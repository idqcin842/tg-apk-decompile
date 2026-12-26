.class public final synthetic Lwe4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/Wallet/c;Ljava/lang/String;[B[BLorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lz15;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwe4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwe4;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lwe4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwe4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwe4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwe4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwe4;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwe4;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/TaskCompletionSource;[Ljava/lang/Runnable;Lch0;Landroid/content/Context;Le26;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lwe4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwe4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwe4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwe4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwe4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lwe4;->h:Ljava/lang/Object;

    iput p7, p0, Lwe4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lv8c;Landroid/content/Context;ILckb;La01;Ljava/lang/Boolean;Lo8c;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lwe4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwe4;->g:Ljava/lang/Object;

    iput p3, p0, Lwe4;->b:I

    iput-object p4, p0, Lwe4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwe4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwe4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lwe4;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe4;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwe4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv8c;

    .line 11
    .line 12
    iget-object v2, v0, Lwe4;->g:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Landroid/content/Context;

    .line 16
    .line 17
    iget v5, v0, Lwe4;->b:I

    .line 18
    .line 19
    iget-object v2, v0, Lwe4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Lckb;

    .line 23
    .line 24
    iget-object v2, v0, Lwe4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, La01;

    .line 28
    .line 29
    iget-object v2, v0, Lwe4;->f:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v2

    .line 32
    check-cast v9, Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v0, v0, Lwe4;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lo8c;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftOnchainSalePayload;

    .line 41
    .line 42
    move-object/from16 v8, p2

    .line 43
    .line 44
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 45
    .line 46
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v1, v10}, Lv8c;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    instance-of v1, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainFixedSalePayload;

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    :try_start_0
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainFixedSalePayload;

    .line 57
    .line 58
    iget-object v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainFixedSalePayload;->messages:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v11, :cond_5

    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_5

    .line 67
    .line 68
    iget-object v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainFixedSalePayload;->messages:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v11}, Lez4;->a(Ljava/util/ArrayList;)Lez4;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainFixedSalePayload;->gasless_messages:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_3

    .line 83
    .line 84
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainFixedSalePayload;->gasless_messages:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v2}, Lez4;->a(Ljava/util/ArrayList;)Lez4;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v12, v2, Lez4;->g:Ljava/util/List;

    .line 91
    .line 92
    if-nez v12, :cond_0

    .line 93
    .line 94
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    :cond_0
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_2

    .line 107
    .line 108
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lez4;

    .line 113
    .line 114
    iget v13, v13, Lez4;->e:I

    .line 115
    .line 116
    if-eq v13, v10, :cond_1

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object v3, v2

    .line 121
    :goto_0
    iput-object v3, v11, Lez4;->f:Lez4;

    .line 122
    .line 123
    :cond_3
    move-object v3, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    instance-of v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;

    .line 126
    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;

    .line 130
    .line 131
    iget-object v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->nft_address:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_5

    .line 138
    .line 139
    new-instance v12, Lez4;

    .line 140
    .line 141
    iget-object v13, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->nft_address:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v14, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->amount:J

    .line 144
    .line 145
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_starGiftOnchainSalePayload;->payload:[B

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x3

    .line 150
    .line 151
    move-object/from16 v16, v2

    .line 152
    .line 153
    invoke-direct/range {v12 .. v18}, Lez4;-><init>(Ljava/lang/String;J[B[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    move-object v3, v12

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const/4 v3, 0x0

    .line 159
    :goto_1
    if-nez v3, :cond_6

    .line 160
    .line 161
    invoke-static/range {v4 .. v9}, Lvq7;->v(Landroid/content/Context;ILckb;La01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iget-object v2, v3, Lez4;->g:Ljava/util/List;

    .line 166
    .line 167
    if-nez v2, :cond_7

    .line 168
    .line 169
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_9

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lez4;

    .line 188
    .line 189
    iget v8, v8, Lez4;->e:I

    .line 190
    .line 191
    if-eq v8, v10, :cond_8

    .line 192
    .line 193
    const-string v8, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static/range {v4 .. v9}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v3, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception v0

    .line 212
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    const-string v8, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static/range {v4 .. v9}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void

    .line 225
    :pswitch_0
    iget v1, v0, Lwe4;->b:I

    .line 226
    .line 227
    iget-object v4, v0, Lwe4;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Lorg/telegram/ui/Wallet/c;

    .line 230
    .line 231
    iget-object v5, v0, Lwe4;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v6, v0, Lwe4;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, [B

    .line 238
    .line 239
    iget-object v7, v0, Lwe4;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v7, [B

    .line 242
    .line 243
    iget-object v8, v0, Lwe4;->g:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 246
    .line 247
    iget-object v0, v0, Lwe4;->h:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lz15;

    .line 250
    .line 251
    move-object/from16 v9, p1

    .line 252
    .line 253
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 254
    .line 255
    move-object/from16 v10, p2

    .line 256
    .line 257
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 258
    .line 259
    const/4 v11, 0x2

    .line 260
    if-eqz v9, :cond_d

    .line 261
    .line 262
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 263
    .line 264
    instance-of v13, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 265
    .line 266
    if-eqz v13, :cond_a

    .line 267
    .line 268
    check-cast v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_a
    const/4 v12, 0x0

    .line 272
    :goto_3
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    const/4 v15, 0x0

    .line 279
    :cond_b
    :goto_4
    if-ge v15, v14, :cond_c

    .line 280
    .line 281
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    add-int/lit8 v15, v15, 0x1

    .line 286
    .line 287
    move-object/from16 v3, v16

    .line 288
    .line 289
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Update;

    .line 290
    .line 291
    instance-of v2, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 292
    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 296
    .line 297
    move-object v12, v3

    .line 298
    goto :goto_4

    .line 299
    :cond_c
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 300
    .line 301
    new-instance v3, Lxe;

    .line 302
    .line 303
    invoke-direct {v3, v1, v9, v11}, Lxe;-><init>(ILorg/telegram/tgnet/TLRPC$Updates;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_d
    const/4 v12, 0x0

    .line 311
    :goto_5
    if-eqz v10, :cond_e

    .line 312
    .line 313
    const-string v1, "WALLET_KEY_MISMATCH"

    .line 314
    .line 315
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 324
    .line 325
    .line 326
    :cond_e
    const/4 v1, 0x1

    .line 327
    if-eqz v12, :cond_1b

    .line 328
    .line 329
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_1b

    .line 336
    .line 337
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_widgetQueryTypeSentTransaction;

    .line 338
    .line 339
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_widgetQueryTypeSentTransaction;-><init>()V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_userWallet;

    .line 343
    .line 344
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_userWallet;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_userWallet;->address:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_userWallet;->balance:J

    .line 354
    .line 355
    if-eqz v7, :cond_f

    .line 356
    .line 357
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_userWallet;->public_key:[B

    .line 358
    .line 359
    iput-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_userWallet;->state_init:[B

    .line 360
    .line 361
    :cond_f
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_widgetQueryTypeSentTransaction;->wallet:Lorg/telegram/tgnet/TLRPC$TL_userWallet;

    .line 362
    .line 363
    iget-object v3, v12, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, v8, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_normal:[B

    .line 366
    .line 367
    :try_start_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const v7, -0x4a11638e

    .line 376
    .line 377
    .line 378
    if-ne v6, v7, :cond_18

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    and-int/lit8 v7, v6, 0x7

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    and-int/lit16 v8, v8, 0xff

    .line 391
    .line 392
    if-lt v7, v1, :cond_18

    .line 393
    .line 394
    const/4 v9, 0x4

    .line 395
    if-gt v7, v9, :cond_18

    .line 396
    .line 397
    if-lt v8, v1, :cond_18

    .line 398
    .line 399
    const/16 v10, 0x8

    .line 400
    .line 401
    if-gt v8, v10, :cond_18

    .line 402
    .line 403
    invoke-static {v7, v5}, Lixe;->d(ILjava/nio/ByteBuffer;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v12

    .line 407
    long-to-int v12, v12

    .line 408
    invoke-static {v7, v5}, Lixe;->d(ILjava/nio/ByteBuffer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v13

    .line 412
    invoke-static {v7, v5}, Lixe;->d(ILjava/nio/ByteBuffer;)J

    .line 413
    .line 414
    .line 415
    invoke-static {v8, v5}, Lixe;->d(ILjava/nio/ByteBuffer;)J

    .line 416
    .line 417
    .line 418
    const-wide/16 v18, 0x1

    .line 419
    .line 420
    cmp-long v13, v13, v18

    .line 421
    .line 422
    if-nez v13, :cond_18

    .line 423
    .line 424
    if-lt v12, v1, :cond_18

    .line 425
    .line 426
    array-length v4, v4

    .line 427
    if-gt v12, v4, :cond_18

    .line 428
    .line 429
    invoke-static {v7, v5}, Lixe;->d(ILjava/nio/ByteBuffer;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v13

    .line 433
    long-to-int v4, v13

    .line 434
    and-int/lit16 v6, v6, 0x80

    .line 435
    .line 436
    if-eqz v6, :cond_10

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    mul-int/2addr v8, v12

    .line 443
    add-int/2addr v8, v6

    .line 444
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 445
    .line 446
    .line 447
    :cond_10
    new-array v6, v12, [[B

    .line 448
    .line 449
    new-array v8, v12, [[I

    .line 450
    .line 451
    new-array v13, v12, [I

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    :goto_6
    if-ge v14, v12, :cond_12

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    and-int/lit16 v15, v15, 0xff

    .line 461
    .line 462
    move/from16 p0, v10

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    and-int/lit16 v10, v10, 0xff

    .line 469
    .line 470
    if-gt v15, v9, :cond_18

    .line 471
    .line 472
    aput v10, v13, v14

    .line 473
    .line 474
    add-int/lit8 v10, v10, 0x1

    .line 475
    .line 476
    div-int/2addr v10, v11

    .line 477
    new-array v10, v10, [B

    .line 478
    .line 479
    aput-object v10, v6, v14

    .line 480
    .line 481
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    .line 484
    new-array v10, v15, [I

    .line 485
    .line 486
    aput-object v10, v8, v14

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    :goto_7
    if-ge v10, v15, :cond_11

    .line 490
    .line 491
    aget-object v18, v8, v14

    .line 492
    .line 493
    move/from16 v19, v10

    .line 494
    .line 495
    invoke-static {v7, v5}, Lixe;->d(ILjava/nio/ByteBuffer;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    long-to-int v9, v9

    .line 500
    aput v9, v18, v19

    .line 501
    .line 502
    aget-object v9, v8, v14

    .line 503
    .line 504
    aget v9, v9, v19

    .line 505
    .line 506
    if-le v9, v14, :cond_18

    .line 507
    .line 508
    if-ge v9, v12, :cond_18

    .line 509
    .line 510
    add-int/lit8 v10, v19, 0x1

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 514
    .line 515
    const/4 v9, 0x4

    .line 516
    move/from16 v10, p0

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_12
    move/from16 p0, v10

    .line 520
    .line 521
    new-array v5, v12, [I

    .line 522
    .line 523
    new-array v7, v12, [[B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 524
    .line 525
    sub-int/2addr v12, v1

    .line 526
    :goto_8
    const-string v9, "SHA-256"

    .line 527
    .line 528
    if-ltz v12, :cond_15

    .line 529
    .line 530
    :try_start_2
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    aget-object v10, v8, v12

    .line 535
    .line 536
    array-length v10, v10

    .line 537
    int-to-byte v10, v10

    .line 538
    invoke-virtual {v9, v10}, Ljava/security/MessageDigest;->update(B)V

    .line 539
    .line 540
    .line 541
    aget v10, v13, v12

    .line 542
    .line 543
    int-to-byte v10, v10

    .line 544
    invoke-virtual {v9, v10}, Ljava/security/MessageDigest;->update(B)V

    .line 545
    .line 546
    .line 547
    aget-object v10, v6, v12

    .line 548
    .line 549
    invoke-virtual {v9, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 550
    .line 551
    .line 552
    aget-object v10, v8, v12

    .line 553
    .line 554
    array-length v14, v10

    .line 555
    const/4 v15, 0x0

    .line 556
    :goto_9
    if-ge v15, v14, :cond_13

    .line 557
    .line 558
    aget v18, v10, v15

    .line 559
    .line 560
    aget v11, v5, v12

    .line 561
    .line 562
    aget v19, v5, v18

    .line 563
    .line 564
    move/from16 p2, v1

    .line 565
    .line 566
    add-int/lit8 v1, v19, 0x1

    .line 567
    .line 568
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    aput v1, v5, v12

    .line 573
    .line 574
    aget v1, v5, v18

    .line 575
    .line 576
    shr-int/lit8 v1, v1, 0x8

    .line 577
    .line 578
    int-to-byte v1, v1

    .line 579
    invoke-virtual {v9, v1}, Ljava/security/MessageDigest;->update(B)V

    .line 580
    .line 581
    .line 582
    aget v1, v5, v18

    .line 583
    .line 584
    int-to-byte v1, v1

    .line 585
    invoke-virtual {v9, v1}, Ljava/security/MessageDigest;->update(B)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v15, v15, 0x1

    .line 589
    .line 590
    move/from16 v1, p2

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_13
    move/from16 p2, v1

    .line 594
    .line 595
    aget-object v1, v8, v12

    .line 596
    .line 597
    array-length v10, v1

    .line 598
    const/4 v11, 0x0

    .line 599
    :goto_a
    if-ge v11, v10, :cond_14

    .line 600
    .line 601
    aget v14, v1, v11

    .line 602
    .line 603
    aget-object v14, v7, v14

    .line 604
    .line 605
    invoke-virtual {v9, v14}, Ljava/security/MessageDigest;->update([B)V

    .line 606
    .line 607
    .line 608
    add-int/lit8 v11, v11, 0x1

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_14
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    aput-object v1, v7, v12

    .line 616
    .line 617
    add-int/lit8 v12, v12, -0x1

    .line 618
    .line 619
    move/from16 v1, p2

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_15
    move/from16 p2, v1

    .line 623
    .line 624
    aget-object v1, v6, v4

    .line 625
    .line 626
    aget-object v8, v8, v4

    .line 627
    .line 628
    invoke-static {v1, v8}, Lixe;->b([B[I)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-ltz v1, :cond_18

    .line 633
    .line 634
    const/16 v8, 0x23

    .line 635
    .line 636
    new-array v8, v8, [B

    .line 637
    .line 638
    const/4 v10, 0x0

    .line 639
    invoke-static {v10, v8}, Lixe;->c(I[B)V

    .line 640
    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    :goto_b
    const/16 v11, 0x10b

    .line 644
    .line 645
    if-ge v10, v11, :cond_17

    .line 646
    .line 647
    aget-object v11, v6, v4

    .line 648
    .line 649
    add-int/lit8 v12, v10, 0x4

    .line 650
    .line 651
    invoke-static {v12, v11}, Lixe;->a(I[B)Z

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-eqz v11, :cond_16

    .line 656
    .line 657
    invoke-static {v12, v8}, Lixe;->c(I[B)V

    .line 658
    .line 659
    .line 660
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_17
    const/16 v4, 0x114

    .line 664
    .line 665
    invoke-static {v4, v8}, Lixe;->c(I[B)V

    .line 666
    .line 667
    .line 668
    const/16 v4, 0x115

    .line 669
    .line 670
    invoke-static {v4, v8}, Lixe;->c(I[B)V

    .line 671
    .line 672
    .line 673
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    move/from16 v6, p2

    .line 678
    .line 679
    invoke-virtual {v4, v6}, Ljava/security/MessageDigest;->update(B)V

    .line 680
    .line 681
    .line 682
    const/16 v6, 0x45

    .line 683
    .line 684
    invoke-virtual {v4, v6}, Ljava/security/MessageDigest;->update(B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 688
    .line 689
    .line 690
    aget v6, v5, v1

    .line 691
    .line 692
    shr-int/lit8 v6, v6, 0x8

    .line 693
    .line 694
    int-to-byte v6, v6

    .line 695
    invoke-virtual {v4, v6}, Ljava/security/MessageDigest;->update(B)V

    .line 696
    .line 697
    .line 698
    aget v5, v5, v1

    .line 699
    .line 700
    int-to-byte v5, v5

    .line 701
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update(B)V

    .line 702
    .line 703
    .line 704
    aget-object v1, v7, v1

    .line 705
    .line 706
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 718
    .line 719
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 723
    move-object/from16 v17, v1

    .line 724
    .line 725
    goto :goto_c

    .line 726
    :catch_1
    :cond_18
    const/16 v17, 0x0

    .line 727
    .line 728
    :goto_c
    if-eqz v17, :cond_19

    .line 729
    .line 730
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const/4 v3, 0x2

    .line 735
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    :cond_19
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_widgetQueryTypeSentTransaction;->msg_hash:Ljava/lang/String;

    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    iput-boolean v10, v0, Lz15;->d:Z

    .line 743
    .line 744
    iget-boolean v1, v0, Lz15;->f:Z

    .line 745
    .line 746
    if-nez v1, :cond_1a

    .line 747
    .line 748
    const/4 v6, 0x1

    .line 749
    iput-boolean v6, v0, Lz15;->f:Z

    .line 750
    .line 751
    iget-object v1, v0, Lz15;->b:Lx15;

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Lx15;->d(Lorg/telegram/tgnet/TLRPC$WidgetQueryType;)V

    .line 754
    .line 755
    .line 756
    :cond_1a
    iget-boolean v1, v0, Lz15;->e:Z

    .line 757
    .line 758
    if-nez v1, :cond_1e

    .line 759
    .line 760
    iget-object v0, v0, Lz15;->a:Log7;

    .line 761
    .line 762
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_1b
    const-string v1, "widget sendTransfer"

    .line 767
    .line 768
    invoke-static {v10, v1}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v1}, La01;->c0(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    if-eqz v10, :cond_1c

    .line 776
    .line 777
    iget v1, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 778
    .line 779
    const/16 v2, 0x190

    .line 780
    .line 781
    if-ne v1, v2, :cond_1c

    .line 782
    .line 783
    new-instance v1, Lgs;

    .line 784
    .line 785
    const/16 v2, 0xe

    .line 786
    .line 787
    invoke-direct {v1, v2}, Lgs;-><init>(B)V

    .line 788
    .line 789
    .line 790
    :goto_d
    const/4 v10, 0x0

    .line 791
    goto :goto_e

    .line 792
    :cond_1c
    new-instance v1, Lgs;

    .line 793
    .line 794
    const/16 v2, 0xf

    .line 795
    .line 796
    invoke-direct {v1, v2}, Lgs;-><init>(B)V

    .line 797
    .line 798
    .line 799
    goto :goto_d

    .line 800
    :goto_e
    iput-boolean v10, v0, Lz15;->d:Z

    .line 801
    .line 802
    iget-boolean v2, v0, Lz15;->f:Z

    .line 803
    .line 804
    if-nez v2, :cond_1d

    .line 805
    .line 806
    const/4 v6, 0x1

    .line 807
    iput-boolean v6, v0, Lz15;->f:Z

    .line 808
    .line 809
    iget-object v2, v0, Lz15;->b:Lx15;

    .line 810
    .line 811
    invoke-interface {v1, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_1d
    iget-boolean v1, v0, Lz15;->e:Z

    .line 815
    .line 816
    if-nez v1, :cond_1e

    .line 817
    .line 818
    iget-object v0, v0, Lz15;->a:Log7;

    .line 819
    .line 820
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 821
    .line 822
    .line 823
    :cond_1e
    :goto_f
    return-void

    .line 824
    :pswitch_1
    iget-object v1, v0, Lwe4;->c:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v3, v1

    .line 827
    check-cast v3, Lcom/google/android/gms/tasks/CancellationToken;

    .line 828
    .line 829
    iget-object v1, v0, Lwe4;->d:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v4, v1

    .line 832
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 833
    .line 834
    iget-object v1, v0, Lwe4;->e:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v7, v1

    .line 837
    check-cast v7, [Ljava/lang/Runnable;

    .line 838
    .line 839
    iget-object v1, v0, Lwe4;->f:Ljava/lang/Object;

    .line 840
    .line 841
    move-object v8, v1

    .line 842
    check-cast v8, Lch0;

    .line 843
    .line 844
    iget-object v1, v0, Lwe4;->g:Ljava/lang/Object;

    .line 845
    .line 846
    move-object v9, v1

    .line 847
    check-cast v9, Landroid/content/Context;

    .line 848
    .line 849
    iget-object v1, v0, Lwe4;->h:Ljava/lang/Object;

    .line 850
    .line 851
    move-object v5, v1

    .line 852
    check-cast v5, Le26;

    .line 853
    .line 854
    iget v6, v0, Lwe4;->b:I

    .line 855
    .line 856
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_firebasePnvIntent;

    .line 859
    .line 860
    move-object/from16 v1, p2

    .line 861
    .line 862
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 863
    .line 864
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-nez v2, :cond_22

    .line 869
    .line 870
    if-eqz v0, :cond_21

    .line 871
    .line 872
    if-nez v1, :cond_21

    .line 873
    .line 874
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_firebasePnvIntent;->nonce:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_firebasePnvIntent;->digital_credential_payload:Ljava/lang/String;

    .line 877
    .line 878
    :try_start_3
    const-string v2, "requests"

    .line 879
    .line 880
    new-instance v10, Lorg/json/JSONArray;

    .line 881
    .line 882
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 883
    .line 884
    .line 885
    const-string v11, "protocol"

    .line 886
    .line 887
    const-string v12, "openid4vp-v1-unsigned"

    .line 888
    .line 889
    const-string v13, "data"

    .line 890
    .line 891
    const-string v18, "response_type"

    .line 892
    .line 893
    const-string v19, "vp_token"

    .line 894
    .line 895
    const-string v20, "response_mode"

    .line 896
    .line 897
    const-string v21, "dc_api"

    .line 898
    .line 899
    const-string v22, "nonce"

    .line 900
    .line 901
    const-string v24, "dcql_query"

    .line 902
    .line 903
    const-string v14, "credentials"

    .line 904
    .line 905
    new-instance v15, Lorg/json/JSONArray;

    .line 906
    .line 907
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 908
    .line 909
    .line 910
    move-object/from16 v23, v1

    .line 911
    .line 912
    new-instance v1, Lorg/json/JSONObject;

    .line 913
    .line 914
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0, v14}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    move-result-object v25

    .line 925
    invoke-static/range {v18 .. v25}, Lps0;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v11, v12, v13, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v0, v2}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 945
    goto :goto_10

    .line 946
    :catch_2
    const/4 v0, 0x0

    .line 947
    :goto_10
    if-nez v0, :cond_1f

    .line 948
    .line 949
    new-instance v0, Ljava/lang/Exception;

    .line 950
    .line 951
    const-string v1, "Failed to create Firebase PNV payload"

    .line 952
    .line 953
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_1f
    new-instance v1, Ldr4;

    .line 961
    .line 962
    invoke-direct {v1, v0}, Ldr4;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    new-instance v0, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    new-instance v10, Lbr4;

    .line 974
    .line 975
    invoke-static {v0}, Lcj2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const/4 v1, 0x0

    .line 980
    invoke-direct {v10, v0, v1}, Lbr4;-><init>(Ljava/util/List;Z)V

    .line 981
    .line 982
    .line 983
    new-instance v11, Landroid/os/CancellationSignal;

    .line 984
    .line 985
    invoke-direct {v11}, Landroid/os/CancellationSignal;-><init>()V

    .line 986
    .line 987
    .line 988
    new-instance v0, Ltr3;

    .line 989
    .line 990
    const/16 v2, 0x1d

    .line 991
    .line 992
    invoke-direct {v0, v11, v2}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 993
    .line 994
    .line 995
    aput-object v0, v7, v1

    .line 996
    .line 997
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_20

    .line 1002
    .line 1003
    invoke-virtual {v11}, Landroid/os/CancellationSignal;->cancel()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :cond_20
    new-instance v12, Loc;

    .line 1008
    .line 1009
    invoke-direct {v12, v1}, Loc;-><init>(B)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v13, Lxe4;

    .line 1013
    .line 1014
    move-object v2, v13

    .line 1015
    invoke-direct/range {v2 .. v7}, Lxe4;-><init>(Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/TaskCompletionSource;Le26;I[Ljava/lang/Runnable;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v8 .. v13}, Lch0;->c(Landroid/content/Context;Lbr4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_21
    new-instance v0, Lorg/telegram/tgnet/ConnectionsManager$RequestException;

    .line 1023
    .line 1024
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/ConnectionsManager$RequestException;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 1028
    .line 1029
    .line 1030
    :cond_22
    :goto_11
    return-void

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
