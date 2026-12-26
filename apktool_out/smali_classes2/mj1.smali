.class public final synthetic Lmj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lmj1;->a:B

    iput-object p1, p0, Lmj1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmj1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmj1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmj1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmj1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;Lym1;Lg92;Ljava/lang/String;Landroid/text/style/CharacterStyle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmj1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmj1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmj1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmj1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmj1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmj1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmj1;->a:B

    .line 4
    .line 5
    const-string v2, ", gasless="

    .line 6
    .line 7
    const-string v3, "NULL_ERROR"

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const v14, 0x7f0fde31

    .line 13
    .line 14
    .line 15
    const v16, 0x7f0fd9fa

    .line 16
    .line 17
    .line 18
    const v17, 0x7f08057e

    .line 19
    .line 20
    .line 21
    const v18, 0x7f0fd170

    .line 22
    .line 23
    .line 24
    const v19, 0x7f080565

    .line 25
    .line 26
    .line 27
    const-wide/16 v20, 0x0

    .line 28
    .line 29
    const/high16 v22, 0x43480000    # 200.0f

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkj7;

    .line 39
    .line 40
    iget-object v2, v0, Lmj1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, [Z

    .line 43
    .line 44
    iget-object v3, v0, Lmj1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lwp1;

    .line 47
    .line 48
    iget-object v4, v0, Lmj1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, [Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lo4a;

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 59
    .line 60
    move-object/from16 v7, p2

    .line 61
    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    aget-boolean v2, v2, v10

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3, v10}, Lwp1;->c(Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-wide v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 76
    .line 77
    cmp-long v2, v2, v20

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lkj7;->a()Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_1
    aput-object v6, v4, v10

    .line 96
    .line 97
    invoke-virtual {v0}, Lo4a;->run()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :pswitch_0
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lkj7;

    .line 104
    .line 105
    iget-object v2, v0, Lmj1;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lwp1;

    .line 108
    .line 109
    iget-object v3, v0, Lmj1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lu26;

    .line 112
    .line 113
    iget-object v4, v0, Lmj1;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v27, v0

    .line 120
    .line 121
    check-cast v27, Landroid/text/style/CharacterStyle;

    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 126
    .line 127
    move-object/from16 v5, p2

    .line 128
    .line 129
    check-cast v5, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v10}, Lwp1;->c(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lkj7;->a:Lui7;

    .line 138
    .line 139
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v23

    .line 143
    if-eqz v23, :cond_b

    .line 144
    .line 145
    instance-of v11, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 146
    .line 147
    if-eqz v11, :cond_3

    .line 148
    .line 149
    move-object v11, v0

    .line 150
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 151
    .line 152
    iget-wide v7, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 153
    .line 154
    move-wide v12, v7

    .line 155
    move v7, v10

    .line 156
    const/16 v26, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 160
    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    move-object v7, v0

    .line 164
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 165
    .line 166
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 167
    .line 168
    neg-long v12, v12

    .line 169
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    move/from16 v26, v10

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    move v7, v10

    .line 177
    move/from16 v26, v7

    .line 178
    .line 179
    move-wide/from16 v12, v20

    .line 180
    .line 181
    :goto_0
    invoke-static {v2, v3}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Lkj7;->e(Lrq5;)Las9;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    cmp-long v20, v12, v20

    .line 190
    .line 191
    if-eqz v20, :cond_6

    .line 192
    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    move/from16 v11, v18

    .line 196
    .line 197
    move/from16 v15, v19

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    move/from16 v11, v16

    .line 201
    .line 202
    move/from16 v15, v17

    .line 203
    .line 204
    :goto_1
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    new-instance v9, Lij7;

    .line 209
    .line 210
    invoke-direct {v9, v1, v12, v13, v10}, Lij7;-><init>(Lkj7;JB)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v15, v11, v9, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-static {v14, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    new-instance v11, Lhj7;

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    invoke-direct {v11, v1, v8, v4, v14}, Lhj7;-><init>(Lkj7;Las9;Ljava/lang/String;B)V

    .line 224
    .line 225
    .line 226
    const v14, 0x7f080574

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v14, v9, v11, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    const v5, 0x7f0ff6b3

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v9, Lfj7;

    .line 246
    .line 247
    const/4 v11, 0x6

    .line 248
    invoke-direct {v9, v1, v4, v11}, Lfj7;-><init>(Lkj7;Ljava/lang/String;B)V

    .line 249
    .line 250
    .line 251
    const v11, 0x7f0806ff

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v11, v5, v9, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-virtual {v2}, Lrq5;->k()V

    .line 258
    .line 259
    .line 260
    if-eqz v20, :cond_a

    .line 261
    .line 262
    if-eqz v26, :cond_8

    .line 263
    .line 264
    const v9, 0x7f0fd161

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    if-eqz v7, :cond_9

    .line 269
    .line 270
    const v9, 0x7f0fd16f

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    const v9, 0x7f0fd168

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v5, Lij7;

    .line 282
    .line 283
    const/4 v14, 0x1

    .line 284
    invoke-direct {v5, v1, v12, v13, v14}, Lij7;-><init>(Lkj7;JB)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0, v4, v5}, Lrq5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    const v0, 0x7f0fe3e4

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    const/16 v5, 0xd

    .line 303
    .line 304
    invoke-virtual {v2, v5, v4, v0}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    const/16 v28, 0x0

    .line 308
    .line 309
    move-object/from16 v23, v1

    .line 310
    .line 311
    move-object/from16 v25, v2

    .line 312
    .line 313
    move-object/from16 v26, v3

    .line 314
    .line 315
    move-object/from16 v24, v8

    .line 316
    .line 317
    invoke-virtual/range {v23 .. v28}, Lkj7;->h(Las9;Lrq5;Lu26;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    return-void

    .line 321
    :pswitch_1
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v11, v1

    .line 324
    check-cast v11, Lm15;

    .line 325
    .line 326
    iget-object v1, v0, Lmj1;->d:Ljava/lang/Object;

    .line 327
    .line 328
    move-object/from16 v17, v1

    .line 329
    .line 330
    check-cast v17, Lv8c;

    .line 331
    .line 332
    iget-object v1, v0, Lmj1;->c:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v12, v1

    .line 335
    check-cast v12, Li15;

    .line 336
    .line 337
    iget-object v1, v0, Lmj1;->e:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v13, v1

    .line 340
    check-cast v13, Lgz4;

    .line 341
    .line 342
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 353
    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 357
    .line 358
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 359
    .line 360
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    move v8, v10

    .line 367
    :goto_4
    if-ge v8, v7, :cond_c

    .line 368
    .line 369
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    add-int/lit8 v8, v8, 0x1

    .line 374
    .line 375
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Update;

    .line 376
    .line 377
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 378
    .line 379
    or-int/2addr v3, v9

    .line 380
    goto :goto_4

    .line 381
    :cond_c
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 382
    .line 383
    new-instance v7, Lqb4;

    .line 384
    .line 385
    const/16 v8, 0x12

    .line 386
    .line 387
    invoke-direct {v7, v11, v1, v8}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_d
    move v3, v10

    .line 395
    :goto_5
    if-eqz v2, :cond_e

    .line 396
    .line 397
    const-string v1, "WALLET_KEY_MISMATCH"

    .line 398
    .line 399
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_e

    .line 406
    .line 407
    iget-object v1, v11, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 408
    .line 409
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 410
    .line 411
    .line 412
    :cond_e
    const-string v1, "sendTransfer"

    .line 413
    .line 414
    if-nez v2, :cond_f

    .line 415
    .line 416
    if-eqz v3, :cond_10

    .line 417
    .line 418
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_normal:[B

    .line 419
    .line 420
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v10, -0x1

    .line 425
    move-object v14, v0

    .line 426
    move-object/from16 v16, v6

    .line 427
    .line 428
    :goto_6
    move v15, v10

    .line 429
    goto :goto_7

    .line 430
    :cond_f
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 431
    .line 432
    if-ltz v0, :cond_10

    .line 433
    .line 434
    const/16 v3, 0x1f4

    .line 435
    .line 436
    if-ge v0, v3, :cond_10

    .line 437
    .line 438
    invoke-static {v2, v1}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v16, v0

    .line 443
    .line 444
    move-object v14, v6

    .line 445
    goto :goto_6

    .line 446
    :goto_7
    invoke-virtual/range {v11 .. v17}, Lm15;->y(Li15;Lgz4;Ljava/lang/Object;ILjava/lang/String;Lv8c;)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_10
    move-object/from16 v0, v17

    .line 451
    .line 452
    invoke-static {v2, v1}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_8
    return-void

    .line 460
    :pswitch_2
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v3, v1

    .line 463
    check-cast v3, Lm15;

    .line 464
    .line 465
    iget-object v1, v0, Lmj1;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Ltt;

    .line 468
    .line 469
    iget-object v2, v0, Lmj1;->c:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v6, v2

    .line 472
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 473
    .line 474
    iget-object v2, v0, Lmj1;->e:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v7, v2

    .line 477
    check-cast v7, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v8, v0

    .line 482
    check-cast v8, [B

    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lgz4;

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    if-nez v2, :cond_12

    .line 496
    .line 497
    if-nez v0, :cond_11

    .line 498
    .line 499
    const-string v2, "Recovery phrase is unavailable"

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_11
    invoke-virtual {v0}, Lgz4;->b()Lgz4;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    new-instance v4, Lh05;

    .line 507
    .line 508
    const/4 v0, 0x3

    .line 509
    invoke-direct {v4, v5, v1, v0}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetNextEventId;

    .line 513
    .line 514
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetNextEventId;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-wide v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 518
    .line 519
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetNextEventId;->session_id:J

    .line 520
    .line 521
    iget-object v1, v3, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 522
    .line 523
    new-instance v9, Loc;

    .line 524
    .line 525
    invoke-direct {v9, v10}, Loc;-><init>(B)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lm05;

    .line 529
    .line 530
    invoke-direct/range {v2 .. v8}, Lm05;-><init>(Lm15;Lh05;Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0, v9, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_12
    :goto_9
    invoke-virtual {v1, v2}, Ltt;->a(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :goto_a
    return-void

    .line 541
    :pswitch_3
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 544
    .line 545
    iget-object v5, v0, Lmj1;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 548
    .line 549
    iget-object v6, v0, Lmj1;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v6, Lh5a;

    .line 552
    .line 553
    iget-object v7, v0, Lmj1;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v7, Lw07;

    .line 556
    .line 557
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lyk1;

    .line 560
    .line 561
    move-object/from16 v8, p1

    .line 562
    .line 563
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 564
    .line 565
    move-object/from16 v9, p2

    .line 566
    .line 567
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 568
    .line 569
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->G(Lorg/telegram/tgnet/TLRPC$Updates;)Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    if-nez v9, :cond_13

    .line 574
    .line 575
    if-eqz v11, :cond_13

    .line 576
    .line 577
    iget-object v12, v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-nez v13, :cond_13

    .line 584
    .line 585
    invoke-static {v12}, Lorg/telegram/ui/Wallet/c;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    if-eqz v12, :cond_13

    .line 590
    .line 591
    const/4 v14, 0x1

    .line 592
    goto :goto_b

    .line 593
    :cond_13
    move v14, v10

    .line 594
    :goto_b
    iget-boolean v12, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 595
    .line 596
    if-nez v12, :cond_14

    .line 597
    .line 598
    iget-boolean v12, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 599
    .line 600
    if-nez v12, :cond_14

    .line 601
    .line 602
    iget-object v12, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    if-nez v12, :cond_14

    .line 609
    .line 610
    const/4 v12, 0x1

    .line 611
    goto :goto_c

    .line 612
    :cond_14
    move v12, v10

    .line 613
    :goto_c
    if-nez v14, :cond_15

    .line 614
    .line 615
    if-eqz v12, :cond_16

    .line 616
    .line 617
    :cond_15
    const/4 v10, 0x1

    .line 618
    :cond_16
    invoke-virtual {v6, v7, v8, v10}, Lh5a;->k(Lw07;Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 619
    .line 620
    .line 621
    if-eqz v8, :cond_17

    .line 622
    .line 623
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 624
    .line 625
    new-instance v7, Lqb4;

    .line 626
    .line 627
    invoke-direct {v7, v1, v8, v4}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 631
    .line 632
    .line 633
    :cond_17
    if-nez v14, :cond_19

    .line 634
    .line 635
    invoke-virtual {v0}, Lyk1;->run()V

    .line 636
    .line 637
    .line 638
    if-eqz v9, :cond_18

    .line 639
    .line 640
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 641
    .line 642
    if-eqz v0, :cond_18

    .line 643
    .line 644
    move-object v3, v0

    .line 645
    :cond_18
    const-string v0, "sendTransfer: "

    .line 646
    .line 647
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v3, "transfer is sent, msg_hash="

    .line 658
    .line 659
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    iget-boolean v2, v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    .line 671
    .line 672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->r:Ljava/util/HashMap;

    .line 683
    .line 684
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Runnable;

    .line 689
    .line 690
    if-eqz v0, :cond_1a

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 693
    .line 694
    .line 695
    :cond_1a
    invoke-virtual {v1, v5, v11}, Lorg/telegram/ui/Wallet/c;->d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;)V

    .line 696
    .line 697
    .line 698
    :goto_d
    return-void

    .line 699
    :pswitch_4
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 702
    .line 703
    iget-object v5, v0, Lmj1;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v5, Lyk1;

    .line 706
    .line 707
    iget-object v6, v0, Lmj1;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v6, Ldz4;

    .line 710
    .line 711
    iget-object v7, v0, Lmj1;->e:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v7, Lgz4;

    .line 714
    .line 715
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 718
    .line 719
    move-object/from16 v8, p1

    .line 720
    .line 721
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 722
    .line 723
    move-object/from16 v9, p2

    .line 724
    .line 725
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 726
    .line 727
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->G(Lorg/telegram/tgnet/TLRPC$Updates;)Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    if-eqz v8, :cond_1b

    .line 732
    .line 733
    sget-object v11, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 734
    .line 735
    new-instance v12, Lqb4;

    .line 736
    .line 737
    invoke-direct {v12, v1, v8, v4}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v12}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 741
    .line 742
    .line 743
    :cond_1b
    if-eqz v10, :cond_1d

    .line 744
    .line 745
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-nez v8, :cond_1d

    .line 752
    .line 753
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    if-eqz v4, :cond_1d

    .line 758
    .line 759
    new-instance v3, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v4, "disable backup: transfer is sent, msg_hash="

    .line 762
    .line 763
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    iget-boolean v2, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    .line 775
    .line 776
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v2, Lorg/telegram/ui/Wallet/a;

    .line 787
    .line 788
    invoke-direct {v2, v1}, Lorg/telegram/ui/Wallet/a;-><init>(Lorg/telegram/ui/Wallet/c;)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v3, v2, Lorg/telegram/ui/Wallet/a;->a:Ljava/lang/String;

    .line 794
    .line 795
    iget-object v3, v6, Ldz4;->c:[B

    .line 796
    .line 797
    iput-object v3, v2, Lorg/telegram/ui/Wallet/a;->c:[B

    .line 798
    .line 799
    iput-object v7, v2, Lorg/telegram/ui/Wallet/a;->b:Lgz4;

    .line 800
    .line 801
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 802
    .line 803
    if-eqz v3, :cond_1c

    .line 804
    .line 805
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/a;->a()V

    .line 806
    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_1c
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->s:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :goto_e
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Wallet/c;->d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;)V

    .line 815
    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_1d
    invoke-virtual {v5}, Lyk1;->run()V

    .line 819
    .line 820
    .line 821
    if-eqz v9, :cond_1e

    .line 822
    .line 823
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v0, :cond_1e

    .line 826
    .line 827
    move-object v3, v0

    .line 828
    :cond_1e
    const-string v0, "disable backup: sendTransfer: "

    .line 829
    .line 830
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :goto_f
    return-void

    .line 838
    :pswitch_5
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lvr1;

    .line 841
    .line 842
    iget-object v2, v0, Lmj1;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Lzm1;

    .line 845
    .line 846
    iget-object v3, v0, Lmj1;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v3, [I

    .line 849
    .line 850
    iget-object v4, v0, Lmj1;->e:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, Lg92;

    .line 853
    .line 854
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lw07;

    .line 857
    .line 858
    move-object/from16 v5, p1

    .line 859
    .line 860
    check-cast v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 861
    .line 862
    move-object/from16 v7, p2

    .line 863
    .line 864
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 865
    .line 866
    iget-object v7, v1, Lvr1;->yc:Ljx0;

    .line 867
    .line 868
    if-ne v7, v2, :cond_22

    .line 869
    .line 870
    aput v10, v3, v10

    .line 871
    .line 872
    invoke-virtual {v2, v10}, Lzm1;->c(Z)V

    .line 873
    .line 874
    .line 875
    if-eqz v5, :cond_22

    .line 876
    .line 877
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v2, v3, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v2, v3, v10}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 893
    .line 894
    .line 895
    move v2, v10

    .line 896
    :goto_10
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-ge v2, v3, :cond_20

    .line 903
    .line 904
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 911
    .line 912
    if-eqz v3, :cond_1f

    .line 913
    .line 914
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 915
    .line 916
    if-nez v3, :cond_21

    .line 917
    .line 918
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_20
    move-object v3, v6

    .line 922
    :cond_21
    if-eqz v3, :cond_22

    .line 923
    .line 924
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 925
    .line 926
    if-eqz v2, :cond_22

    .line 927
    .line 928
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 929
    .line 930
    iput-object v6, v0, Lw07;->y2:Lhi9;

    .line 931
    .line 932
    iget-object v0, v1, Lvr1;->td:Lfr1;

    .line 933
    .line 934
    if-eqz v0, :cond_22

    .line 935
    .line 936
    if-eqz v4, :cond_22

    .line 937
    .line 938
    const/4 v1, 0x1

    .line 939
    invoke-virtual {v0, v4, v1, v10, v1}, Lfr1;->g(Lg92;ZZZ)V

    .line 940
    .line 941
    .line 942
    :cond_22
    return-void

    .line 943
    :pswitch_6
    const/4 v1, 0x1

    .line 944
    iget-object v2, v0, Lmj1;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lvr1;

    .line 947
    .line 948
    iget-object v3, v0, Lmj1;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v3, Lym1;

    .line 951
    .line 952
    iget-object v4, v0, Lmj1;->d:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v4, Lg92;

    .line 955
    .line 956
    iget-object v7, v0, Lmj1;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v7, Ljava/lang/String;

    .line 959
    .line 960
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 963
    .line 964
    move-object/from16 v9, p1

    .line 965
    .line 966
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 967
    .line 968
    move-object/from16 v12, p2

    .line 969
    .line 970
    check-cast v12, Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-virtual {v3, v10}, Lym1;->c(Z)V

    .line 973
    .line 974
    .line 975
    instance-of v3, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 976
    .line 977
    if-eqz v3, :cond_23

    .line 978
    .line 979
    move-object v3, v9

    .line 980
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 981
    .line 982
    move-object/from16 p0, v12

    .line 983
    .line 984
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 985
    .line 986
    move v3, v1

    .line 987
    move v1, v10

    .line 988
    goto :goto_11

    .line 989
    :cond_23
    move-object/from16 p0, v12

    .line 990
    .line 991
    instance-of v1, v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 992
    .line 993
    if-eqz v1, :cond_24

    .line 994
    .line 995
    move-object v1, v9

    .line 996
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 997
    .line 998
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 999
    .line 1000
    neg-long v11, v11

    .line 1001
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    move v3, v10

    .line 1006
    goto :goto_11

    .line 1007
    :cond_24
    move v1, v10

    .line 1008
    move v3, v1

    .line 1009
    move-wide/from16 v11, v20

    .line 1010
    .line 1011
    :goto_11
    invoke-static {v2, v4}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v15

    .line 1015
    new-instance v8, Las9;

    .line 1016
    .line 1017
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    iget-object v5, v2, Lvr1;->Da:Ltr1;

    .line 1022
    .line 1023
    invoke-direct {v8, v13, v5}, Las9;-><init>(Landroid/content/Context;Lckb;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v5, Laj1;

    .line 1027
    .line 1028
    invoke-direct {v5, v8, v10}, Laj1;-><init>(Las9;B)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v5, v15, Lrq5;->p:Ljava/lang/Runnable;

    .line 1032
    .line 1033
    cmp-long v5, v11, v20

    .line 1034
    .line 1035
    if-eqz v5, :cond_26

    .line 1036
    .line 1037
    if-eqz v1, :cond_25

    .line 1038
    .line 1039
    move/from16 v13, v18

    .line 1040
    .line 1041
    move/from16 v14, v19

    .line 1042
    .line 1043
    goto :goto_12

    .line 1044
    :cond_25
    move/from16 v13, v16

    .line 1045
    .line 1046
    move/from16 v14, v17

    .line 1047
    .line 1048
    :goto_12
    invoke-static {v13, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v13

    .line 1052
    new-instance v6, Lvk0;

    .line 1053
    .line 1054
    move/from16 p2, v1

    .line 1055
    .line 1056
    const/4 v1, 0x4

    .line 1057
    invoke-direct {v6, v2, v11, v12, v1}, Lvk0;-><init>(Lvr1;JB)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v15, v14, v13, v6, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1061
    .line 1062
    .line 1063
    const v1, 0x7f0fde31

    .line 1064
    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    goto :goto_13

    .line 1068
    :cond_26
    move/from16 p2, v1

    .line 1069
    .line 1070
    move v1, v14

    .line 1071
    :goto_13
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    new-instance v13, Ljj1;

    .line 1076
    .line 1077
    const/4 v14, 0x2

    .line 1078
    invoke-direct {v13, v2, v8, v7, v14}, Ljj1;-><init>(Lvr1;Las9;Ljava/lang/String;B)V

    .line 1079
    .line 1080
    .line 1081
    const v14, 0x7f080574

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v15, v14, v1, v13, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_27

    .line 1092
    .line 1093
    const v1, 0x7f0ff6b3

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    new-instance v6, Lfi1;

    .line 1101
    .line 1102
    const/16 v13, 0xb

    .line 1103
    .line 1104
    invoke-direct {v6, v2, v7, v13}, Lfi1;-><init>(Lvr1;Ljava/lang/String;B)V

    .line 1105
    .line 1106
    .line 1107
    const v13, 0x7f0806ff

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v15, v13, v1, v6, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1111
    .line 1112
    .line 1113
    :cond_27
    invoke-virtual {v15}, Lrq5;->k()V

    .line 1114
    .line 1115
    .line 1116
    if-eqz v5, :cond_2a

    .line 1117
    .line 1118
    if-eqz v3, :cond_28

    .line 1119
    .line 1120
    const v1, 0x7f0fd161

    .line 1121
    .line 1122
    .line 1123
    :goto_14
    const/4 v6, 0x0

    .line 1124
    goto :goto_15

    .line 1125
    :cond_28
    if-eqz p2, :cond_29

    .line 1126
    .line 1127
    const v1, 0x7f0fd16f

    .line 1128
    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :cond_29
    const v1, 0x7f0fd168

    .line 1132
    .line 1133
    .line 1134
    goto :goto_14

    .line 1135
    :goto_15
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    new-instance v3, Lvk0;

    .line 1140
    .line 1141
    const/4 v5, 0x5

    .line 1142
    invoke-direct {v3, v2, v11, v12, v5}, Lvk0;-><init>(Lvr1;JB)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v15, v9, v1, v3}, Lrq5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_16

    .line 1149
    :cond_2a
    const v1, 0x7f0fe3e4

    .line 1150
    .line 1151
    .line 1152
    const/4 v6, 0x0

    .line 1153
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    const/16 v5, 0xd

    .line 1162
    .line 1163
    invoke-virtual {v15, v5, v3, v1}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_16
    invoke-virtual {v8, v15}, Las9;->e(Lrq5;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v8, v4, v0, v6, v10}, Las9;->f(Lg92;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;Z)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_7
    iget-object v1, v0, Lmj1;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Lvr1;

    .line 1179
    .line 1180
    iget-object v2, v0, Lmj1;->d:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v2, [Z

    .line 1183
    .line 1184
    iget-object v3, v0, Lmj1;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v3, Lym1;

    .line 1187
    .line 1188
    iget-object v4, v0, Lmj1;->e:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v4, [Lorg/telegram/tgnet/TLRPC$User;

    .line 1191
    .line 1192
    iget-object v0, v0, Lmj1;->f:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lo4a;

    .line 1195
    .line 1196
    move-object/from16 v5, p1

    .line 1197
    .line 1198
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 1199
    .line 1200
    move-object/from16 v7, p2

    .line 1201
    .line 1202
    check-cast v7, Ljava/lang/String;

    .line 1203
    .line 1204
    aget-boolean v2, v2, v10

    .line 1205
    .line 1206
    if-nez v2, :cond_2d

    .line 1207
    .line 1208
    if-eqz v3, :cond_2b

    .line 1209
    .line 1210
    invoke-virtual {v3, v10}, Lym1;->c(Z)V

    .line 1211
    .line 1212
    .line 1213
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1214
    .line 1215
    iget-wide v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 1216
    .line 1217
    cmp-long v2, v2, v20

    .line 1218
    .line 1219
    if-eqz v2, :cond_2c

    .line 1220
    .line 1221
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    iget-wide v2, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 1226
    .line 1227
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    :cond_2c
    aput-object v6, v4, v10

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lo4a;->run()V

    .line 1238
    .line 1239
    .line 1240
    :cond_2d
    return-void

    .line 1241
    :pswitch_data_0
    .packed-switch 0x0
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
