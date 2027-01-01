.class public final synthetic Lw35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lw35;->a:B

    iput-object p1, p0, Lw35;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw35;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw35;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw35;->c:Ljava/lang/Object;

    iput-object p5, p0, Lw35;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw35;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz45;Lk25;Lx25;Llhc;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lw35;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw35;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw35;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw35;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw35;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw35;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lw35;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lz45;Lm46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lw35;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw35;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw35;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw35;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw35;->e:Ljava/lang/Object;

    iput-object p5, p0, Lw35;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw35;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw35;->a:B

    .line 4
    .line 5
    const-string v2, "createSession"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lw35;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lxra;

    .line 16
    .line 17
    iget-object v2, v0, Lw35;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Z

    .line 20
    .line 21
    iget-object v3, v0, Lw35;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v4, v0, Lw35;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, [Lj4d;

    .line 28
    .line 29
    iget-object v6, v0, Lw35;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [Ljava/lang/Runnable;

    .line 32
    .line 33
    iget-object v0, v0, Lw35;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [J

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    check-cast v7, Lj4d;

    .line 40
    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 44
    .line 45
    aget-boolean v2, v2, v5

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    aput-object v7, v4, v5

    .line 58
    .line 59
    iget v4, v1, Lbv0;->a:I

    .line 60
    .line 61
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-wide v10, v7, Lj4d;->amount:J

    .line 70
    .line 71
    cmp-long v4, v8, v10

    .line 72
    .line 73
    if-gez v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v1, v1, Lbv0;->a:I

    .line 80
    .line 81
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lj77;

    .line 86
    .line 87
    const/16 v4, 0xc

    .line 88
    .line 89
    invoke-direct {v2, v3, v0, v4}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7, v2}, Lorg/telegram/ui/Wallet/c;->l(Lj4d;Lmwe;)Ljava/lang/Runnable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, v6, v5

    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void

    .line 99
    :pswitch_0
    iget-object v1, v0, Lw35;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ln55;

    .line 102
    .line 103
    iget-object v2, v0, Lw35;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, [I

    .line 106
    .line 107
    iget-object v6, v0, Lw35;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lorg/telegram/ui/Wallet/c;

    .line 110
    .line 111
    iget-object v7, v0, Lw35;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v8, v0, Lw35;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Ly45;

    .line 118
    .line 119
    iget-object v0, v0, Lw35;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lel1;

    .line 122
    .line 123
    move-object/from16 v9, p1

    .line 124
    .line 125
    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 126
    .line 127
    move-object/from16 v10, p2

    .line 128
    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v11, v1, Ln55;->e:Z

    .line 132
    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    iget-boolean v1, v1, Ln55;->d:Z

    .line 136
    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    iget-boolean v11, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    iget-boolean v11, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 147
    .line 148
    if-nez v11, :cond_4

    .line 149
    .line 150
    aput v4, v2, v5

    .line 151
    .line 152
    iget-wide v10, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 153
    .line 154
    invoke-static {v10, v11, v4}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-wide v8, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 159
    .line 160
    invoke-virtual {v6, v8, v9, v4}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    new-array v1, v4, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v2, v1, v5

    .line 173
    .line 174
    const v2, 0x7f0fcf1f

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v3, v2, v1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v2, v1, v5

    .line 185
    .line 186
    aput-object v6, v1, v4

    .line 187
    .line 188
    const v2, 0x7f0fcf1e

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v3, v2, v1}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_1
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    iget-wide v8, v8, Ly45;->c:J

    .line 204
    .line 205
    cmp-long v4, v11, v8

    .line 206
    .line 207
    if-gez v4, :cond_5

    .line 208
    .line 209
    aput v1, v2, v5

    .line 210
    .line 211
    const v1, 0x7f0fcee9

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v1, 0x3

    .line 223
    aput v1, v2, v5

    .line 224
    .line 225
    const v1, 0x7f0fce47

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_6

    .line 236
    .line 237
    const-string v1, "widget preview"

    .line 238
    .line 239
    invoke-static {v1, v10}, Lz45;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lel1;->run()V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void

    .line 246
    :pswitch_1
    iget-object v1, v0, Lw35;->b:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v3, v1

    .line 249
    check-cast v3, Lz45;

    .line 250
    .line 251
    iget-object v1, v0, Lw35;->d:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v9, v1

    .line 254
    check-cast v9, Lk25;

    .line 255
    .line 256
    iget-object v1, v0, Lw35;->g:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v4, v1

    .line 259
    check-cast v4, Lx25;

    .line 260
    .line 261
    iget-object v1, v0, Lw35;->e:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, Llhc;

    .line 265
    .line 266
    iget-object v1, v0, Lw35;->c:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v6, v1

    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v0, v0, Lw35;->f:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v7, v0

    .line 274
    check-cast v7, [B

    .line 275
    .line 276
    move-object/from16 v8, p1

    .line 277
    .line 278
    check-cast v8, Ljhc;

    .line 279
    .line 280
    move-object/from16 v0, p2

    .line 281
    .line 282
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    if-eqz v8, :cond_8

    .line 290
    .line 291
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 292
    .line 293
    new-instance v2, Lh87;

    .line 294
    .line 295
    const/16 v10, 0xa

    .line 296
    .line 297
    invoke-direct/range {v2 .. v10}, Lh87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    const-string v1, "getNextEventId"

    .line 305
    .line 306
    invoke-static {v0, v1}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v9, v0}, Lk25;->a(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-void

    .line 314
    :pswitch_2
    iget-object v1, v0, Lw35;->b:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v7, v1

    .line 317
    check-cast v7, Lz45;

    .line 318
    .line 319
    iget-object v1, v0, Lw35;->d:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v8, v1

    .line 322
    check-cast v8, Lcc2;

    .line 323
    .line 324
    iget-object v1, v0, Lw35;->e:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v13, v1

    .line 327
    check-cast v13, Lhoc;

    .line 328
    .line 329
    iget-object v1, v0, Lw35;->c:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v10, v1

    .line 332
    check-cast v10, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v0, Lw35;->f:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v11, v1

    .line 337
    check-cast v11, [B

    .line 338
    .line 339
    iget-object v0, v0, Lw35;->g:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v12, v0

    .line 342
    check-cast v12, Lorg/json/JSONArray;

    .line 343
    .line 344
    move-object/from16 v9, p1

    .line 345
    .line 346
    check-cast v9, Llhc;

    .line 347
    .line 348
    move-object/from16 v0, p2

    .line 349
    .line 350
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 351
    .line 352
    iget-object v1, v7, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 353
    .line 354
    if-nez v0, :cond_a

    .line 355
    .line 356
    if-eqz v9, :cond_a

    .line 357
    .line 358
    iget-wide v14, v9, Llhc;->id:J

    .line 359
    .line 360
    iget-wide v3, v13, Lhoc;->tc_session_id:J

    .line 361
    .line 362
    cmp-long v0, v14, v3

    .line 363
    .line 364
    if-nez v0, :cond_9

    .line 365
    .line 366
    iget-object v0, v13, Lhoc;->tc_client_id:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v2, v9, Llhc;->dapp_client_id:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_9

    .line 375
    .line 376
    iget-boolean v0, v9, Llhc;->closed:Z

    .line 377
    .line 378
    if-nez v0, :cond_9

    .line 379
    .line 380
    iget-boolean v0, v9, Llhc;->closing:Z

    .line 381
    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    iget-object v0, v9, Llhc;->nonce:[B

    .line 385
    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_9

    .line 397
    .line 398
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v11, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_9

    .line 407
    .line 408
    new-instance v6, Lz35;

    .line 409
    .line 410
    invoke-direct/range {v6 .. v13}, Lz35;-><init>(Lz45;Lcc2;Llhc;Ljava/lang/String;[BLorg/json/JSONArray;Lhoc;)V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v1, v0, v5, v5, v6}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_9
    const-string v0, "Wallet or TON Connect session changed. Open the request again."

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    invoke-virtual {v8, v6, v0}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_a
    move-object v6, v3

    .line 426
    invoke-static {v0, v2}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v8, v6, v0}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_4
    return-void

    .line 434
    :pswitch_3
    iget-object v1, v0, Lw35;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lz45;

    .line 437
    .line 438
    iget-object v3, v0, Lw35;->d:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lm46;

    .line 441
    .line 442
    iget-object v4, v0, Lw35;->c:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v9, v4

    .line 445
    check-cast v9, Ljava/lang/String;

    .line 446
    .line 447
    iget-object v4, v0, Lw35;->e:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v10, v4

    .line 450
    check-cast v10, Ljava/lang/String;

    .line 451
    .line 452
    iget-object v4, v0, Lw35;->f:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v11, v4

    .line 455
    check-cast v11, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v0, v0, Lw35;->g:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v12, v0

    .line 460
    check-cast v12, Ljava/lang/String;

    .line 461
    .line 462
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Llhc;

    .line 465
    .line 466
    move-object/from16 v4, p2

    .line 467
    .line 468
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    if-nez v4, :cond_e

    .line 474
    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    iget-object v2, v1, Lz45;->d:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    :cond_b
    if-ge v5, v4, :cond_d

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    check-cast v7, Llhc;

    .line 492
    .line 493
    iget-wide v13, v7, Llhc;->id:J

    .line 494
    .line 495
    move-object/from16 p0, v7

    .line 496
    .line 497
    iget-wide v6, v0, Llhc;->id:J

    .line 498
    .line 499
    cmp-long v6, v13, v6

    .line 500
    .line 501
    if-nez v6, :cond_b

    .line 502
    .line 503
    move-object/from16 v7, p0

    .line 504
    .line 505
    iget-object v6, v7, Llhc;->manifest:Lihc;

    .line 506
    .line 507
    if-nez v6, :cond_c

    .line 508
    .line 509
    iget-object v6, v7, Llhc;->manifest_error:Ljava/lang/Integer;

    .line 510
    .line 511
    if-nez v6, :cond_c

    .line 512
    .line 513
    iget-boolean v6, v7, Llhc;->closed:Z

    .line 514
    .line 515
    if-nez v6, :cond_c

    .line 516
    .line 517
    iget-boolean v6, v7, Llhc;->closing:Z

    .line 518
    .line 519
    if-eqz v6, :cond_b

    .line 520
    .line 521
    :cond_c
    move-object v8, v7

    .line 522
    goto :goto_5

    .line 523
    :cond_d
    move-object v8, v0

    .line 524
    :goto_5
    invoke-virtual {v1, v8}, Lz45;->p(Llhc;)V

    .line 525
    .line 526
    .line 527
    new-instance v7, Lv45;

    .line 528
    .line 529
    invoke-direct/range {v7 .. v12}, Lv45;-><init>(Llhc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-virtual {v3, v7, v6}, Lm46;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_e
    const/4 v6, 0x0

    .line 538
    invoke-static {v4, v2}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v3, v6, v0}, Lm46;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_6
    return-void

    .line 546
    :pswitch_4
    iget-object v1, v0, Lw35;->b:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v3, v1

    .line 549
    check-cast v3, Lz45;

    .line 550
    .line 551
    iget-object v1, v0, Lw35;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lk25;

    .line 554
    .line 555
    iget-object v2, v0, Lw35;->e:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v5, v2

    .line 558
    check-cast v5, Llhc;

    .line 559
    .line 560
    iget-object v2, v0, Lw35;->c:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v6, v2

    .line 563
    check-cast v6, Ljava/lang/String;

    .line 564
    .line 565
    iget-object v2, v0, Lw35;->f:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v7, v2

    .line 568
    check-cast v7, [B

    .line 569
    .line 570
    iget-object v0, v0, Lw35;->g:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v8, v0

    .line 573
    check-cast v8, Lv45;

    .line 574
    .line 575
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Lx25;

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    check-cast v2, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    if-nez v2, :cond_10

    .line 587
    .line 588
    if-nez v0, :cond_f

    .line 589
    .line 590
    const-string v2, "Recovery phrase is unavailable"

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_f
    invoke-virtual {v0}, Lx25;->b()Lx25;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v9, Lk25;

    .line 598
    .line 599
    const/4 v0, 0x4

    .line 600
    invoke-direct {v9, v4, v1, v0}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 604
    .line 605
    new-instance v2, Lh87;

    .line 606
    .line 607
    const/16 v10, 0x8

    .line 608
    .line 609
    invoke-direct/range {v2 .. v10}, Lh87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_10
    :goto_7
    invoke-virtual {v1, v2}, Lk25;->a(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :goto_8
    return-void

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
