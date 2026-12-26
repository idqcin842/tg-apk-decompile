.class public final synthetic Leq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lcf7;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lckb;

.field public final synthetic f:La01;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lyq7;

.field public final synthetic j:Lyq7;


# direct methods
.method public synthetic constructor <init>(Lcf7;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;Lckb;La01;JJLyq7;Lyq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq7;->a:Lcf7;

    .line 5
    .line 6
    iput p2, p0, Leq7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Leq7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    .line 10
    iput-object p4, p0, Leq7;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Leq7;->e:Lckb;

    .line 13
    .line 14
    iput-object p6, p0, Leq7;->f:La01;

    .line 15
    .line 16
    iput-wide p7, p0, Leq7;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Leq7;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Leq7;->i:Lyq7;

    .line 21
    .line 22
    iput-object p12, p0, Leq7;->j:Lyq7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, v0, Leq7;->a:Lcf7;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcf7;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget v3, v0, Leq7;->b:I

    .line 19
    .line 20
    iget-object v2, v0, Leq7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 21
    .line 22
    iget-object v8, v0, Leq7;->d:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v4, v0, Leq7;->e:Lckb;

    .line 25
    .line 26
    iget-object v5, v0, Leq7;->f:La01;

    .line 27
    .line 28
    if-eqz v1, :cond_8

    .line 29
    .line 30
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->message:Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;

    .line 31
    .line 32
    if-eqz v7, :cond_8

    .line 33
    .line 34
    invoke-static {v8, v4, v5, v3, v1}, Liq7;->p(Landroid/content/Context;Lckb;La01;ILorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;)Lez4;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {v2}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v11, Lzp7;

    .line 46
    .line 47
    invoke-direct {v11, v8, v3, v2, v4}, Lzp7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 48
    .line 49
    .line 50
    iget-wide v9, v0, Leq7;->g:J

    .line 51
    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    cmp-long v7, v9, v12

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-static {v3, v9, v10}, Lib3;->r(IJ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v7, v14

    .line 65
    :goto_0
    const v9, 0x7f0feab8

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/16 p1, 0x0

    .line 77
    .line 78
    const/4 v15, 0x2

    .line 79
    const/4 v12, 0x1

    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    new-array v10, v15, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v7, v10, p1

    .line 85
    .line 86
    aput-object v6, v10, v12

    .line 87
    .line 88
    const v7, 0x7f0feab9

    .line 89
    .line 90
    .line 91
    invoke-static {v14, v14, v7, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-array v7, v12, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v6, v7, p1

    .line 99
    .line 100
    const v10, 0x7f0feaba

    .line 101
    .line 102
    .line 103
    invoke-static {v14, v14, v10, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_1
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v11, v7, v9}, Lzp7;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lvq7;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-wide v9, v0, Leq7;->h:J

    .line 119
    .line 120
    move/from16 p2, v12

    .line 121
    .line 122
    invoke-static {v7, v9, v10}, Lvq7;->q(IJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    move/from16 v18, v15

    .line 127
    .line 128
    iget-wide v14, v5, Lez4;->b:J

    .line 129
    .line 130
    const-wide/32 v19, 0x1869f

    .line 131
    .line 132
    .line 133
    add-long v19, v14, v19

    .line 134
    .line 135
    const-wide/32 v21, 0x186a0

    .line 136
    .line 137
    .line 138
    div-long v19, v19, v21

    .line 139
    .line 140
    mul-long v19, v19, v21

    .line 141
    .line 142
    move/from16 v22, v7

    .line 143
    .line 144
    move-object/from16 v21, v8

    .line 145
    .line 146
    sub-long v7, v19, v9

    .line 147
    .line 148
    move-wide/from16 v23, v12

    .line 149
    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    move-wide/from16 v16, v12

    .line 157
    .line 158
    const v12, 0x7f0fea97

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-static {v12, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    sub-long v25, v9, v23

    .line 167
    .line 168
    move/from16 v27, v3

    .line 169
    .line 170
    invoke-static/range {v25 .. v26}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-wide/from16 v25, v7

    .line 175
    .line 176
    iget-object v7, v11, Lzp7;->U1:Lqfb;

    .line 177
    .line 178
    invoke-virtual {v7, v12, v3, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 179
    .line 180
    .line 181
    cmp-long v3, v23, v16

    .line 182
    .line 183
    if-lez v3, :cond_3

    .line 184
    .line 185
    const v3, 0x7f0fea99

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static/range {v23 .. v24}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static/range {v22 .. v22}, Lvq7;->i(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v12, v13, v4, v13}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/4 v13, 0x3

    .line 205
    new-array v13, v13, [Ljava/lang/CharSequence;

    .line 206
    .line 207
    aput-object v8, v13, p1

    .line 208
    .line 209
    const-string v8, " "

    .line 210
    .line 211
    aput-object v8, v13, p2

    .line 212
    .line 213
    aput-object v12, v13, v18

    .line 214
    .line 215
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-virtual {v7, v3, v8, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 221
    .line 222
    .line 223
    :cond_3
    cmp-long v3, v14, v9

    .line 224
    .line 225
    if-lez v3, :cond_4

    .line 226
    .line 227
    const v3, 0x7f0fea76

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static/range {v25 .. v26}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v7, v3, v8, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 239
    .line 240
    .line 241
    :cond_4
    const v3, 0x7f0fea98

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static/range {v19 .. v20}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v7, v3, v8, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 253
    .line 254
    .line 255
    const v3, 0x7f0fea6e

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v7, v3, v6, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 263
    .line 264
    .line 265
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->expires_at:I

    .line 266
    .line 267
    if-lez v3, :cond_5

    .line 268
    .line 269
    const v6, 0x7f0fea9a

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move-object/from16 p1, v11

    .line 277
    .line 278
    int-to-long v11, v3

    .line 279
    move/from16 v8, p2

    .line 280
    .line 281
    invoke-static {v11, v12, v8}, Ls76;->x(JZ)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v7, v6, v11, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    move-object/from16 p1, v11

    .line 290
    .line 291
    :goto_2
    new-instance v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;

    .line 292
    .line 293
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->offer_address:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->offer_address:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_6

    .line 307
    .line 308
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->flags:I

    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    or-int/2addr v1, v8

    .line 312
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->flags:I

    .line 313
    .line 314
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->counterparty_address:Ljava/lang/String;

    .line 317
    .line 318
    :cond_6
    iput-wide v9, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->price:J

    .line 319
    .line 320
    iput-wide v14, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->amount:J

    .line 321
    .line 322
    move-wide/from16 v7, v23

    .line 323
    .line 324
    iput-wide v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->service_fee:J

    .line 325
    .line 326
    if-lez v3, :cond_7

    .line 327
    .line 328
    iget v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->flags:I

    .line 329
    .line 330
    or-int/lit8 v1, v1, 0x2

    .line 331
    .line 332
    iput v1, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->flags:I

    .line 333
    .line 334
    iput v3, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferCreate;->expires_at:I

    .line 335
    .line 336
    :cond_7
    iput-object v6, v5, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 337
    .line 338
    iput-object v2, v5, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 339
    .line 340
    const v1, 0x7f0fea9d

    .line 341
    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object/from16 v11, p1

    .line 353
    .line 354
    invoke-virtual {v11, v1}, Lzp7;->a1(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    const v1, 0x7f0feac0

    .line 358
    .line 359
    .line 360
    iput v1, v11, Lzp7;->l2:I

    .line 361
    .line 362
    invoke-virtual {v11, v5}, Lzp7;->Z0(Lez4;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lx25;

    .line 366
    .line 367
    const/16 v6, 0x14

    .line 368
    .line 369
    iget-object v7, v0, Leq7;->j:Lyq7;

    .line 370
    .line 371
    invoke-direct {v1, v7, v5, v3, v6}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v11, Lzp7;->o2:Lx25;

    .line 375
    .line 376
    new-instance v1, Laf7;

    .line 377
    .line 378
    const/16 v3, 0x12

    .line 379
    .line 380
    iget-object v0, v0, Leq7;->i:Lyq7;

    .line 381
    .line 382
    invoke-direct {v1, v0, v3}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lcf7;

    .line 386
    .line 387
    const/4 v3, 0x4

    .line 388
    invoke-direct {v0, v2, v3}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    new-instance v7, Laq7;

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    move-object v10, v4

    .line 395
    move-object/from16 v8, v21

    .line 396
    .line 397
    move/from16 v9, v27

    .line 398
    .line 399
    invoke-direct/range {v7 .. v12}, Laq7;-><init>(Landroid/content/Context;ILckb;Lzp7;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v1, v0, v7}, Lzp7;->X0(Ljava/lang/Runnable;Lv8c;Lv8c;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Llu0;->show()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_8
    move-object/from16 v21, v8

    .line 410
    .line 411
    if-eqz v6, :cond_9

    .line 412
    .line 413
    const-string v0, "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT"

    .line 414
    .line 415
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_9

    .line 422
    .line 423
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v2, v1, Lsb7;->a:Lhk3;

    .line 430
    .line 431
    new-instance v7, Lu57;

    .line 432
    .line 433
    const/16 v8, 0x19

    .line 434
    .line 435
    invoke-direct {v7, v1, v0, v8}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    const/4 v7, 0x0

    .line 442
    move-object/from16 v2, v21

    .line 443
    .line 444
    invoke-static/range {v2 .. v7}, Lvq7;->v(Landroid/content/Context;ILckb;La01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V

    .line 445
    .line 446
    .line 447
    return-void
.end method
