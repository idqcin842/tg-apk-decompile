.class public final Lwq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public i:J

.field public final j:I

.field public k:Z

.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public constructor <init>(IIZIJJJJILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lwq7;->a:B

    .line 5
    .line 6
    iput p2, p0, Lwq7;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lwq7;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lwq7;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lwq7;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lwq7;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lwq7;->g:J

    .line 17
    .line 18
    iput-wide p11, p0, Lwq7;->h:J

    .line 19
    .line 20
    iput p13, p0, Lwq7;->j:I

    .line 21
    .line 22
    invoke-static {p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p14, 0x0

    .line 29
    :cond_0
    iput-object p14, p0, Lwq7;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput p15, p0, Lwq7;->m:I

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->counterparty_address:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->counterparty_address:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;

    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;->counterparty_address:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lwq7;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_14

    .line 5
    .line 6
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 7
    .line 8
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 9
    .line 10
    if-eqz v3, :cond_14

    .line 11
    .line 12
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;

    .line 13
    .line 14
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnchainGift;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 15
    .line 16
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const v13, 0x7f080874

    .line 23
    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v12, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v12, v9

    .line 44
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const/4 v0, -0x1

    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 52
    .line 53
    cmp-long v6, v6, v4

    .line 54
    .line 55
    if-lez v6, :cond_2

    .line 56
    .line 57
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 62
    .line 63
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 68
    .line 69
    invoke-static {v6}, Lvq7;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v6, v0

    .line 75
    :goto_1
    if-lez v6, :cond_3

    .line 76
    .line 77
    const/16 v7, 0x2710

    .line 78
    .line 79
    if-ge v6, v7, :cond_3

    .line 80
    .line 81
    new-instance v2, Ljava/math/BigDecimal;

    .line 82
    .line 83
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 84
    .line 85
    invoke-direct {v2, v14, v15}, Ljava/math/BigDecimal;-><init>(J)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v14, 0x2710

    .line 89
    .line 90
    invoke-static {v14, v15}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sub-int/2addr v7, v6

    .line 99
    int-to-long v6, v7

    .line 100
    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v10, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 115
    .line 116
    sub-long v6, v2, v6

    .line 117
    .line 118
    move-wide/from16 v20, v6

    .line 119
    .line 120
    :goto_2
    move-wide/from16 v18, v2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-wide/from16 v20, v4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    new-instance v11, Lwq7;

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 131
    .line 132
    cmp-long v2, v2, v4

    .line 133
    .line 134
    if-lez v2, :cond_4

    .line 135
    .line 136
    move v15, v10

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move v15, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move v15, v9

    .line 141
    :goto_4
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 142
    .line 143
    if-eqz v12, :cond_6

    .line 144
    .line 145
    const v2, 0x7f0fea78

    .line 146
    .line 147
    .line 148
    :goto_5
    move/from16 v26, v2

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const v2, 0x7f0fea70

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_6
    const/4 v14, 0x1

    .line 156
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    move-wide/from16 v16, v0

    .line 163
    .line 164
    invoke-direct/range {v11 .. v26}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    return-object v11

    .line 168
    :cond_7
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;

    .line 169
    .line 170
    const v16, 0x7f080872

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;

    .line 176
    .line 177
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->hasOldPrice()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    new-instance v14, Lwq7;

    .line 186
    .line 187
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->new_price:J

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/4 v15, 0x3

    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, -0x1

    .line 197
    .line 198
    const-wide/16 v23, 0x0

    .line 199
    .line 200
    const-wide/16 v25, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    move-wide/from16 v21, v0

    .line 205
    .line 206
    move-wide/from16 v19, v3

    .line 207
    .line 208
    invoke-direct/range {v14 .. v29}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    return-object v14

    .line 212
    :cond_8
    move-wide/from16 v19, v3

    .line 213
    .line 214
    new-instance v17, Lwq7;

    .line 215
    .line 216
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->new_price:J

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    const/16 v32, 0x0

    .line 221
    .line 222
    const/16 v18, 0x9

    .line 223
    .line 224
    move-wide/from16 v22, v19

    .line 225
    .line 226
    const v19, 0x7f080873

    .line 227
    .line 228
    .line 229
    const/16 v20, 0x1

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const-wide/16 v26, 0x0

    .line 234
    .line 235
    const-wide/16 v28, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    move-wide/from16 v24, v0

    .line 240
    .line 241
    invoke-direct/range {v17 .. v32}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, v17

    .line 245
    .line 246
    iget-wide v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->old_price:J

    .line 247
    .line 248
    iput-wide v1, v0, Lwq7;->i:J

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_9
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionDelist;

    .line 252
    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    new-instance v17, Lwq7;

    .line 256
    .line 257
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 258
    .line 259
    const/16 v31, 0x0

    .line 260
    .line 261
    const/16 v32, 0x0

    .line 262
    .line 263
    const/16 v18, 0x4

    .line 264
    .line 265
    const v19, 0x7f080870

    .line 266
    .line 267
    .line 268
    const/16 v20, 0x1

    .line 269
    .line 270
    const/16 v21, 0x1

    .line 271
    .line 272
    const-wide/16 v24, 0x0

    .line 273
    .line 274
    const-wide/16 v26, 0x0

    .line 275
    .line 276
    const-wide/16 v28, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    move-wide/from16 v22, v0

    .line 281
    .line 282
    invoke-direct/range {v17 .. v32}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    return-object v17

    .line 286
    :cond_a
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;

    .line 287
    .line 288
    if-eqz v3, :cond_c

    .line 289
    .line 290
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;

    .line 291
    .line 292
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 293
    .line 294
    cmp-long v3, v0, v4

    .line 295
    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    :goto_7
    neg-long v0, v0

    .line 303
    move-wide/from16 v19, v0

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->amount:J

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :goto_8
    new-instance v14, Lwq7;

    .line 310
    .line 311
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->price:J

    .line 312
    .line 313
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->service_fee:J

    .line 314
    .line 315
    iget v5, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->expires_at:I

    .line 316
    .line 317
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->counterparty_address:Ljava/lang/String;

    .line 318
    .line 319
    const v29, 0x7f0fcf52

    .line 320
    .line 321
    .line 322
    const/4 v15, 0x5

    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const-wide/16 v25, 0x0

    .line 328
    .line 329
    move-wide/from16 v21, v0

    .line 330
    .line 331
    move-object/from16 v28, v2

    .line 332
    .line 333
    move-wide/from16 v23, v3

    .line 334
    .line 335
    move/from16 v27, v5

    .line 336
    .line 337
    invoke-direct/range {v14 .. v29}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    return-object v14

    .line 341
    :cond_c
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

    .line 342
    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

    .line 346
    .line 347
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->buyer:Z

    .line 348
    .line 349
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 350
    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    new-instance v11, Lwq7;

    .line 354
    .line 355
    cmp-long v0, v6, v4

    .line 356
    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    :goto_9
    neg-long v0, v0

    .line 364
    move-wide/from16 v16, v0

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_d
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 368
    .line 369
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 370
    .line 371
    add-long/2addr v0, v3

    .line 372
    goto :goto_9

    .line 373
    :goto_a
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 374
    .line 375
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 376
    .line 377
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 378
    .line 379
    const v26, 0x7f0fea70

    .line 380
    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v14, 0x1

    .line 384
    const/4 v15, 0x1

    .line 385
    const-wide/16 v22, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    move-wide/from16 v18, v0

    .line 390
    .line 391
    move-object/from16 v25, v2

    .line 392
    .line 393
    move-wide/from16 v20, v3

    .line 394
    .line 395
    invoke-direct/range {v11 .. v26}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    return-object v11

    .line 399
    :cond_e
    new-instance v11, Lwq7;

    .line 400
    .line 401
    cmp-long v0, v6, v4

    .line 402
    .line 403
    if-eqz v0, :cond_f

    .line 404
    .line 405
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    :goto_b
    move-wide/from16 v16, v0

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_f
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :goto_c
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 416
    .line 417
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->service_fee:J

    .line 418
    .line 419
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->counterparty_address:Ljava/lang/String;

    .line 420
    .line 421
    const v26, 0x7f0fea78

    .line 422
    .line 423
    .line 424
    const/4 v12, 0x2

    .line 425
    const/4 v14, 0x1

    .line 426
    const/4 v15, 0x0

    .line 427
    const-wide/16 v22, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    move-wide/from16 v18, v0

    .line 432
    .line 433
    move-object/from16 v25, v2

    .line 434
    .line 435
    move-wide/from16 v20, v3

    .line 436
    .line 437
    invoke-direct/range {v11 .. v26}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    return-object v11

    .line 441
    :cond_10
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;

    .line 442
    .line 443
    if-eqz v3, :cond_12

    .line 444
    .line 445
    move-object v11, v2

    .line 446
    check-cast v11, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;

    .line 447
    .line 448
    iget-wide v2, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->refund_amount:J

    .line 449
    .line 450
    iget-wide v4, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->price:J

    .line 451
    .line 452
    iget-wide v6, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->fine:J

    .line 453
    .line 454
    iget-object v8, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->counterparty_address:Ljava/lang/String;

    .line 455
    .line 456
    const/4 v0, 0x6

    .line 457
    invoke-static/range {v0 .. v8}, Lwq7;->d(ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;JJJLjava/lang/String;)Lwq7;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget v1, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCancel;->flags:I

    .line 462
    .line 463
    and-int/lit8 v1, v1, 0x4

    .line 464
    .line 465
    if-nez v1, :cond_11

    .line 466
    .line 467
    move v9, v10

    .line 468
    :cond_11
    iput-boolean v9, v0, Lwq7;->k:Z

    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_12
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;

    .line 472
    .line 473
    if-eqz v1, :cond_13

    .line 474
    .line 475
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;

    .line 476
    .line 477
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->refund_amount:J

    .line 478
    .line 479
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->price:J

    .line 480
    .line 481
    const-wide/16 v6, 0x0

    .line 482
    .line 483
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferDecline;->counterparty_address:Ljava/lang/String;

    .line 484
    .line 485
    move-wide v2, v0

    .line 486
    const/4 v0, 0x7

    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    invoke-static/range {v0 .. v8}, Lwq7;->d(ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;JJJLjava/lang/String;)Lwq7;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :cond_13
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;

    .line 495
    .line 496
    if-eqz v1, :cond_14

    .line 497
    .line 498
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;

    .line 499
    .line 500
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;->refund_amount:J

    .line 501
    .line 502
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;->price:J

    .line 503
    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferExpire;->counterparty_address:Ljava/lang/String;

    .line 507
    .line 508
    move-wide v2, v0

    .line 509
    const/16 v0, 0x8

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    invoke-static/range {v0 .. v8}, Lwq7;->d(ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;JJJLjava/lang/String;)Lwq7;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_14
    return-object v0
.end method

.method public static d(ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;JJJLjava/lang/String;)Lwq7;
    .locals 16

    .line 1
    new-instance v0, Lwq7;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    move-wide v5, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v5, p2

    .line 20
    .line 21
    :goto_0
    const/4 v13, 0x0

    .line 22
    const v15, 0x7f0fcf52

    .line 23
    .line 24
    .line 25
    const v2, 0x7f080870

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    move/from16 v1, p0

    .line 33
    .line 34
    move-wide/from16 v7, p4

    .line 35
    .line 36
    move-wide/from16 v11, p6

    .line 37
    .line 38
    move-object/from16 v14, p8

    .line 39
    .line 40
    invoke-direct/range {v0 .. v15}, Lwq7;-><init>(IIZIJJJJILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static f(IJ)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u2b50\ufe0f "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    new-array v0, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p1, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v0, 0x3f333333    # 0.7f

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p0, v0, p1}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/CharSequence;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwq7;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lwq7;->e:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    iget-wide v5, p0, Lwq7;->f:J

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const p0, 0x7f0fcf71

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v5, v6}, Lwq7;->f(IJ)Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const v0, 0x7f0fcf76

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    const v0, 0x7f0fcf77

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    const v0, 0x7f0fcf78

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    const v0, 0x7f0fcf75

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    const v0, 0x7f0fcf72

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    cmp-long v0, v5, v3

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const p0, 0x7f0fcf73

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v5, v6}, Lwq7;->f(IJ)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    const v0, 0x7f0fcf74

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    const p0, 0x7f0fcf79

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {p0, v0, v1}, Lwq7;->f(IJ)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_8
    cmp-long p0, v1, v3

    .line 97
    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    :cond_1
    const p0, 0x7f0fcf6f

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v5, v6}, Lwq7;->f(IJ)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_9
    cmp-long p0, v5, v3

    .line 113
    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    :cond_2
    const p0, 0x7f0fcf7a

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v5, v6}, Lwq7;->f(IJ)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte p0, p0, Lwq7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const p0, 0x7f0fcf6d

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const p0, 0x7f0fcf76

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const p0, 0x7f0fcf77

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    const p0, 0x7f0fcf78

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    const p0, 0x7f0fcf75

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    const p0, 0x7f0fcf6a

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_6
    const p0, 0x7f0fcf6b

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_7
    const p0, 0x7f0fcf6e

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    const p0, 0x7f0fcf69

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_9
    const p0, 0x7f0fcf6c

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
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
