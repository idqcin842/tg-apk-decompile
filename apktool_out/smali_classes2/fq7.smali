.class public final synthetic Lfq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lckb;

.field public final synthetic d:I

.field public final synthetic e:La01;

.field public final synthetic f:I

.field public final synthetic g:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lckb;ILa01;ILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfq7;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfq7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lfq7;->c:Lckb;

    .line 9
    .line 10
    iput p5, p0, Lfq7;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lfq7;->e:La01;

    .line 13
    .line 14
    iput p7, p0, Lfq7;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lfq7;->g:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-wide v2, v1, Lfq7;->a:J

    .line 12
    .line 13
    iget-object v7, v1, Lfq7;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v9, v1, Lfq7;->c:Lckb;

    .line 16
    .line 17
    iget v14, v1, Lfq7;->d:I

    .line 18
    .line 19
    iget-object v4, v1, Lfq7;->e:La01;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->message:Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;

    .line 25
    .line 26
    if-eqz v6, :cond_7

    .line 27
    .line 28
    invoke-static {v7, v9, v4, v14, v0}, Liq7;->p(Landroid/content/Context;Lckb;La01;ILorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;)Lez4;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-static {v2, v3}, Liq7;->g(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTx;->gasless_message:Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lez4;->b(Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainOfferTxMessage;)Lez4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, v0, Lez4;->g:Ljava/util/List;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lez4;

    .line 69
    .line 70
    iget v3, v3, Lez4;->e:I

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    if-eq v3, v5, :cond_2

    .line 74
    .line 75
    move-object v0, v13

    .line 76
    :cond_3
    iput-object v0, v4, Lez4;->f:Lez4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    iget-object v15, v1, Lfq7;->g:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;

    .line 84
    .line 85
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const-string v0, ""

    .line 95
    .line 96
    :goto_1
    new-instance v10, Lzp7;

    .line 97
    .line 98
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 99
    .line 100
    invoke-direct {v10, v7, v14, v2, v9}, Lzp7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0fea92

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 111
    .line 112
    invoke-static {v5, v6}, Lvq7;->m(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v5, 0x2

    .line 117
    new-array v5, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    aput-object v0, v5, v6

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    aput-object v3, v5, v8

    .line 124
    .line 125
    const v3, 0x7f0fea93

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v13, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v10, v3, v2}, Lzp7;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const v2, 0x7f0fea71

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-wide v11, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 147
    .line 148
    invoke-static {v11, v12}, Lvq7;->n(J)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v5, v10, Lzp7;->U1:Lqfb;

    .line 153
    .line 154
    invoke-virtual {v5, v2, v3, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 155
    .line 156
    .line 157
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 158
    .line 159
    iget v11, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->fee_bps:I

    .line 160
    .line 161
    invoke-static {v10, v2, v3, v11, v9}, Lvq7;->c(Lzp7;JILckb;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-static {v10, v2}, Lvq7;->b(Lzp7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 172
    .line 173
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 174
    .line 175
    if-lez v2, :cond_6

    .line 176
    .line 177
    const v2, 0x7f0fed6e

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 185
    .line 186
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 187
    .line 188
    const/16 v11, 0x2c

    .line 189
    .line 190
    const-string v12, "Gift2QuantityIssued1"

    .line 191
    .line 192
    invoke-static {v11, v12, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v12, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 197
    .line 198
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 199
    .line 200
    const-string v6, "Gift2QuantityIssued2"

    .line 201
    .line 202
    invoke-static {v11, v6, v12}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v5, v2, v3, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 211
    .line 212
    .line 213
    :cond_6
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;

    .line 214
    .line 215
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_address:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->offer_address:Ljava/lang/String;

    .line 221
    .line 222
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->amount:J

    .line 223
    .line 224
    iput-wide v5, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionOfferAccept;->price:J

    .line 225
    .line 226
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 227
    .line 228
    iput-object v2, v4, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 229
    .line 230
    iput-object v3, v4, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 231
    .line 232
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->offer_id:J

    .line 233
    .line 234
    new-array v5, v8, [Z

    .line 235
    .line 236
    const-wide v11, 0x7fffffffffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3, v11, v12}, Liq7;->j(JJ)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lcq7;

    .line 245
    .line 246
    invoke-direct {v6, v5, v2, v3, v8}, Lcq7;-><init>([ZJB)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v6, v10, Lzp7;->q2:Landroid/widget/ImageView;

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    const v6, 0x7f0feab7

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object v12, v6

    .line 266
    new-instance v6, Lhw0;

    .line 267
    .line 268
    iget v1, v1, Lfq7;->f:I

    .line 269
    .line 270
    move-object/from16 v17, v9

    .line 271
    .line 272
    move v9, v1

    .line 273
    move-object v1, v12

    .line 274
    move-object v12, v10

    .line 275
    move-object v10, v15

    .line 276
    move v15, v8

    .line 277
    move v8, v14

    .line 278
    move v14, v11

    .line 279
    move-object/from16 v11, v17

    .line 280
    .line 281
    invoke-direct/range {v6 .. v12}, Lhw0;-><init>(Landroid/content/Context;IILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;Lckb;Lzp7;)V

    .line 282
    .line 283
    .line 284
    move-object v9, v11

    .line 285
    move-object v11, v10

    .line 286
    move v10, v8

    .line 287
    move-object v8, v7

    .line 288
    move-object v7, v6

    .line 289
    move-object v6, v12

    .line 290
    iget-object v12, v6, Lzp7;->X1:La21;

    .line 291
    .line 292
    invoke-virtual {v12, v1, v14, v15}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lgq5;

    .line 296
    .line 297
    const/16 v14, 0xf

    .line 298
    .line 299
    invoke-direct {v1, v6, v7, v14}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    iget v1, v11, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;->expires_at:I

    .line 306
    .line 307
    add-int/lit8 v1, v1, -0xa

    .line 308
    .line 309
    new-instance v7, Lwb6;

    .line 310
    .line 311
    const/16 v12, 0xb

    .line 312
    .line 313
    invoke-direct {v7, v12}, Lwb6;-><init>(B)V

    .line 314
    .line 315
    .line 316
    iput v1, v6, Lzp7;->i2:I

    .line 317
    .line 318
    iput-object v7, v6, Lzp7;->j2:Lwb6;

    .line 319
    .line 320
    invoke-virtual {v6}, Lzp7;->W0()V

    .line 321
    .line 322
    .line 323
    const v1, 0x7f0fea96

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v6, v1}, Lzp7;->Y0(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const v1, 0x7f0feac1

    .line 334
    .line 335
    .line 336
    iput v1, v6, Lzp7;->l2:I

    .line 337
    .line 338
    invoke-virtual {v6, v4}, Lzp7;->Z0(Lez4;)V

    .line 339
    .line 340
    .line 341
    move v14, v10

    .line 342
    new-instance v10, Lz37;

    .line 343
    .line 344
    const/16 v16, 0xf

    .line 345
    .line 346
    move-object v15, v0

    .line 347
    move-wide v12, v2

    .line 348
    move-object v0, v11

    .line 349
    move-object v11, v5

    .line 350
    invoke-direct/range {v10 .. v16}, Lz37;-><init>(Ljava/lang/Object;JILjava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    move-object v1, v10

    .line 354
    new-instance v10, Loq0;

    .line 355
    .line 356
    move-object v11, v15

    .line 357
    move-object v15, v0

    .line 358
    invoke-direct/range {v10 .. v15}, Loq0;-><init>(Ljava/lang/String;JILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftOnchainOffer;)V

    .line 359
    .line 360
    .line 361
    move-object v0, v10

    .line 362
    move-object v10, v6

    .line 363
    new-instance v6, Laq7;

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    move-object v7, v8

    .line 367
    move v8, v14

    .line 368
    invoke-direct/range {v6 .. v11}, Laq7;-><init>(Landroid/content/Context;ILckb;Lzp7;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v1, v0, v6}, Lzp7;->X0(Ljava/lang/Runnable;Lv8c;Lv8c;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Llu0;->show()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_7
    invoke-static {v2, v3}, Liq7;->g(J)V

    .line 379
    .line 380
    .line 381
    if-eqz v5, :cond_8

    .line 382
    .line 383
    const-string v0, "STARGIFT_ONCHAIN_SALE_ACTIVE"

    .line 384
    .line 385
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    const v0, 0x7f0fea83

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v7, v9, v0, v13}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_8
    const/4 v6, 0x0

    .line 405
    move-object v1, v7

    .line 406
    move-object v3, v9

    .line 407
    move v2, v14

    .line 408
    invoke-static/range {v1 .. v6}, Lvq7;->v(Landroid/content/Context;ILckb;La01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method
