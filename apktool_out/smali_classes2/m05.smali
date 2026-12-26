.class public final synthetic Lm05;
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

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lm05;->a:B

    iput-object p1, p0, Lm05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm05;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm05;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm05;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm05;->f:Ljava/lang/Object;

    iput-object p6, p0, Lm05;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm15;Lh05;Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lm05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm05;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm05;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lm05;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm05;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lm05;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lm05;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lm15;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;[BLjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lm05;->a:B

    iput-object p1, p0, Lm05;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm05;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm05;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm05;->c:Ljava/lang/Object;

    iput-object p5, p0, Lm05;->f:Ljava/lang/Object;

    iput-object p6, p0, Lm05;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm05;->a:B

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
    iget-object v1, v0, Lm05;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lfra;

    .line 16
    .line 17
    iget-object v2, v0, Lm05;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Z

    .line 20
    .line 21
    iget-object v3, v0, Lm05;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v4, v0, Lm05;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, [Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    .line 28
    .line 29
    iget-object v6, v0, Lm05;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, [Ljava/lang/Runnable;

    .line 32
    .line 33
    iget-object v0, v0, Lm05;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [J

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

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
    iget v4, v1, Llu0;->a:I

    .line 60
    .line 61
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-wide v10, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->amount:J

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
    iget v1, v1, Llu0;->a:I

    .line 80
    .line 81
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lr67;

    .line 86
    .line 87
    const/16 v4, 0xb

    .line 88
    .line 89
    invoke-direct {v2, v3, v0, v4}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7, v2}, Lorg/telegram/ui/Wallet/c;->j(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Lo8c;)Ljava/lang/Runnable;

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
    iget-object v1, v0, Lm05;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lz15;

    .line 102
    .line 103
    iget-object v2, v0, Lm05;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, [I

    .line 106
    .line 107
    iget-object v6, v0, Lm05;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lorg/telegram/ui/Wallet/c;

    .line 110
    .line 111
    iget-object v7, v0, Lm05;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v8, v0, Lm05;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Ll15;

    .line 118
    .line 119
    iget-object v0, v0, Lm05;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lyk1;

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
    iget-boolean v11, v1, Lz15;->e:Z

    .line 132
    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    iget-boolean v1, v1, Lz15;->d:Z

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
    invoke-static {v10, v11, v4}, Lorg/telegram/ui/Wallet/c;->r(JZ)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-wide v8, v9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 159
    .line 160
    invoke-virtual {v6, v8, v9, v4}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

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
    const v2, 0x7f0fcfb5

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v3, v2, v1}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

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
    const v2, 0x7f0fcfb4

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v3, v2, v1}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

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
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    iget-wide v8, v8, Ll15;->c:J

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
    const v1, 0x7f0fcf7f

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v1, 0x7f0fcee1

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v10}, Lm15;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lyk1;->run()V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void

    .line 246
    :pswitch_1
    iget-object v1, v0, Lm05;->b:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v3, v1

    .line 249
    check-cast v3, Lm15;

    .line 250
    .line 251
    iget-object v1, v0, Lm05;->d:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v9, v1

    .line 254
    check-cast v9, Lh05;

    .line 255
    .line 256
    iget-object v1, v0, Lm05;->e:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v4, v1

    .line 259
    check-cast v4, Lgz4;

    .line 260
    .line 261
    iget-object v1, v0, Lm05;->f:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 265
    .line 266
    iget-object v1, v0, Lm05;->c:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v6, v1

    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v0, v0, Lm05;->g:Ljava/lang/Object;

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
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;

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
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 292
    .line 293
    new-instance v2, Lx67;

    .line 294
    .line 295
    const/16 v10, 0xa

    .line 296
    .line 297
    invoke-direct/range {v2 .. v10}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    const-string v1, "getNextEventId"

    .line 305
    .line 306
    invoke-static {v0, v1}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v9, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-void

    .line 314
    :pswitch_2
    iget-object v1, v0, Lm05;->b:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v7, v1

    .line 317
    check-cast v7, Lm15;

    .line 318
    .line 319
    iget-object v1, v0, Lm05;->d:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v8, v1

    .line 322
    check-cast v8, Lbc2;

    .line 323
    .line 324
    iget-object v1, v0, Lm05;->e:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v13, v1

    .line 327
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 328
    .line 329
    iget-object v1, v0, Lm05;->c:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v10, v1

    .line 332
    check-cast v10, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v0, Lm05;->f:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v11, v1

    .line 337
    check-cast v11, [B

    .line 338
    .line 339
    iget-object v0, v0, Lm05;->g:Ljava/lang/Object;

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
    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 347
    .line 348
    move-object/from16 v0, p2

    .line 349
    .line 350
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 351
    .line 352
    iget-object v1, v7, Lm15;->b:Lorg/telegram/ui/Wallet/c;

    .line 353
    .line 354
    if-nez v0, :cond_a

    .line 355
    .line 356
    if-eqz v9, :cond_a

    .line 357
    .line 358
    iget-wide v14, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 359
    .line 360
    iget-wide v3, v13, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_session_id:J

    .line 361
    .line 362
    cmp-long v0, v14, v3

    .line 363
    .line 364
    if-nez v0, :cond_9

    .line 365
    .line 366
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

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
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 377
    .line 378
    if-nez v0, :cond_9

    .line 379
    .line 380
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 381
    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 385
    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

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
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->E()[B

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
    new-instance v6, Ll05;

    .line 409
    .line 410
    invoke-direct/range {v6 .. v13}, Ll05;-><init>(Lm15;Lbc2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v1, v0, v5, v5, v6}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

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
    invoke-virtual {v8, v6, v0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_a
    move-object v6, v3

    .line 426
    invoke-static {v0, v2}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v8, v6, v0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_4
    return-void

    .line 434
    :pswitch_3
    iget-object v1, v0, Lm05;->b:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v7, v1

    .line 437
    check-cast v7, Lm15;

    .line 438
    .line 439
    iget-object v1, v0, Lm05;->d:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lh05;

    .line 442
    .line 443
    iget-object v2, v0, Lm05;->e:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v9, v2

    .line 446
    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 447
    .line 448
    iget-object v2, v0, Lm05;->c:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v10, v2

    .line 451
    check-cast v10, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v2, v0, Lm05;->f:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v11, v2

    .line 456
    check-cast v11, [B

    .line 457
    .line 458
    iget-object v0, v0, Lm05;->g:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v12, v0

    .line 461
    check-cast v12, Lh15;

    .line 462
    .line 463
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lgz4;

    .line 466
    .line 467
    move-object/from16 v2, p2

    .line 468
    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    if-nez v2, :cond_c

    .line 475
    .line 476
    if-nez v0, :cond_b

    .line 477
    .line 478
    const-string v2, "Recovery phrase is unavailable"

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_b
    invoke-virtual {v0}, Lgz4;->b()Lgz4;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    new-instance v13, Lh05;

    .line 486
    .line 487
    invoke-direct {v13, v8, v1, v5}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 491
    .line 492
    new-instance v6, Lx67;

    .line 493
    .line 494
    const/16 v14, 0x8

    .line 495
    .line 496
    invoke-direct/range {v6 .. v14}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_c
    :goto_5
    invoke-virtual {v1, v2}, Lh05;->a(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_6
    return-void

    .line 507
    :pswitch_4
    iget-object v1, v0, Lm05;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Lm15;

    .line 510
    .line 511
    iget-object v3, v0, Lm05;->d:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Lc26;

    .line 514
    .line 515
    iget-object v4, v0, Lm05;->c:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v9, v4

    .line 518
    check-cast v9, Ljava/lang/String;

    .line 519
    .line 520
    iget-object v4, v0, Lm05;->e:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v10, v4

    .line 523
    check-cast v10, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v4, v0, Lm05;->f:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v11, v4

    .line 528
    check-cast v11, Ljava/lang/String;

    .line 529
    .line 530
    iget-object v0, v0, Lm05;->g:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v12, v0

    .line 533
    check-cast v12, Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 538
    .line 539
    move-object/from16 v4, p2

    .line 540
    .line 541
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    if-nez v4, :cond_10

    .line 547
    .line 548
    if-eqz v0, :cond_10

    .line 549
    .line 550
    iget-object v2, v1, Lm15;->d:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    :cond_d
    if-ge v5, v4, :cond_f

    .line 557
    .line 558
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    add-int/lit8 v5, v5, 0x1

    .line 563
    .line 564
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 565
    .line 566
    iget-wide v13, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 567
    .line 568
    move-object/from16 p0, v7

    .line 569
    .line 570
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 571
    .line 572
    cmp-long v6, v13, v6

    .line 573
    .line 574
    if-nez v6, :cond_d

    .line 575
    .line 576
    move-object/from16 v7, p0

    .line 577
    .line 578
    iget-object v6, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 579
    .line 580
    if-nez v6, :cond_e

    .line 581
    .line 582
    iget-object v6, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest_error:Ljava/lang/Integer;

    .line 583
    .line 584
    if-nez v6, :cond_e

    .line 585
    .line 586
    iget-boolean v6, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 587
    .line 588
    if-nez v6, :cond_e

    .line 589
    .line 590
    iget-boolean v6, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 591
    .line 592
    if-eqz v6, :cond_d

    .line 593
    .line 594
    :cond_e
    move-object v8, v7

    .line 595
    goto :goto_7

    .line 596
    :cond_f
    move-object v8, v0

    .line 597
    :goto_7
    invoke-virtual {v1, v8}, Lm15;->p(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    .line 598
    .line 599
    .line 600
    new-instance v7, Lh15;

    .line 601
    .line 602
    invoke-direct/range {v7 .. v12}, Lh15;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-virtual {v3, v7, v6}, Lc26;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_10
    const/4 v6, 0x0

    .line 611
    invoke-static {v4, v2}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v3, v6, v0}, Lc26;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_8
    return-void

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
