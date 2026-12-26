.class public final synthetic Lat9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lgt9;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgt9;IZZZZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat9;->a:Lgt9;

    .line 5
    .line 6
    iput p2, p0, Lat9;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lat9;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lat9;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lat9;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lat9;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lat9;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lat9;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lat9;->a:Lgt9;

    .line 4
    .line 5
    iget-boolean v2, v1, Lgt9;->o:Z

    .line 6
    .line 7
    iget v3, v1, Lgt9;->m:I

    .line 8
    .line 9
    iget-object v4, v1, Lgt9;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v1, Lgt9;->f:Lzd6;

    .line 14
    .line 15
    iget-object v7, v1, Lgt9;->a:Lft9;

    .line 16
    .line 17
    iget v8, v0, Lat9;->b:I

    .line 18
    .line 19
    invoke-interface {v7, v8}, Lft9;->Q1(I)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_1a

    .line 24
    .line 25
    if-nez p2, :cond_1a

    .line 26
    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lzd6;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual {v8, v9, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v8, v9, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    invoke-virtual {v3, v8, v9, v11, v11}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lzd6;

    .line 72
    .line 73
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lzd6;

    .line 77
    .line 78
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 79
    .line 80
    .line 81
    move v9, v10

    .line 82
    :goto_0
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-ge v9, v12, :cond_0

    .line 89
    .line 90
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 99
    .line 100
    invoke-virtual {v3, v13, v14, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v9, v10

    .line 107
    :goto_1
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-ge v9, v12, :cond_1

    .line 114
    .line 115
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    .line 123
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 124
    .line 125
    invoke-virtual {v8, v13, v14, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v9, v10

    .line 132
    :goto_2
    const/4 v12, 0x2

    .line 133
    iget-boolean v13, v0, Lat9;->c:Z

    .line 134
    .line 135
    iget-boolean v14, v0, Lat9;->d:Z

    .line 136
    .line 137
    iget-boolean v15, v0, Lat9;->e:Z

    .line 138
    .line 139
    iget-boolean v10, v0, Lat9;->f:Z

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    if-ge v9, v12, :cond_f

    .line 146
    .line 147
    if-nez v9, :cond_4

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    move/from16 v19, v2

    .line 152
    .line 153
    :cond_2
    move-object/from16 p2, v3

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_3
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->results:Ljava/util/ArrayList;

    .line 161
    .line 162
    :goto_3
    move/from16 v19, v2

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ge v11, v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 176
    .line 177
    move/from16 v20, v10

    .line 178
    .line 179
    move/from16 v21, v11

    .line 180
    .line 181
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 182
    .line 183
    cmp-long v22, v10, v17

    .line 184
    .line 185
    if-eqz v22, :cond_5

    .line 186
    .line 187
    invoke-virtual {v8, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 192
    .line 193
    move-object v10, v2

    .line 194
    move-object/from16 v2, v16

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_5
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 198
    .line 199
    cmp-long v22, v10, v17

    .line 200
    .line 201
    if-eqz v22, :cond_6

    .line 202
    .line 203
    invoke-virtual {v3, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 208
    .line 209
    :goto_5
    move-object/from16 v10, v16

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 213
    .line 214
    cmp-long v2, v10, v17

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-virtual {v3, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    move-object/from16 v2, v16

    .line 226
    .line 227
    move-object v10, v2

    .line 228
    :goto_6
    if-eqz v2, :cond_b

    .line 229
    .line 230
    if-eqz v13, :cond_a

    .line 231
    .line 232
    if-eqz v14, :cond_8

    .line 233
    .line 234
    invoke-static {v2}, Lha2;->b(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_a

    .line 239
    .line 240
    :cond_8
    iget-boolean v10, v1, Lgt9;->p:Z

    .line 241
    .line 242
    if-nez v10, :cond_9

    .line 243
    .line 244
    invoke-static {v2}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_a

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v1, v2}, Lgt9;->d(Lorg/telegram/tgnet/TLObject;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_a

    .line 255
    .line 256
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 260
    .line 261
    neg-long v10, v10

    .line 262
    invoke-virtual {v6, v10, v11, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    move-object/from16 p2, v3

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    if-eqz v10, :cond_a

    .line 269
    .line 270
    if-nez v14, :cond_a

    .line 271
    .line 272
    if-nez v15, :cond_c

    .line 273
    .line 274
    iget-boolean v2, v10, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 275
    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    :cond_c
    if-nez v20, :cond_d

    .line 279
    .line 280
    iget-boolean v2, v10, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 281
    .line 282
    if-nez v2, :cond_a

    .line 283
    .line 284
    :cond_d
    iget-boolean v2, v1, Lgt9;->p:Z

    .line 285
    .line 286
    if-nez v2, :cond_e

    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    if-ne v9, v2, :cond_e

    .line 290
    .line 291
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 292
    .line 293
    if-eqz v11, :cond_a

    .line 294
    .line 295
    :cond_e
    invoke-virtual {v1, v10}, Lgt9;->d(Lorg/telegram/tgnet/TLObject;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_a

    .line 300
    .line 301
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object/from16 p2, v3

    .line 305
    .line 306
    iget-wide v2, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 307
    .line 308
    invoke-virtual {v6, v2, v3, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_7
    add-int/lit8 v2, v21, 0x1

    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    move v11, v2

    .line 316
    move/from16 v10, v20

    .line 317
    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    move-object/from16 v3, p2

    .line 323
    .line 324
    move/from16 v2, v19

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_f
    move/from16 v19, v2

    .line 329
    .line 330
    move-object/from16 p2, v3

    .line 331
    .line 332
    move/from16 v20, v10

    .line 333
    .line 334
    if-nez v19, :cond_19

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    :goto_9
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-ge v10, v2, :cond_19

    .line 344
    .line 345
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 352
    .line 353
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 354
    .line 355
    cmp-long v3, v11, v17

    .line 356
    .line 357
    if-eqz v3, :cond_10

    .line 358
    .line 359
    invoke-virtual {v8, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object v5, v2

    .line 368
    move-object/from16 v2, v16

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 372
    .line 373
    cmp-long v3, v11, v17

    .line 374
    .line 375
    if-eqz v3, :cond_11

    .line 376
    .line 377
    move-object/from16 v3, p2

    .line 378
    .line 379
    invoke-virtual {v3, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 384
    .line 385
    :goto_a
    move-object/from16 v5, v16

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_11
    move-object/from16 v3, p2

    .line 389
    .line 390
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 391
    .line 392
    cmp-long v2, v11, v17

    .line 393
    .line 394
    if-eqz v2, :cond_12

    .line 395
    .line 396
    invoke-virtual {v3, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_12
    move-object/from16 v2, v16

    .line 404
    .line 405
    move-object v5, v2

    .line 406
    :goto_b
    iget-wide v11, v0, Lat9;->g:J

    .line 407
    .line 408
    if-eqz v2, :cond_15

    .line 409
    .line 410
    if-eqz v13, :cond_14

    .line 411
    .line 412
    if-eqz v14, :cond_13

    .line 413
    .line 414
    invoke-static {v2}, Lha2;->b(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_14

    .line 419
    .line 420
    :cond_13
    move-object/from16 p1, v7

    .line 421
    .line 422
    move-object/from16 p2, v8

    .line 423
    .line 424
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 425
    .line 426
    neg-long v7, v7

    .line 427
    cmp-long v5, v7, v11

    .line 428
    .line 429
    if-eqz v5, :cond_18

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lgt9;->d(Lorg/telegram/tgnet/TLObject;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_18

    .line 436
    .line 437
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 441
    .line 442
    neg-long v7, v7

    .line 443
    invoke-virtual {v6, v7, v8, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_14
    move-object/from16 p1, v7

    .line 448
    .line 449
    move-object/from16 p2, v8

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_15
    move-object/from16 p1, v7

    .line 453
    .line 454
    move-object/from16 p2, v8

    .line 455
    .line 456
    if-eqz v5, :cond_18

    .line 457
    .line 458
    if-nez v14, :cond_18

    .line 459
    .line 460
    if-nez v15, :cond_16

    .line 461
    .line 462
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 463
    .line 464
    if-nez v2, :cond_18

    .line 465
    .line 466
    :cond_16
    if-nez v20, :cond_17

    .line 467
    .line 468
    iget-boolean v2, v5, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 469
    .line 470
    if-nez v2, :cond_18

    .line 471
    .line 472
    :cond_17
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 473
    .line 474
    cmp-long v2, v7, v11

    .line 475
    .line 476
    if-eqz v2, :cond_18

    .line 477
    .line 478
    invoke-virtual {v1, v5}, Lgt9;->d(Lorg/telegram/tgnet/TLObject;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_18

    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 488
    .line 489
    invoke-virtual {v6, v7, v8, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_18
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 493
    .line 494
    move-object/from16 v7, p1

    .line 495
    .line 496
    move-object/from16 v8, p2

    .line 497
    .line 498
    move-object/from16 p2, v3

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_19
    iget-object v0, v0, Lat9;->h:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iput-object v0, v1, Lgt9;->c:Ljava/lang/String;

    .line 509
    .line 510
    :cond_1a
    return-void
.end method
