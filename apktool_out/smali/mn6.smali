.class public final synthetic Lmn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldq6;ZLjava/util/ArrayList;IJILjava/lang/Runnable;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lmn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn6;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lmn6;->e:Z

    iput-object p3, p0, Lmn6;->h:Ljava/lang/Object;

    iput p4, p0, Lmn6;->c:I

    iput-wide p5, p0, Lmn6;->b:J

    iput p7, p0, Lmn6;->d:I

    iput-object p8, p0, Lmn6;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvh2;JLsh2;IIZLs14;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmn6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmn6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lmn6;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lmn6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lmn6;->c:I

    .line 14
    .line 15
    iput p6, p0, Lmn6;->d:I

    .line 16
    .line 17
    iput-boolean p7, p0, Lmn6;->e:Z

    .line 18
    .line 19
    iput-object p8, p0, Lmn6;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lwo7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;JIIZ)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lmn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmn6;->n:Ljava/lang/Object;

    iput-object p3, p0, Lmn6;->h:Ljava/lang/Object;

    iput-wide p4, p0, Lmn6;->b:J

    iput p6, p0, Lmn6;->c:I

    iput p7, p0, Lmn6;->d:I

    iput-boolean p8, p0, Lmn6;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmn6;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmn6;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwo7;

    .line 11
    .line 12
    iget-object v6, v0, Lmn6;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v6, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 15
    .line 16
    iget-object v7, v0, Lmn6;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-wide v8, v0, Lmn6;->b:J

    .line 21
    .line 22
    iget v10, v0, Lmn6;->c:I

    .line 23
    .line 24
    iget v11, v0, Lmn6;->d:I

    .line 25
    .line 26
    iget-boolean v0, v0, Lmn6;->e:Z

    .line 27
    .line 28
    iget-object v12, v1, Lwo7;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v13, v1, Lwo7;->c:Ljg6;

    .line 31
    .line 32
    iget-object v14, v1, Lwo7;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v6, :cond_7

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v15, v2, :cond_6

    .line 44
    .line 45
    invoke-virtual {v6, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v6, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    move/from16 p0, v0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v18, 0x1

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v4, v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lh27;

    .line 69
    .line 70
    move-wide/from16 v19, v2

    .line 71
    .line 72
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    .line 74
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    cmp-long v2, v2, v19

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lh27;->j1()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-gt v2, v5, :cond_4

    .line 91
    .line 92
    iget-boolean v2, v0, Lh27;->J:Z

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Lwo7;->y(Lh27;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    iget v2, v1, Lwo7;->N:I

    .line 103
    .line 104
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    iput v2, v1, Lwo7;->N:I

    .line 107
    .line 108
    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v0, Lh27;->J:Z

    .line 112
    .line 113
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 123
    .line 124
    iget-wide v2, v2, Lu6c;->channel_id:J

    .line 125
    .line 126
    cmp-long v21, v2, v16

    .line 127
    .line 128
    if-eqz v21, :cond_2

    .line 129
    .line 130
    neg-long v2, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-wide/from16 v2, v16

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v13, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v21

    .line 138
    move/from16 v22, v5

    .line 139
    .line 140
    move-object/from16 v5, v21

    .line 141
    .line 142
    check-cast v5, Landroid/util/SparseArray;

    .line 143
    .line 144
    move-object/from16 v21, v6

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lh27;->j1()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_3

    .line 160
    .line 161
    invoke-virtual {v13, v2, v3}, Ljg6;->l(J)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, -0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move/from16 v22, v5

    .line 174
    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    move-wide/from16 v2, v19

    .line 180
    .line 181
    move-object/from16 v6, v21

    .line 182
    .line 183
    move/from16 v5, v22

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 187
    .line 188
    move/from16 v0, p0

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    :goto_4
    move/from16 p0, v0

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    cmp-long v0, v8, v16

    .line 201
    .line 202
    if-eqz v0, :cond_11

    .line 203
    .line 204
    if-nez v10, :cond_8

    .line 205
    .line 206
    if-eqz v11, :cond_11

    .line 207
    .line 208
    :cond_8
    const/4 v5, 0x0

    .line 209
    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ge v5, v0, :cond_11

    .line 214
    .line 215
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lh27;

    .line 220
    .line 221
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    cmp-long v2, v2, v8

    .line 228
    .line 229
    if-nez v2, :cond_10

    .line 230
    .line 231
    iget-boolean v2, v0, Lh27;->J:Z

    .line 232
    .line 233
    if-nez v2, :cond_10

    .line 234
    .line 235
    if-eqz v11, :cond_9

    .line 236
    .line 237
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 240
    .line 241
    if-gt v2, v11, :cond_10

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    if-nez p0, :cond_a

    .line 245
    .line 246
    invoke-virtual {v0}, Lh27;->j1()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-le v2, v10, :cond_b

    .line 251
    .line 252
    if-gez v10, :cond_10

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-virtual {v0}, Lh27;->j1()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eq v2, v10, :cond_b

    .line 260
    .line 261
    if-gez v10, :cond_10

    .line 262
    .line 263
    :cond_b
    :goto_7
    invoke-static {v0}, Lwo7;->y(Lh27;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    iget v2, v1, Lwo7;->N:I

    .line 270
    .line 271
    add-int/lit8 v2, v2, -0x1

    .line 272
    .line 273
    iput v2, v1, Lwo7;->N:I

    .line 274
    .line 275
    :cond_c
    iget-boolean v2, v0, Lh27;->J:Z

    .line 276
    .line 277
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 287
    .line 288
    iget-wide v2, v2, Lu6c;->channel_id:J

    .line 289
    .line 290
    cmp-long v4, v2, v16

    .line 291
    .line 292
    if-eqz v4, :cond_e

    .line 293
    .line 294
    neg-long v2, v2

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    move-wide/from16 v2, v16

    .line 297
    .line 298
    :goto_8
    invoke-virtual {v13, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Landroid/util/SparseArray;

    .line 303
    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    invoke-virtual {v0}, Lh27;->j1()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_f

    .line 318
    .line 319
    invoke-virtual {v13, v2, v3}, Ljg6;->l(J)V

    .line 320
    .line 321
    .line 322
    :cond_f
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    add-int/lit8 v5, v5, -0x1

    .line 332
    .line 333
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_12

    .line 341
    .line 342
    new-instance v0, Lmo7;

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    invoke-direct {v0, v1, v7, v2}, Lmo7;-><init>(Lwo7;Ljava/util/ArrayList;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    return-void

    .line 352
    :pswitch_0
    const/16 v18, 0x1

    .line 353
    .line 354
    iget-object v1, v0, Lmn6;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lvh2;

    .line 357
    .line 358
    iget-wide v2, v0, Lmn6;->b:J

    .line 359
    .line 360
    iget-object v4, v0, Lmn6;->h:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, Lsh2;

    .line 363
    .line 364
    iget v5, v0, Lmn6;->c:I

    .line 365
    .line 366
    iget v6, v0, Lmn6;->d:I

    .line 367
    .line 368
    iget-boolean v7, v0, Lmn6;->e:Z

    .line 369
    .line 370
    iget-object v0, v0, Lmn6;->n:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ls14;

    .line 373
    .line 374
    sget-object v8, Lwh2;->d:Ljava/lang/Object;

    .line 375
    .line 376
    monitor-enter v8

    .line 377
    :try_start_0
    iget-object v9, v1, Lvh2;->a:Ljava/lang/ref/WeakReference;

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Landroid/text/Spannable;

    .line 384
    .line 385
    if-eqz v9, :cond_18

    .line 386
    .line 387
    iget-object v10, v1, Lvh2;->b:Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    if-ne v10, v4, :cond_18

    .line 398
    .line 399
    iget-object v4, v4, Lsh2;->a:Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-gt v6, v10, :cond_14

    .line 406
    .line 407
    sub-int v10, v6, v5

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-ne v10, v11, :cond_14

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-ge v10, v11, :cond_13

    .line 421
    .line 422
    add-int v11, v5, v10

    .line 423
    .line 424
    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-ne v11, v12, :cond_14

    .line 433
    .line 434
    add-int/lit8 v10, v10, 0x1

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_13
    move/from16 v4, v18

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_14
    const/4 v4, 0x0

    .line 441
    :goto_a
    if-eqz v4, :cond_15

    .line 442
    .line 443
    if-nez v7, :cond_15

    .line 444
    .line 445
    iget-object v0, v0, Ls14;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lz06;

    .line 448
    .line 449
    invoke-static {v9, v5, v6, v0}, Lwh2;->a(Landroid/text/Spannable;IILz06;)V

    .line 450
    .line 451
    .line 452
    :cond_15
    iget-object v0, v1, Lvh2;->b:Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lvh2;->b:Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_16

    .line 468
    .line 469
    sget-object v0, Lwh2;->e:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    instance-of v0, v9, Lqh2;

    .line 475
    .line 476
    if-eqz v0, :cond_16

    .line 477
    .line 478
    check-cast v9, Lqh2;

    .line 479
    .line 480
    move/from16 v0, v18

    .line 481
    .line 482
    iput-boolean v0, v9, Lqh2;->a:Z

    .line 483
    .line 484
    :cond_16
    if-eqz v4, :cond_17

    .line 485
    .line 486
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v1, 0x0

    .line 491
    new-array v1, v1, [Ljava/lang/Object;

    .line 492
    .line 493
    const/16 v2, 0x10d

    .line 494
    .line 495
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_17
    monitor-exit v8

    .line 499
    goto :goto_b

    .line 500
    :cond_18
    monitor-exit v8

    .line 501
    :goto_b
    return-void

    .line 502
    :goto_c
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 503
    throw v0

    .line 504
    :catchall_0
    move-exception v0

    .line 505
    goto :goto_c

    .line 506
    :pswitch_1
    const-wide/16 v16, 0x0

    .line 507
    .line 508
    iget-object v2, v0, Lmn6;->f:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v3, v2

    .line 511
    check-cast v3, Ldq6;

    .line 512
    .line 513
    iget-boolean v2, v0, Lmn6;->e:Z

    .line 514
    .line 515
    iget-object v4, v0, Lmn6;->h:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v5, v4

    .line 518
    check-cast v5, Ljava/util/ArrayList;

    .line 519
    .line 520
    iget v11, v0, Lmn6;->c:I

    .line 521
    .line 522
    iget-wide v6, v0, Lmn6;->b:J

    .line 523
    .line 524
    iget v4, v0, Lmn6;->d:I

    .line 525
    .line 526
    iget-object v0, v0, Lmn6;->n:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v15, v0

    .line 529
    check-cast v15, Ljava/lang/Runnable;

    .line 530
    .line 531
    const-wide/16 v12, 0x3e8

    .line 532
    .line 533
    if-eqz v2, :cond_1a

    .line 534
    .line 535
    if-eqz v5, :cond_19

    .line 536
    .line 537
    sget-boolean v0, Luy0;->a:Z

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v8

    .line 543
    div-long/2addr v8, v12

    .line 544
    move v0, v2

    .line 545
    int-to-long v1, v11

    .line 546
    sub-long/2addr v8, v1

    .line 547
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    const-wide/16 v8, 0xe10

    .line 552
    .line 553
    cmp-long v1, v1, v8

    .line 554
    .line 555
    if-gez v1, :cond_1b

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_19
    move v0, v2

    .line 559
    goto :goto_d

    .line 560
    :cond_1a
    move v0, v2

    .line 561
    if-nez v5, :cond_20

    .line 562
    .line 563
    cmp-long v1, v6, v16

    .line 564
    .line 565
    if-nez v1, :cond_20

    .line 566
    .line 567
    :cond_1b
    :goto_d
    if-nez v5, :cond_1c

    .line 568
    .line 569
    if-nez v0, :cond_1c

    .line 570
    .line 571
    iget v1, v3, Lyd0;->currentAccount:I

    .line 572
    .line 573
    invoke-static {v1}, Lyha;->n(I)Lyha;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-boolean v1, v1, Lyha;->a:Z

    .line 578
    .line 579
    if-nez v1, :cond_1f

    .line 580
    .line 581
    :cond_1c
    move-object v2, v3

    .line 582
    new-instance v3, Li57;

    .line 583
    .line 584
    const/4 v9, 0x7

    .line 585
    move v8, v4

    .line 586
    move-object v4, v2

    .line 587
    invoke-direct/range {v3 .. v9}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 588
    .line 589
    .line 590
    move-object v1, v3

    .line 591
    move-object v3, v4

    .line 592
    move v4, v8

    .line 593
    if-nez v5, :cond_1d

    .line 594
    .line 595
    if-eqz v0, :cond_1e

    .line 596
    .line 597
    :cond_1d
    move-wide/from16 v12, v16

    .line 598
    .line 599
    :cond_1e
    invoke-static {v1, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 600
    .line 601
    .line 602
    :cond_1f
    if-nez v5, :cond_20

    .line 603
    .line 604
    if-eqz v15, :cond_2f

    .line 605
    .line 606
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_19

    .line 610
    .line 611
    :cond_20
    :goto_e
    if-eqz v5, :cond_2d

    .line 612
    .line 613
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    new-instance v1, Ljg6;

    .line 619
    .line 620
    invoke-direct {v1}, Ljg6;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v2, Ljava/util/HashMap;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 626
    .line 627
    .line 628
    new-instance v14, Ljg6;

    .line 629
    .line 630
    invoke-direct {v14}, Ljg6;-><init>()V

    .line 631
    .line 632
    .line 633
    new-instance v12, Ljg6;

    .line 634
    .line 635
    invoke-direct {v12}, Ljg6;-><init>()V

    .line 636
    .line 637
    .line 638
    new-instance v13, Ljava/util/HashMap;

    .line 639
    .line 640
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 641
    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-ge v9, v10, :cond_2b

    .line 649
    .line 650
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 655
    .line 656
    if-eqz v10, :cond_2a

    .line 657
    .line 658
    move/from16 p0, v0

    .line 659
    .line 660
    iget-object v0, v3, Ldq6;->X:Ljg6;

    .line 661
    .line 662
    move-object/from16 v16, v3

    .line 663
    .line 664
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 665
    .line 666
    move/from16 v17, v4

    .line 667
    .line 668
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 669
    .line 670
    invoke-virtual {v0, v3, v4}, Ljg6;->h(J)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-ltz v0, :cond_22

    .line 675
    .line 676
    move-object/from16 v18, v1

    .line 677
    .line 678
    :cond_21
    move-object/from16 v20, v2

    .line 679
    .line 680
    goto/16 :goto_17

    .line 681
    .line 682
    :cond_22
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 686
    .line 687
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 688
    .line 689
    invoke-virtual {v1, v3, v4, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 693
    .line 694
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    const/4 v0, 0x0

    .line 700
    :goto_10
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-ge v0, v3, :cond_24

    .line 707
    .line 708
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 715
    .line 716
    if-eqz v3, :cond_23

    .line 717
    .line 718
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 719
    .line 720
    if-nez v4, :cond_23

    .line 721
    .line 722
    move v4, v0

    .line 723
    move-object/from16 v18, v1

    .line 724
    .line 725
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 726
    .line 727
    invoke-virtual {v12, v0, v1, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_23
    move v4, v0

    .line 732
    move-object/from16 v18, v1

    .line 733
    .line 734
    :goto_11
    add-int/lit8 v0, v4, 0x1

    .line 735
    .line 736
    move-object/from16 v1, v18

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_24
    move-object/from16 v18, v1

    .line 740
    .line 741
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 742
    .line 743
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 744
    .line 745
    if-nez v0, :cond_21

    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    :goto_12
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-ge v0, v1, :cond_21

    .line 755
    .line 756
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Ljgc;

    .line 763
    .line 764
    if-eqz v1, :cond_29

    .line 765
    .line 766
    iget-object v3, v1, Ljgc;->emoticon:Ljava/lang/String;

    .line 767
    .line 768
    if-eqz v3, :cond_29

    .line 769
    .line 770
    const-string v4, "\ufe0f"

    .line 771
    .line 772
    move/from16 v19, v0

    .line 773
    .line 774
    const-string v0, ""

    .line 775
    .line 776
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v1, Ljgc;->emoticon:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Ljava/util/ArrayList;

    .line 787
    .line 788
    if-nez v0, :cond_25

    .line 789
    .line 790
    new-instance v0, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    iget-object v3, v1, Ljgc;->emoticon:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :cond_25
    const/4 v3, 0x0

    .line 801
    :goto_13
    iget-object v4, v1, Ljgc;->documents:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-ge v3, v4, :cond_28

    .line 808
    .line 809
    iget-object v4, v1, Ljgc;->documents:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/lang/Long;

    .line 816
    .line 817
    move-object/from16 v20, v2

    .line 818
    .line 819
    move/from16 v21, v3

    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    invoke-virtual {v14, v2, v3}, Ljg6;->h(J)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-gez v2, :cond_26

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 832
    .line 833
    .line 834
    move-result-wide v2

    .line 835
    move-object/from16 v22, v4

    .line 836
    .line 837
    iget-object v4, v1, Ljgc;->emoticon:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v14, v2, v3, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_26
    move-object/from16 v22, v4

    .line 844
    .line 845
    :goto_14
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 846
    .line 847
    .line 848
    move-result-wide v2

    .line 849
    invoke-virtual {v12, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 854
    .line 855
    if-eqz v2, :cond_27

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    :cond_27
    add-int/lit8 v3, v21, 0x1

    .line 861
    .line 862
    move-object/from16 v2, v20

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_28
    :goto_15
    move-object/from16 v20, v2

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_29
    move/from16 v19, v0

    .line 869
    .line 870
    goto :goto_15

    .line 871
    :goto_16
    add-int/lit8 v0, v19, 0x1

    .line 872
    .line 873
    move-object/from16 v2, v20

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_2a
    move/from16 p0, v0

    .line 877
    .line 878
    move-object/from16 v18, v1

    .line 879
    .line 880
    move-object/from16 v20, v2

    .line 881
    .line 882
    move-object/from16 v16, v3

    .line 883
    .line 884
    move/from16 v17, v4

    .line 885
    .line 886
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 887
    .line 888
    move/from16 v0, p0

    .line 889
    .line 890
    move-object/from16 v3, v16

    .line 891
    .line 892
    move/from16 v4, v17

    .line 893
    .line 894
    move-object/from16 v1, v18

    .line 895
    .line 896
    move-object/from16 v2, v20

    .line 897
    .line 898
    goto/16 :goto_f

    .line 899
    .line 900
    :cond_2b
    move/from16 p0, v0

    .line 901
    .line 902
    move-object/from16 v18, v1

    .line 903
    .line 904
    move-object/from16 v20, v2

    .line 905
    .line 906
    move-object/from16 v16, v3

    .line 907
    .line 908
    move/from16 v17, v4

    .line 909
    .line 910
    if-nez p0, :cond_2c

    .line 911
    .line 912
    move v5, v11

    .line 913
    move-object/from16 v3, v16

    .line 914
    .line 915
    move/from16 v4, v17

    .line 916
    .line 917
    invoke-virtual/range {v3 .. v8}, Ldq6;->O1(IIJLjava/util/ArrayList;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v16, v3

    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_2c
    move v5, v11

    .line 924
    move/from16 v4, v17

    .line 925
    .line 926
    :goto_18
    new-instance v3, Llo6;

    .line 927
    .line 928
    move v11, v5

    .line 929
    move-wide v9, v6

    .line 930
    move-object/from16 v6, v18

    .line 931
    .line 932
    move-object/from16 v7, v20

    .line 933
    .line 934
    move v5, v4

    .line 935
    move-object/from16 v4, v16

    .line 936
    .line 937
    invoke-direct/range {v3 .. v15}, Llo6;-><init>(Ldq6;ILjg6;Ljava/util/HashMap;Ljava/util/ArrayList;JILjg6;Ljava/util/HashMap;Ljg6;Ljava/lang/Runnable;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 941
    .line 942
    .line 943
    goto :goto_19

    .line 944
    :catchall_1
    move-exception v0

    .line 945
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 946
    .line 947
    .line 948
    if-eqz v15, :cond_2f

    .line 949
    .line 950
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 951
    .line 952
    .line 953
    goto :goto_19

    .line 954
    :cond_2d
    move/from16 p0, v0

    .line 955
    .line 956
    move v5, v11

    .line 957
    if-nez p0, :cond_2e

    .line 958
    .line 959
    new-instance v0, Lhu;

    .line 960
    .line 961
    const/16 v1, 0xa

    .line 962
    .line 963
    invoke-direct {v0, v3, v4, v5, v1}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 967
    .line 968
    .line 969
    const/4 v8, 0x0

    .line 970
    const-wide/16 v6, 0x0

    .line 971
    .line 972
    invoke-virtual/range {v3 .. v8}, Ldq6;->O1(IIJLjava/util/ArrayList;)V

    .line 973
    .line 974
    .line 975
    if-eqz v15, :cond_2f

    .line 976
    .line 977
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 978
    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_2e
    if-eqz v15, :cond_2f

    .line 982
    .line 983
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 984
    .line 985
    .line 986
    :cond_2f
    :goto_19
    return-void

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
