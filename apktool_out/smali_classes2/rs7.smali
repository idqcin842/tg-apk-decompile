.class public final synthetic Lrs7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Ls7e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILs7e;Ljava/lang/String;Lfoa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrs7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lrs7;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lrs7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    iput-object p4, p0, Lrs7;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput p5, p0, Lrs7;->e:I

    .line 14
    .line 15
    iput-object p6, p0, Lrs7;->f:Ls7e;

    .line 16
    .line 17
    iput-object p7, p0, Lrs7;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lrs7;->h:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLandroid/content/Context;ILs7e;Ljava/lang/String;Lfoa;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lrs7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    iput-wide p2, p0, Lrs7;->b:J

    iput-object p4, p0, Lrs7;->d:Landroid/content/Context;

    iput p5, p0, Lrs7;->e:I

    iput-object p6, p0, Lrs7;->f:Ls7e;

    iput-object p7, p0, Lrs7;->g:Ljava/lang/String;

    iput-object p8, p0, Lrs7;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrs7;->a:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v7, v0, Lrs7;->h:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/4 v9, 0x2

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v11, v7

    .line 13
    check-cast v11, Lfoa;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lv25;

    .line 18
    .line 19
    move-object/from16 v13, p2

    .line 20
    .line 21
    check-cast v13, Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance v7, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;

    .line 24
    .line 25
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-wide v14, v0, Lrs7;->b:J

    .line 29
    .line 30
    iput-wide v14, v7, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->new_price:J

    .line 31
    .line 32
    iput-object v7, v1, Lv25;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 33
    .line 34
    iget-object v12, v0, Lrs7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 35
    .line 36
    iput-object v12, v1, Lv25;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 37
    .line 38
    new-instance v7, Lbs7;

    .line 39
    .line 40
    iget-object v10, v0, Lrs7;->d:Landroid/content/Context;

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    iget v5, v0, Lrs7;->e:I

    .line 45
    .line 46
    const/16 v17, 0x1

    .line 47
    .line 48
    iget-object v8, v0, Lrs7;->f:Ls7e;

    .line 49
    .line 50
    invoke-direct {v7, v10, v5, v12, v8}, Lbs7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    if-eqz v18, :cond_0

    .line 58
    .line 59
    const v18, 0x7f0fea0e

    .line 60
    .line 61
    .line 62
    :goto_0
    move/from16 v2, v18

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const v18, 0x7f0fea01

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    if-eqz v18, :cond_1

    .line 78
    .line 79
    const v18, 0x7f0fea0d

    .line 80
    .line 81
    .line 82
    :goto_2
    move/from16 v3, v18

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const v18, 0x7f0fea0f

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    invoke-static {v14, v15}, Lct7;->n(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    new-array v4, v9, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, v0, Lrs7;->g:Ljava/lang/String;

    .line 96
    .line 97
    aput-object v0, v4, v16

    .line 98
    .line 99
    aput-object v18, v4, v17

    .line 100
    .line 101
    invoke-static {v6, v6, v3, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v7, v3, v2}, Lbs7;->c1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const v2, 0x7f0fea14

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v14, v15}, Lct7;->o(J)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v7, Lbs7;->X1:Lk3e;

    .line 124
    .line 125
    invoke-virtual {v4, v2, v3, v6, v6}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Lct7;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v7, v14, v15, v2, v8}, Lct7;->c(Lbs7;JILs7e;)V

    .line 133
    .line 134
    .line 135
    const v2, 0x7f0fea19

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v18, v10

    .line 143
    .line 144
    iget-wide v9, v1, Lv25;->b:J

    .line 145
    .line 146
    invoke-static {v9, v10}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v4, v2, v9, v6, v6}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v12}, Lct7;->b(Lbs7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    const v2, 0x7f0fea09

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    const v2, 0x7f0fea0c

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v7, v2}, Lbs7;->b1(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const v2, 0x7f0fea10

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v7, v2}, Lbs7;->Z0(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f0fea64

    .line 187
    .line 188
    .line 189
    iput v2, v7, Lbs7;->o2:I

    .line 190
    .line 191
    invoke-virtual {v7, v1}, Lbs7;->a1(Lv25;)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Lpf;

    .line 195
    .line 196
    move-object/from16 v1, v18

    .line 197
    .line 198
    const/16 v18, 0x4

    .line 199
    .line 200
    move-wide/from16 v16, v14

    .line 201
    .line 202
    move-object v14, v0

    .line 203
    move v15, v5

    .line 204
    invoke-direct/range {v10 .. v18}, Lpf;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/io/Serializable;IJB)V

    .line 205
    .line 206
    .line 207
    move v14, v15

    .line 208
    new-instance v2, Lm77;

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    invoke-direct {v2, v12, v13, v0, v3}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Lps7;

    .line 215
    .line 216
    const/16 v18, 0x2

    .line 217
    .line 218
    move-object/from16 v16, v7

    .line 219
    .line 220
    move-object v15, v8

    .line 221
    move-object/from16 v17, v13

    .line 222
    .line 223
    move-object v13, v1

    .line 224
    invoke-direct/range {v12 .. v18}, Lps7;-><init>(Landroid/content/Context;ILs7e;Lbs7;Ljava/lang/Boolean;B)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v16

    .line 228
    .line 229
    invoke-virtual {v0, v10, v2, v12}, Lbs7;->Y0(Ljava/lang/Runnable;Ltwe;Ltwe;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lbv0;->show()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_0
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x1

    .line 239
    .line 240
    move-object v14, v7

    .line 241
    check-cast v14, Lfoa;

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lv25;

    .line 246
    .line 247
    move-object/from16 v12, p2

    .line 248
    .line 249
    check-cast v12, Ljava/lang/Boolean;

    .line 250
    .line 251
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;

    .line 252
    .line 253
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;-><init>()V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lrk;->b:Lrk;

    .line 257
    .line 258
    iget-object v15, v0, Lrs7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 259
    .line 260
    invoke-virtual {v15, v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-wide v4, v4, Lqk;->b:J

    .line 265
    .line 266
    const-wide/16 v7, 0x0

    .line 267
    .line 268
    cmp-long v7, v4, v7

    .line 269
    .line 270
    if-lez v7, :cond_3

    .line 271
    .line 272
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->flags:I

    .line 273
    .line 274
    or-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    iput v7, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->flags:I

    .line 277
    .line 278
    iput-wide v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->old_price:J

    .line 279
    .line 280
    :cond_3
    iget-wide v4, v0, Lrs7;->b:J

    .line 281
    .line 282
    iput-wide v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionChangePrice;->new_price:J

    .line 283
    .line 284
    iput-object v2, v1, Lv25;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 285
    .line 286
    iput-object v15, v1, Lv25;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 287
    .line 288
    new-instance v11, Lbs7;

    .line 289
    .line 290
    iget-object v8, v0, Lrs7;->d:Landroid/content/Context;

    .line 291
    .line 292
    iget v9, v0, Lrs7;->e:I

    .line 293
    .line 294
    iget-object v10, v0, Lrs7;->f:Ls7e;

    .line 295
    .line 296
    invoke-direct {v11, v8, v9, v15, v10}, Lbs7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 297
    .line 298
    .line 299
    const v2, 0x7f0fecfe

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v4, v5}, Lct7;->n(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    const/4 v3, 0x2

    .line 311
    new-array v3, v3, [Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v0, v0, Lrs7;->g:Ljava/lang/String;

    .line 314
    .line 315
    aput-object v0, v3, v16

    .line 316
    .line 317
    aput-object v13, v3, v17

    .line 318
    .line 319
    const v13, 0x7f0fea8d

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v6, v13, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v11, v3, v7}, Lbs7;->c1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const v3, 0x7f0fea14

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v4, v5}, Lct7;->o(J)Landroid/text/SpannableStringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget-object v13, v11, Lbs7;->X1:Lk3e;

    .line 345
    .line 346
    invoke-virtual {v13, v3, v7, v6, v6}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 347
    .line 348
    .line 349
    invoke-static {v15}, Lct7;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {v11, v4, v5, v3, v10}, Lct7;->c(Lbs7;JILs7e;)V

    .line 354
    .line 355
    .line 356
    const v3, 0x7f0fea19

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-wide/from16 v24, v4

    .line 364
    .line 365
    iget-wide v4, v1, Lv25;->b:J

    .line 366
    .line 367
    invoke-static {v4, v5}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v13, v3, v4, v6, v6}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v11, v2}, Lbs7;->Z0(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const v2, 0x7f0fea64

    .line 382
    .line 383
    .line 384
    iput v2, v11, Lbs7;->o2:I

    .line 385
    .line 386
    invoke-virtual {v11, v1}, Lbs7;->a1(Lv25;)V

    .line 387
    .line 388
    .line 389
    new-instance v13, Ls00;

    .line 390
    .line 391
    const/16 v20, 0x9

    .line 392
    .line 393
    move-object/from16 v16, v0

    .line 394
    .line 395
    move/from16 v17, v9

    .line 396
    .line 397
    move-wide/from16 v18, v24

    .line 398
    .line 399
    invoke-direct/range {v13 .. v20}, Ls00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;IJB)V

    .line 400
    .line 401
    .line 402
    move-object v0, v13

    .line 403
    new-instance v21, Looe;

    .line 404
    .line 405
    const/16 v26, 0x6

    .line 406
    .line 407
    move-object/from16 v22, v15

    .line 408
    .line 409
    move-object/from16 v23, v16

    .line 410
    .line 411
    invoke-direct/range {v21 .. v26}, Looe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v21

    .line 415
    .line 416
    new-instance v7, Lps7;

    .line 417
    .line 418
    const/4 v13, 0x3

    .line 419
    invoke-direct/range {v7 .. v13}, Lps7;-><init>(Landroid/content/Context;ILs7e;Lbs7;Ljava/lang/Boolean;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v0, v1, v7}, Lbs7;->Y0(Ljava/lang/Runnable;Ltwe;Ltwe;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11}, Lbv0;->show()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
