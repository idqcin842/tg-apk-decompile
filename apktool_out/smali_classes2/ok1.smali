.class public final synthetic Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lok1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lok1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lok1;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lok1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lok1;->a:B

    iput-object p1, p0, Lok1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lok1;->d:Ljava/lang/Object;

    iput p3, p0, Lok1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lok1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lok1;->b:I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lok1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lok1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lipc;

    .line 16
    .line 17
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 18
    .line 19
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 20
    .line 21
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 22
    .line 23
    iput v4, v6, Lipc;->g1:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {v2, p1}, Lipc;->g0(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v6, Lipc;->b1:Z

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    iget-boolean p0, v6, Lipc;->e1:Z

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iput-object p1, v6, Lipc;->c1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 39
    .line 40
    invoke-static {p1}, Lipc;->U(Lorg/telegram/tgnet/tl/TL_wallet$card;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v6, Lipc;->d1:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6}, Lipc;->R()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v6, p1}, Lipc;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-static {v2, v5}, Lipc;->g0(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-boolean p0, v6, Lipc;->b1:Z

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p0, v6, Lipc;->a:Lorg/telegram/ui/ActionBar/e;

    .line 66
    .line 67
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p2, v4}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 72
    .line 73
    .line 74
    const-string p0, "WALLET_NFT_NOT_OWNED"

    .line 75
    .line 76
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iput-boolean v3, v6, Lipc;->E1:Z

    .line 85
    .line 86
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lbz4;->d()V

    .line 95
    .line 96
    .line 97
    :cond_3
    iput-boolean v4, v6, Lipc;->e1:Z

    .line 98
    .line 99
    iget-object p0, v6, Lipc;->c1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v6, p0}, Lipc;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void

    .line 107
    :pswitch_0
    check-cast v6, Ld1c;

    .line 108
    .line 109
    check-cast v5, Lv8c;

    .line 110
    .line 111
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 112
    .line 113
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 114
    .line 115
    iget-object p0, v6, Ld1c;->H:Ljava/util/HashSet;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    if-eqz p2, :cond_7

    .line 131
    .line 132
    const-string p1, "SUMMARY_FLOOD_PREMIUM"

    .line 133
    .line 134
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const v0, 0x7f0fd473

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v4, 0x7f0fd472

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v6, Lqp8;

    .line 167
    .line 168
    const/4 v7, 0x7

    .line 169
    invoke-direct {v6, p1, v7}, Lqp8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 170
    .line 171
    .line 172
    const p1, 0x7f0e0115

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1, v0, v4, v6}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/16 p2, 0x1388

    .line 180
    .line 181
    iput p2, p1, Lsz0;->j:I

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Lsz0;->k(Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_1
    return-void

    .line 197
    :pswitch_1
    move-object v10, v6

    .line 198
    check-cast v10, Lo8c;

    .line 199
    .line 200
    move-object v7, v5

    .line 201
    check-cast v7, Landroid/content/Context;

    .line 202
    .line 203
    check-cast p1, Lww2;

    .line 204
    .line 205
    check-cast p2, Ljava/lang/Throwable;

    .line 206
    .line 207
    instance-of v0, p2, Lmw2;

    .line 208
    .line 209
    if-nez v0, :cond_b

    .line 210
    .line 211
    instance-of v0, p2, Lqw2;

    .line 212
    .line 213
    if-nez v0, :cond_b

    .line 214
    .line 215
    instance-of v0, p2, Lrw2;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    new-instance p0, Lky4;

    .line 220
    .line 221
    const/4 p1, 0x2

    .line 222
    invoke-direct {p0, v10, p1}, Lky4;-><init>(Lo8c;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_8
    if-eqz p2, :cond_9

    .line 231
    .line 232
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    new-instance p0, Lcx7;

    .line 236
    .line 237
    invoke-direct {p0, v10, p2, v4}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_9
    new-instance v9, Lorg/telegram/tgnet/tl/TL_account$registerPasskey;

    .line 246
    .line 247
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_account$registerPasskey;-><init>()V

    .line 248
    .line 249
    .line 250
    :try_start_0
    iget-object p1, p1, Lww2;->a:Landroid/os/Bundle;

    .line 251
    .line 252
    const-string p2, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance p2, Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 264
    .line 265
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object p1, v9, Lorg/telegram/tgnet/tl/TL_account$registerPasskey;->credential:Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 269
    .line 270
    const-string v0, "id"

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;->id:Ljava/lang/String;

    .line 277
    .line 278
    iget-object p1, v9, Lorg/telegram/tgnet/tl/TL_account$registerPasskey;->credential:Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 279
    .line 280
    const-string v0, "rawId"

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;->raw_id:Ljava/lang/String;

    .line 287
    .line 288
    const-string p1, "response"

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseRegister;

    .line 295
    .line 296
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseRegister;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 300
    .line 301
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseRegister;->client_data:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/String;

    .line 307
    .line 308
    const-string v2, "clientDataJSON"

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v5, 0x8

    .line 315
    .line 316
    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 324
    .line 325
    const-string v0, "attestationObject"

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseRegister;->attestation_object:[B

    .line 336
    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v0, "AAGUID: "

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyResponseRegister;->attestation_object:[B

    .line 348
    .line 349
    const/16 v1, 0x43

    .line 350
    .line 351
    const/16 v2, 0x53

    .line 352
    .line 353
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    array-length v2, v0

    .line 360
    shl-int/2addr v2, v3

    .line 361
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 362
    .line 363
    .line 364
    array-length v2, v0

    .line 365
    move v5, v4

    .line 366
    :goto_2
    if-ge v5, v2, :cond_a

    .line 367
    .line 368
    aget-byte v6, v0, v5

    .line 369
    .line 370
    const-string v8, "%02x"

    .line 371
    .line 372
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-array v11, v3, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v6, v11, v4

    .line 379
    .line 380
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, v9, Lorg/telegram/tgnet/tl/TL_account$registerPasskey;->credential:Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;

    .line 405
    .line 406
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_account$inputPasskeyCredentialPublicKey;->response:Lorg/telegram/tgnet/tl/TL_account$InputPasskeyResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .line 408
    new-instance v6, Lax5;

    .line 409
    .line 410
    const/16 v11, 0x14

    .line 411
    .line 412
    iget v8, p0, Lok1;->b:I

    .line 413
    .line 414
    invoke-direct/range {v6 .. v11}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :catch_0
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    new-instance p1, Lly4;

    .line 427
    .line 428
    const/4 p2, 0x3

    .line 429
    invoke-direct {p1, v10, p0, p2}, Lly4;-><init>(Lo8c;Ljava/lang/Exception;B)V

    .line 430
    .line 431
    .line 432
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_b
    new-instance p0, Lky4;

    .line 437
    .line 438
    invoke-direct {p0, v10, v3}, Lky4;-><init>(Lo8c;B)V

    .line 439
    .line 440
    .line 441
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    :goto_3
    return-void

    .line 445
    :pswitch_2
    check-cast v6, Lorg/telegram/ui/PasskeysActivity;

    .line 446
    .line 447
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 448
    .line 449
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 450
    .line 451
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 452
    .line 453
    iget-object p0, v6, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 454
    .line 455
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 456
    .line 457
    if-eqz p1, :cond_c

    .line 458
    .line 459
    invoke-static {v6}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    const-string p2, "FALSE"

    .line 464
    .line 465
    invoke-virtual {p1, p2, v4}, La01;->f0(Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-static {v2, p1, v4}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    invoke-virtual {p0, p1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, v6, Lorg/telegram/ui/PasskeysActivity;->a:Lu5c;

    .line 480
    .line 481
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 482
    .line 483
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_c
    if-eqz p2, :cond_d

    .line 488
    .line 489
    invoke-static {v6}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p1, p2, v4}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    invoke-static {v2, p1, v4}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    invoke-virtual {p0, p1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object p0, v6, Lorg/telegram/ui/PasskeysActivity;->a:Lu5c;

    .line 508
    .line 509
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 510
    .line 511
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 512
    .line 513
    .line 514
    :cond_d
    :goto_4
    return-void

    .line 515
    :pswitch_3
    check-cast v6, Lorg/telegram/ui/LaunchActivity;

    .line 516
    .line 517
    check-cast v5, Lgd5;

    .line 518
    .line 519
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatInviteJoinResult;

    .line 520
    .line 521
    move-object v7, p2

    .line 522
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 523
    .line 524
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 525
    .line 526
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 527
    .line 528
    if-eqz p2, :cond_f

    .line 529
    .line 530
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 531
    .line 532
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 533
    .line 534
    iget p1, v6, Lge0;->P:I

    .line 535
    .line 536
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-virtual {p1, v1, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 541
    .line 542
    .line 543
    :cond_e
    :goto_5
    move-object v8, v1

    .line 544
    goto :goto_6

    .line 545
    :cond_f
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 546
    .line 547
    if-eqz p2, :cond_e

    .line 548
    .line 549
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 550
    .line 551
    new-instance p2, Lgd5;

    .line 552
    .line 553
    const/16 v0, 0x12

    .line 554
    .line 555
    invoke-direct {p2, v6, p1, v0}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 556
    .line 557
    .line 558
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :goto_6
    new-instance v4, Lt37;

    .line 563
    .line 564
    const/16 v10, 0x12

    .line 565
    .line 566
    iget v9, p0, Lok1;->b:I

    .line 567
    .line 568
    move-object v12, v6

    .line 569
    move-object v6, v5

    .line 570
    move-object v5, v12

    .line 571
    invoke-direct/range {v4 .. v10}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 572
    .line 573
    .line 574
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_4
    check-cast v6, Lvr1;

    .line 579
    .line 580
    move-object v10, v5

    .line 581
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;

    .line 582
    .line 583
    move-object v8, p1

    .line 584
    check-cast v8, Ljava/lang/Boolean;

    .line 585
    .line 586
    move-object v9, p2

    .line 587
    check-cast v9, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v5, Lt37;

    .line 593
    .line 594
    const/16 v11, 0x8

    .line 595
    .line 596
    iget v7, p0, Lok1;->b:I

    .line 597
    .line 598
    invoke-direct/range {v5 .. v11}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
