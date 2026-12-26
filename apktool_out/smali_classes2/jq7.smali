.class public final synthetic Ljq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Lckb;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILckb;Ljava/lang/String;Lqna;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljq7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ljq7;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Ljq7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    iput-object p4, p0, Ljq7;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput p5, p0, Ljq7;->e:I

    .line 14
    .line 15
    iput-object p6, p0, Ljq7;->f:Lckb;

    .line 16
    .line 17
    iput-object p7, p0, Ljq7;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Ljq7;->h:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLandroid/content/Context;ILckb;Ljava/lang/String;Lqna;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ljq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    iput-wide p2, p0, Ljq7;->b:J

    iput-object p4, p0, Ljq7;->d:Landroid/content/Context;

    iput p5, p0, Ljq7;->e:I

    iput-object p6, p0, Ljq7;->f:Lckb;

    iput-object p7, p0, Ljq7;->g:Ljava/lang/String;

    iput-object p8, p0, Ljq7;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljq7;->a:B

    .line 4
    .line 5
    const v4, 0x7f0fea71

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v0, Ljq7;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v11, v8

    .line 16
    check-cast v11, Lqna;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lez4;

    .line 21
    .line 22
    move-object/from16 v13, p2

    .line 23
    .line 24
    check-cast v13, Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v8, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;

    .line 27
    .line 28
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v14, v0, Ljq7;->b:J

    .line 32
    .line 33
    iput-wide v14, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->new_price:J

    .line 34
    .line 35
    iput-object v8, v1, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 36
    .line 37
    iget-object v12, v0, Ljq7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 38
    .line 39
    iput-object v12, v1, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 40
    .line 41
    new-instance v8, Lzp7;

    .line 42
    .line 43
    iget-object v10, v0, Ljq7;->d:Landroid/content/Context;

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    iget v5, v0, Ljq7;->e:I

    .line 48
    .line 49
    const/16 v19, 0x1

    .line 50
    .line 51
    iget-object v9, v0, Ljq7;->f:Lckb;

    .line 52
    .line 53
    invoke-direct {v8, v10, v5, v12, v9}, Lzp7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    if-eqz v17, :cond_0

    .line 61
    .line 62
    const v17, 0x7f0fea6b

    .line 63
    .line 64
    .line 65
    :goto_0
    move/from16 v2, v17

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const v17, 0x7f0fea5e

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    if-eqz v17, :cond_1

    .line 81
    .line 82
    const v17, 0x7f0fea6a

    .line 83
    .line 84
    .line 85
    :goto_2
    move/from16 v3, v17

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_1
    const v17, 0x7f0fea6c

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-static {v14, v15}, Lvq7;->m(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    new-array v6, v6, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, v0, Ljq7;->g:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v0, v6, v16

    .line 101
    .line 102
    aput-object v17, v6, v19

    .line 103
    .line 104
    invoke-static {v7, v7, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v8, v3, v2}, Lzp7;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v14, v15}, Lvq7;->n(J)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v8, Lzp7;->U1:Lqfb;

    .line 124
    .line 125
    invoke-virtual {v4, v2, v3, v7, v7}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Lvq7;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v8, v14, v15, v2, v9}, Lvq7;->c(Lzp7;JILckb;)V

    .line 133
    .line 134
    .line 135
    const v2, 0x7f0fea76

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move v3, v5

    .line 143
    iget-wide v5, v1, Lez4;->b:J

    .line 144
    .line 145
    invoke-static {v5, v6}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v2, v5, v7, v7}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v12}, Lvq7;->b(Lzp7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    const v2, 0x7f0fea66

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    const v2, 0x7f0fea69

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v8, v2}, Lzp7;->a1(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    const v2, 0x7f0fea6d

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v8, v2}, Lzp7;->Y0(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const v2, 0x7f0feac1

    .line 186
    .line 187
    .line 188
    iput v2, v8, Lzp7;->l2:I

    .line 189
    .line 190
    invoke-virtual {v8, v1}, Lzp7;->Z0(Lez4;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v10

    .line 194
    new-instance v10, Lre;

    .line 195
    .line 196
    const/16 v18, 0x3

    .line 197
    .line 198
    move-wide/from16 v16, v14

    .line 199
    .line 200
    move-object v14, v0

    .line 201
    move v15, v3

    .line 202
    invoke-direct/range {v10 .. v18}, Lre;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/io/Serializable;IJB)V

    .line 203
    .line 204
    .line 205
    move v14, v15

    .line 206
    new-instance v2, Lgj7;

    .line 207
    .line 208
    move/from16 v3, v19

    .line 209
    .line 210
    invoke-direct {v2, v12, v13, v0, v3}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    new-instance v12, Lkq7;

    .line 214
    .line 215
    move-object/from16 v16, v8

    .line 216
    .line 217
    move-object v15, v9

    .line 218
    move-object/from16 v17, v13

    .line 219
    .line 220
    move-object v13, v1

    .line 221
    invoke-direct/range {v12 .. v18}, Lkq7;-><init>(Landroid/content/Context;ILckb;Lzp7;Ljava/lang/Boolean;B)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v16

    .line 225
    .line 226
    invoke-virtual {v0, v10, v2, v12}, Lzp7;->X0(Ljava/lang/Runnable;Lv8c;Lv8c;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Llu0;->show()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_0
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object v14, v8

    .line 236
    check-cast v14, Lqna;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lez4;

    .line 241
    .line 242
    move-object/from16 v26, p2

    .line 243
    .line 244
    check-cast v26, Ljava/lang/Boolean;

    .line 245
    .line 246
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;

    .line 247
    .line 248
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lzj;->b:Lzj;

    .line 252
    .line 253
    iget-object v15, v0, Ljq7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 254
    .line 255
    invoke-virtual {v15, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-wide v8, v3, Lyj;->b:J

    .line 260
    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    cmp-long v3, v8, v10

    .line 264
    .line 265
    if-lez v3, :cond_3

    .line 266
    .line 267
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->flags:I

    .line 268
    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    or-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->flags:I

    .line 274
    .line 275
    iput-wide v8, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->old_price:J

    .line 276
    .line 277
    :cond_3
    iget-wide v11, v0, Ljq7;->b:J

    .line 278
    .line 279
    iput-wide v11, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->new_price:J

    .line 280
    .line 281
    iput-object v2, v1, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 282
    .line 283
    iput-object v15, v1, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 284
    .line 285
    new-instance v2, Lzp7;

    .line 286
    .line 287
    iget-object v3, v0, Ljq7;->d:Landroid/content/Context;

    .line 288
    .line 289
    iget v5, v0, Ljq7;->e:I

    .line 290
    .line 291
    iget-object v8, v0, Ljq7;->f:Lckb;

    .line 292
    .line 293
    invoke-direct {v2, v3, v5, v15, v8}, Lzp7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 294
    .line 295
    .line 296
    const v9, 0x7f0fed48

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-static {v11, v12}, Lvq7;->m(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    new-array v6, v6, [Ljava/lang/Object;

    .line 308
    .line 309
    iget-object v0, v0, Ljq7;->g:Ljava/lang/String;

    .line 310
    .line 311
    aput-object v0, v6, v16

    .line 312
    .line 313
    const/16 v19, 0x1

    .line 314
    .line 315
    aput-object v13, v6, v19

    .line 316
    .line 317
    const v13, 0x7f0feae7

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v7, v13, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v2, v6, v10}, Lzp7;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v11, v12}, Lvq7;->n(J)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    iget-object v10, v2, Lzp7;->U1:Lqfb;

    .line 340
    .line 341
    invoke-virtual {v10, v4, v6, v7, v7}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 342
    .line 343
    .line 344
    invoke-static {v15}, Lvq7;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-static {v2, v11, v12, v4, v8}, Lvq7;->c(Lzp7;JILckb;)V

    .line 349
    .line 350
    .line 351
    const v4, 0x7f0fea76

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move/from16 v17, v5

    .line 359
    .line 360
    iget-wide v5, v1, Lez4;->b:J

    .line 361
    .line 362
    invoke-static {v5, v6}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v10, v4, v5, v7, v7}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v2, v4}, Lzp7;->Y0(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const v4, 0x7f0feac1

    .line 377
    .line 378
    .line 379
    iput v4, v2, Lzp7;->l2:I

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lzp7;->Z0(Lez4;)V

    .line 382
    .line 383
    .line 384
    new-instance v13, Lxz;

    .line 385
    .line 386
    const/16 v20, 0xa

    .line 387
    .line 388
    move-object/from16 v16, v0

    .line 389
    .line 390
    move-wide/from16 v18, v11

    .line 391
    .line 392
    invoke-direct/range {v13 .. v20}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;IJB)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v24, v8

    .line 396
    .line 397
    move-object v0, v13

    .line 398
    new-instance v8, Lr0c;

    .line 399
    .line 400
    const/4 v13, 0x6

    .line 401
    move-object v9, v15

    .line 402
    move-object/from16 v10, v16

    .line 403
    .line 404
    invoke-direct/range {v8 .. v13}, Lr0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 405
    .line 406
    .line 407
    new-instance v21, Lkq7;

    .line 408
    .line 409
    const/16 v27, 0x2

    .line 410
    .line 411
    move-object/from16 v25, v2

    .line 412
    .line 413
    move-object/from16 v22, v3

    .line 414
    .line 415
    move/from16 v23, v17

    .line 416
    .line 417
    invoke-direct/range {v21 .. v27}, Lkq7;-><init>(Landroid/content/Context;ILckb;Lzp7;Ljava/lang/Boolean;B)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v21

    .line 421
    .line 422
    move-object/from16 v1, v25

    .line 423
    .line 424
    invoke-virtual {v1, v0, v8, v2}, Lzp7;->X0(Ljava/lang/Runnable;Lv8c;Lv8c;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Llu0;->show()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
