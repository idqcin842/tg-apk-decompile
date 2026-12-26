.class public final synthetic Lhz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/b;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/b;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhz4;->b:Lorg/telegram/ui/Wallet/b;

    .line 4
    .line 5
    iput-object p2, p0, Lhz4;->c:Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhz4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lhz4;->c:Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    .line 9
    .line 10
    iget-object v0, v0, Lhz4;->b:Lorg/telegram/ui/Wallet/b;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Wallet/b;->f:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v6, v0, Lorg/telegram/ui/Wallet/b;->d:Ljava/util/HashSet;

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 26
    .line 27
    iget-object v8, v0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v9, v0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 30
    .line 31
    iget v10, v9, Lorg/telegram/ui/Wallet/c;->a:I

    .line 32
    .line 33
    iget-object v9, v9, Lorg/telegram/ui/Wallet/c;->I:Ley4;

    .line 34
    .line 35
    iput v3, v0, Lorg/telegram/ui/Wallet/b;->k:I

    .line 36
    .line 37
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/b;->j:Z

    .line 38
    .line 39
    if-eqz v7, :cond_14

    .line 40
    .line 41
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v11, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->users:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v11, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->chats:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v10, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v10}, Lorg/telegram/ui/Wallet/c;->o(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    move v12, v2

    .line 77
    :cond_0
    const-wide/16 v13, 0x12c

    .line 78
    .line 79
    if-ge v12, v11, :cond_7

    .line 80
    .line 81
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    check-cast v15, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 88
    .line 89
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Wallet/b;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    if-eqz v15, :cond_0

    .line 94
    .line 95
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v1, v4

    .line 102
    move v3, v2

    .line 103
    :goto_0
    if-ltz v1, :cond_6

    .line 104
    .line 105
    iget-object v5, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Wallet/b;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Wallet/b;->e(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 118
    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->w0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v6, v5}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    iget-object v12, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v15, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_1

    .line 139
    .line 140
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 143
    .line 144
    move v11, v4

    .line 145
    :cond_1
    if-eqz v11, :cond_2

    .line 146
    .line 147
    move v3, v4

    .line 148
    :cond_2
    if-nez v10, :cond_5

    .line 149
    .line 150
    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->w0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-static {v9}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v8, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->w0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    invoke-static {v9}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 176
    .line 177
    .line 178
    :cond_4
    move v3, v4

    .line 179
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    move v2, v3

    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_8

    .line 190
    .line 191
    iget-boolean v10, v0, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 192
    .line 193
    if-nez v10, :cond_8

    .line 194
    .line 195
    move v10, v2

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move v10, v4

    .line 198
    :goto_2
    iget-boolean v11, v0, Lorg/telegram/ui/Wallet/b;->l:Z

    .line 199
    .line 200
    if-eqz v11, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->a()V

    .line 203
    .line 204
    .line 205
    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move v4, v2

    .line 215
    :cond_a
    :goto_3
    if-ge v4, v15, :cond_c

    .line 216
    .line 217
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    move-object/from16 v2, v16

    .line 224
    .line 225
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    if-eqz v17, :cond_a

    .line 236
    .line 237
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    move-object/from16 v13, v17

    .line 242
    .line 243
    check-cast v13, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-ne v13, v2, :cond_b

    .line 250
    .line 251
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v13, 0x0

    .line 262
    :cond_d
    :goto_4
    if-ge v13, v4, :cond_e

    .line 263
    .line 264
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    check-cast v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 271
    .line 272
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Wallet/b;->e(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 273
    .line 274
    .line 275
    if-eqz v10, :cond_d

    .line 276
    .line 277
    invoke-static {v14}, Lorg/telegram/ui/Wallet/c;->w0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-eqz v14, :cond_d

    .line 282
    .line 283
    invoke-static {v9}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v14, 0x12c

    .line 287
    .line 288
    invoke-static {v9, v14, v15}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v4, 0x0

    .line 305
    :cond_f
    :goto_5
    if-ge v4, v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    add-int/lit8 v4, v4, 0x1

    .line 312
    .line 313
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_f

    .line 324
    .line 325
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-ne v10, v8, :cond_10

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Wallet/b;->g(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_11
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->next_offset:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v1, v0, Lorg/telegram/ui/Wallet/b;->h:Ljava/lang/String;

    .line 344
    .line 345
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 346
    .line 347
    if-lt v3, v2, :cond_12

    .line 348
    .line 349
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_12

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    goto :goto_6

    .line 357
    :cond_12
    const/4 v2, 0x1

    .line 358
    :goto_6
    iput-boolean v2, v0, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 359
    .line 360
    if-eqz v11, :cond_13

    .line 361
    .line 362
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->i()V

    .line 363
    .line 364
    .line 365
    :cond_13
    const/4 v2, 0x1

    .line 366
    goto :goto_7

    .line 367
    :cond_14
    const/4 v2, 0x0

    .line 368
    :goto_7
    if-eqz v2, :cond_15

    .line 369
    .line 370
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 374
    .line 375
    .line 376
    :cond_15
    return-void

    .line 377
    :pswitch_0
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;

    .line 380
    .line 381
    move-object/from16 v2, p2

    .line 382
    .line 383
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 384
    .line 385
    iget-object v2, v0, Lorg/telegram/ui/Wallet/b;->n:Lorg/telegram/ui/Wallet/c;

    .line 386
    .line 387
    iget v2, v2, Lorg/telegram/ui/Wallet/c;->a:I

    .line 388
    .line 389
    iput v3, v0, Lorg/telegram/ui/Wallet/b;->m:I

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    iput-boolean v3, v0, Lorg/telegram/ui/Wallet/b;->l:Z

    .line 393
    .line 394
    if-eqz v1, :cond_1a

    .line 395
    .line 396
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->users:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v4, v6, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->chats:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v2, v4, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->o(Ljava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    :cond_16
    :goto_8
    if-ge v3, v6, :cond_18

    .line 432
    .line 433
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 440
    .line 441
    if-eqz v7, :cond_16

    .line 442
    .line 443
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Wallet/b;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Wallet/b;->e(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 448
    .line 449
    .line 450
    if-eqz v8, :cond_17

    .line 451
    .line 452
    invoke-virtual {v8, v7}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 453
    .line 454
    .line 455
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-nez v9, :cond_16

    .line 464
    .line 465
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v7, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_17
    iget-object v8, v0, Lorg/telegram/ui/Wallet/b;->b:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_18
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->next_offset:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v1, v0, Lorg/telegram/ui/Wallet/b;->h:Ljava/lang/String;

    .line 479
    .line 480
    iget v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;->limit:I

    .line 481
    .line 482
    if-lt v2, v3, :cond_19

    .line 483
    .line 484
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_1b

    .line 489
    .line 490
    :cond_19
    const/4 v1, 0x1

    .line 491
    iput-boolean v1, v0, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_1a
    const/4 v1, 0x1

    .line 495
    iput-boolean v1, v0, Lorg/telegram/ui/Wallet/b;->i:Z

    .line 496
    .line 497
    :cond_1b
    :goto_9
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->l()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/b;->j()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
