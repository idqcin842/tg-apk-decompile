.class public final synthetic Lqx3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrx3;


# direct methods
.method public synthetic constructor <init>(Lrx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx3;->b:Lrx3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqx3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lqx3;->b:Lrx3;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object v2, v0, Lrx3;->x:Lsx3;

    .line 17
    .line 18
    iget-object v3, v2, Lsx3;->O:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Lxq3;->d(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;

    .line 27
    .line 28
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lrx3;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;->emoticon:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;->hash:J

    .line 38
    .line 39
    iget-object v4, v2, Lsx3;->R:Lxx3;

    .line 40
    .line 41
    iget v4, v4, Lxx3;->d1:I

    .line 42
    .line 43
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lik0;

    .line 48
    .line 49
    const/16 v6, 0x18

    .line 50
    .line 51
    invoke-direct {v5, v0, v3, v1, v6}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, v2, Lsx3;->M:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Runnable;

    .line 68
    .line 69
    iget-object v2, v0, Lrx3;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v4, v0, Lrx3;->e:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v5, v0, Lrx3;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v0, v0, Lrx3;->x:Lsx3;

    .line 76
    .line 77
    iget-object v6, v0, Lsx3;->R:Lxx3;

    .line 78
    .line 79
    iget v7, v6, Lxx3;->d1:I

    .line 80
    .line 81
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7, v3}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget v6, v6, Lxx3;->d1:I

    .line 90
    .line 91
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8, v7}, Ld97;->w0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    move v9, v3

    .line 103
    :goto_1
    const/16 v10, 0x20

    .line 104
    .line 105
    if-ge v9, v8, :cond_5

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 112
    .line 113
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 114
    .line 115
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v0, Lsx3;->O:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v12, v13}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-ltz v12, :cond_2

    .line 124
    .line 125
    if-eqz v12, :cond_1

    .line 126
    .line 127
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 128
    .line 129
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 130
    .line 131
    add-int/lit8 v14, v12, -0x1

    .line 132
    .line 133
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-ne v13, v10, :cond_4

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 151
    .line 152
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    iget-object v13, v0, Lsx3;->O:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v12, v13}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-ltz v12, :cond_4

    .line 163
    .line 164
    if-eqz v12, :cond_3

    .line 165
    .line 166
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 167
    .line 168
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 169
    .line 170
    add-int/lit8 v12, v12, -0x1

    .line 171
    .line 172
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-ne v12, v10, :cond_4

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const/4 v8, 0x3

    .line 194
    invoke-virtual {v7, v8}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v7}, Ld97;->w0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    :goto_3
    if-ge v3, v6, :cond_a

    .line 210
    .line 211
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 216
    .line 217
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 218
    .line 219
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v11, v0, Lsx3;->O:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v9, v11}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-ltz v9, :cond_7

    .line 228
    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 232
    .line 233
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 234
    .line 235
    add-int/lit8 v12, v9, -0x1

    .line 236
    .line 237
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-ne v11, v10, :cond_9

    .line 242
    .line 243
    :cond_6
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 255
    .line 256
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v9, :cond_9

    .line 259
    .line 260
    iget-object v11, v0, Lsx3;->O:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v9, v11}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-ltz v9, :cond_9

    .line 267
    .line 268
    if-eqz v9, :cond_8

    .line 269
    .line 270
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 271
    .line 272
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 273
    .line 274
    add-int/lit8 v9, v9, -0x1

    .line 275
    .line 276
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-ne v9, v10, :cond_9

    .line 281
    .line 282
    :cond_8
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_1
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Ljava/lang/Runnable;

    .line 300
    .line 301
    iget-object v4, v0, Lrx3;->x:Lsx3;

    .line 302
    .line 303
    iget-object v5, v4, Lsx3;->R:Lxx3;

    .line 304
    .line 305
    iget v6, v5, Lxx3;->d1:I

    .line 306
    .line 307
    iget v7, v5, Lxx3;->d1:I

    .line 308
    .line 309
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget-object v7, v7, Lho6;->e0:Ljava/util/HashMap;

    .line 314
    .line 315
    if-eqz v7, :cond_c

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_c

    .line 322
    .line 323
    iget-object v8, v0, Lrx3;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-le v8, v2, :cond_c

    .line 330
    .line 331
    invoke-static {}, Lnl;->G0()[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v8, v5, Lxx3;->X0:[Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v8, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-nez v8, :cond_b

    .line 342
    .line 343
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v8, v2, v3}, Lho6;->O([Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    :cond_b
    iput-object v2, v5, Lxx3;->X0:[Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    iget-object v10, v5, Lxx3;->X0:[Ljava/lang/String;

    .line 357
    .line 358
    iget-object v11, v4, Lsx3;->O:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v13, Lqr2;

    .line 361
    .line 362
    const/16 v2, 0x9

    .line 363
    .line 364
    invoke-direct {v13, v0, v7, v1, v2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v12, 0x1

    .line 369
    invoke-virtual/range {v9 .. v14}, Lho6;->W([Ljava/lang/String;Ljava/lang/String;ZLeo6;Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_c
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 374
    .line 375
    .line 376
    :goto_5
    return-void

    .line 377
    :pswitch_2
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Ljava/lang/Runnable;

    .line 380
    .line 381
    iget-object v4, v0, Lrx3;->x:Lsx3;

    .line 382
    .line 383
    iget-object v5, v0, Lrx3;->s:Ljava/util/ArrayList;

    .line 384
    .line 385
    iget-object v6, v0, Lrx3;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    const/16 v7, 0xe

    .line 392
    .line 393
    if-gt v6, v7, :cond_14

    .line 394
    .line 395
    iget-object v6, v4, Lsx3;->R:Lxx3;

    .line 396
    .line 397
    iget v6, v6, Lxx3;->d1:I

    .line 398
    .line 399
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-object v6, v6, Lho6;->e0:Ljava/util/HashMap;

    .line 404
    .line 405
    iget-object v7, v0, Lrx3;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    move v9, v3

    .line 412
    :goto_6
    if-ge v9, v8, :cond_11

    .line 413
    .line 414
    add-int/lit8 v10, v8, -0x1

    .line 415
    .line 416
    const/4 v11, 0x2

    .line 417
    if-ge v9, v10, :cond_f

    .line 418
    .line 419
    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    const v12, 0xd83c

    .line 424
    .line 425
    .line 426
    if-ne v10, v12, :cond_d

    .line 427
    .line 428
    add-int/lit8 v10, v9, 0x1

    .line 429
    .line 430
    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    const v13, 0xdffb

    .line 435
    .line 436
    .line 437
    if-lt v12, v13, :cond_d

    .line 438
    .line 439
    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const v12, 0xdfff

    .line 444
    .line 445
    .line 446
    if-le v10, v12, :cond_e

    .line 447
    .line 448
    :cond_d
    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    const/16 v12, 0x200d

    .line 453
    .line 454
    if-ne v10, v12, :cond_f

    .line 455
    .line 456
    add-int/lit8 v10, v9, 0x1

    .line 457
    .line 458
    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    const/16 v13, 0x2640

    .line 463
    .line 464
    if-eq v12, v13, :cond_e

    .line 465
    .line 466
    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    const/16 v12, 0x2642

    .line 471
    .line 472
    if-ne v10, v12, :cond_f

    .line 473
    .line 474
    :cond_e
    invoke-interface {v7, v3, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    add-int/lit8 v12, v9, 0x2

    .line 479
    .line 480
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    invoke-interface {v7, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    new-array v11, v11, [Ljava/lang/CharSequence;

    .line 489
    .line 490
    aput-object v10, v11, v3

    .line 491
    .line 492
    aput-object v7, v11, v2

    .line 493
    .line 494
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    add-int/lit8 v8, v8, -0x2

    .line 499
    .line 500
    :goto_7
    add-int/lit8 v9, v9, -0x1

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_f
    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    const v12, 0xfe0f

    .line 508
    .line 509
    .line 510
    if-ne v10, v12, :cond_10

    .line 511
    .line 512
    invoke-interface {v7, v3, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    add-int/lit8 v12, v9, 0x1

    .line 517
    .line 518
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    invoke-interface {v7, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    new-array v11, v11, [Ljava/lang/CharSequence;

    .line 527
    .line 528
    aput-object v10, v11, v3

    .line 529
    .line 530
    aput-object v7, v11, v2

    .line 531
    .line 532
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    add-int/lit8 v8, v8, -0x1

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_10
    :goto_8
    add-int/2addr v9, v2

    .line 540
    goto :goto_6

    .line 541
    :cond_11
    if-eqz v6, :cond_12

    .line 542
    .line 543
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Ljava/util/ArrayList;

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_12
    const/4 v2, 0x0

    .line 555
    :goto_9
    if-eqz v2, :cond_14

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_14

    .line 562
    .line 563
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    :goto_a
    if-ge v3, v6, :cond_13

    .line 571
    .line 572
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 577
    .line 578
    iget-object v8, v0, Lrx3;->w:Landroid/util/LongSparseArray;

    .line 579
    .line 580
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 581
    .line 582
    invoke-virtual {v8, v9, v10, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    add-int/lit8 v3, v3, 0x1

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_13
    iget-object v2, v0, Lrx3;->f:Ljava/util/HashMap;

    .line 589
    .line 590
    iget-object v3, v4, Lsx3;->O:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lrx3;->h:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_14
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_3
    move-object/from16 v1, p1

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Runnable;

    .line 607
    .line 608
    iget-object v2, v0, Lrx3;->x:Lsx3;

    .line 609
    .line 610
    iget-object v2, v2, Lsx3;->R:Lxx3;

    .line 611
    .line 612
    iget v2, v2, Lxx3;->d1:I

    .line 613
    .line 614
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-object v4, v0, Lrx3;->a:Ljava/lang/String;

    .line 619
    .line 620
    new-instance v5, Lzw1;

    .line 621
    .line 622
    const/16 v6, 0x13

    .line 623
    .line 624
    invoke-direct {v5, v0, v1, v6}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v3, v4, v5}, Lho6;->b2(ZLjava/lang/String;Lv8c;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_4
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Runnable;

    .line 634
    .line 635
    invoke-virtual {v0, v1, v3}, Lrx3;->a(Ljava/lang/Runnable;Z)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_5
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Ljava/lang/Runnable;

    .line 642
    .line 643
    iget-object v2, v0, Lrx3;->s:Ljava/util/ArrayList;

    .line 644
    .line 645
    iget-object v4, v0, Lrx3;->w:Landroid/util/LongSparseArray;

    .line 646
    .line 647
    iget-object v5, v0, Lrx3;->x:Lsx3;

    .line 648
    .line 649
    iget-object v6, v5, Lsx3;->R:Lxx3;

    .line 650
    .line 651
    iget v7, v6, Lxx3;->d1:I

    .line 652
    .line 653
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    iget-object v7, v7, Lho6;->e0:Ljava/util/HashMap;

    .line 658
    .line 659
    new-instance v8, Ljava/util/HashSet;

    .line 660
    .line 661
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 662
    .line 663
    .line 664
    new-instance v9, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_17

    .line 682
    .line 683
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    check-cast v10, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    move v12, v3

    .line 694
    :cond_16
    :goto_b
    if-ge v12, v11, :cond_15

    .line 695
    .line 696
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    add-int/lit8 v12, v12, 0x1

    .line 701
    .line 702
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 703
    .line 704
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 705
    .line 706
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    if-nez v14, :cond_16

    .line 715
    .line 716
    invoke-static {v13}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    if-eqz v14, :cond_16

    .line 721
    .line 722
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 723
    .line 724
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v14

    .line 728
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 735
    .line 736
    invoke-virtual {v4, v14, v15, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_17
    iget v6, v6, Lxx3;->d1:I

    .line 741
    .line 742
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    iget-object v6, v6, Lho6;->t0:[Ljava/util/ArrayList;

    .line 747
    .line 748
    aget-object v6, v6, v3

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    move v10, v3

    .line 755
    :goto_c
    if-ge v10, v7, :cond_1b

    .line 756
    .line 757
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    add-int/lit8 v10, v10, 0x1

    .line 762
    .line 763
    check-cast v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 764
    .line 765
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 766
    .line 767
    if-eqz v12, :cond_18

    .line 768
    .line 769
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 770
    .line 771
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    if-nez v12, :cond_18

    .line 780
    .line 781
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 782
    .line 783
    invoke-static {v12}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    if-eqz v12, :cond_18

    .line 788
    .line 789
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 790
    .line 791
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 792
    .line 793
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 801
    .line 802
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 806
    .line 807
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 808
    .line 809
    invoke-virtual {v4, v13, v14, v12}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_18
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 813
    .line 814
    if-eqz v11, :cond_1a

    .line 815
    .line 816
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    move v13, v3

    .line 821
    :goto_d
    if-ge v13, v12, :cond_1a

    .line 822
    .line 823
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    add-int/lit8 v13, v13, 0x1

    .line 828
    .line 829
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Document;

    .line 830
    .line 831
    move-object/from16 p0, v4

    .line 832
    .line 833
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 834
    .line 835
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-nez v3, :cond_19

    .line 844
    .line 845
    invoke-static {v14}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_19

    .line 850
    .line 851
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 852
    .line 853
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 864
    .line 865
    move-object/from16 v15, p0

    .line 866
    .line 867
    invoke-virtual {v15, v3, v4, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_19
    move-object/from16 v15, p0

    .line 872
    .line 873
    :goto_e
    move-object v4, v15

    .line 874
    goto :goto_d

    .line 875
    :cond_1a
    move-object v15, v4

    .line 876
    move-object v4, v15

    .line 877
    const/4 v3, 0x0

    .line 878
    goto :goto_c

    .line 879
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-nez v3, :cond_1c

    .line 884
    .line 885
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, Lrx3;->f:Ljava/util/HashMap;

    .line 889
    .line 890
    iget-object v4, v5, Lsx3;->O:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    iget-object v0, v0, Lrx3;->h:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_6
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Runnable;

    .line 907
    .line 908
    invoke-virtual {v0, v1, v2}, Lrx3;->a(Ljava/lang/Runnable;Z)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    nop

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
