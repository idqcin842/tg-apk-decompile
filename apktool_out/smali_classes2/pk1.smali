.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lpk1;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lpk1;->d:Ljava/lang/Object;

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
    iput-byte p4, p0, Lpk1;->a:B

    iput-object p1, p0, Lpk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpk1;->d:Ljava/lang/Object;

    iput p3, p0, Lpk1;->b:I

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
    iget-byte v1, v0, Lpk1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lpk1;->b:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lpk1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lpk1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lref;

    .line 20
    .line 21
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 30
    .line 31
    iput v6, v8, Lref;->j1:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v4, v0}, Lref;->g0(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v8, Lref;->e1:Z

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    iget-boolean v1, v8, Lref;->h1:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-object v0, v8, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 47
    .line 48
    invoke-static {v0}, Lref;->U(Lorg/telegram/tgnet/tl/TL_wallet$card;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v8, Lref;->g1:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8}, Lref;->R()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v8, v0}, Lref;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-static {v4, v7}, Lref;->g0(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-boolean v0, v8, Lref;->e1:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v0, v8, Lref;->a:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1, v6}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "WALLET_NFT_NOT_OWNED"

    .line 83
    .line 84
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iput-boolean v5, v8, Lref;->H1:Z

    .line 93
    .line 94
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ls25;->d()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iput-boolean v6, v8, Lref;->h1:Z

    .line 106
    .line 107
    iget-object v0, v8, Lref;->f1:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v8, v0}, Lref;->d(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void

    .line 115
    :pswitch_0
    check-cast v8, Lape;

    .line 116
    .line 117
    check-cast v7, Ltwe;

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 126
    .line 127
    iget-object v6, v8, Lape;->L:Ljava/util/HashSet;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    if-eqz v1, :cond_7

    .line 143
    .line 144
    const-string v0, "SUMMARY_FLOOD_PREMIUM"

    .line 145
    .line 146
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const v8, 0x7f0fd3e1

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const v9, 0x7f0fd3e0

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-instance v10, Lcr8;

    .line 179
    .line 180
    invoke-direct {v10, v0, v2}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 181
    .line 182
    .line 183
    const v0, 0x7f0e0123

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0, v8, v9, v10}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/16 v1, 0x1388

    .line 191
    .line 192
    iput v1, v0, Lj01;->j:I

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lj01;->k(Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_1
    return-void

    .line 208
    :pswitch_1
    move-object v12, v8

    .line 209
    check-cast v12, Lmwe;

    .line 210
    .line 211
    move-object v9, v7

    .line 212
    check-cast v9, Landroid/content/Context;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lvw2;

    .line 217
    .line 218
    move-object/from16 v3, p2

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Throwable;

    .line 221
    .line 222
    instance-of v4, v3, Lmw2;

    .line 223
    .line 224
    if-nez v4, :cond_b

    .line 225
    .line 226
    instance-of v4, v3, Lqw2;

    .line 227
    .line 228
    if-nez v4, :cond_b

    .line 229
    .line 230
    instance-of v4, v3, Lrw2;

    .line 231
    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    new-instance v0, Ly15;

    .line 235
    .line 236
    const/4 v1, 0x2

    .line 237
    invoke-direct {v0, v12, v1}, Ly15;-><init>(Lmwe;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_8
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lmm7;

    .line 251
    .line 252
    const/16 v1, 0x10

    .line 253
    .line 254
    invoke-direct {v0, v12, v3, v1}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_9
    new-instance v11, Lgad;

    .line 263
    .line 264
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 265
    .line 266
    .line 267
    :try_start_0
    iget-object v1, v1, Lvw2;->a:Landroid/os/Bundle;

    .line 268
    .line 269
    const-string v3, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v3, Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lytb;

    .line 281
    .line 282
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v1, v11, Lgad;->credential:Lytb;

    .line 286
    .line 287
    const-string v4, "id"

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iput-object v4, v1, Lytb;->id:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, v11, Lgad;->credential:Lytb;

    .line 296
    .line 297
    const-string v4, "rawId"

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iput-object v4, v1, Lytb;->raw_id:Ljava/lang/String;

    .line 304
    .line 305
    const-string v1, "response"

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v3, Lbub;

    .line 312
    .line 313
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lmmb;

    .line 317
    .line 318
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v4, v3, Lbub;->client_data:Lmmb;

    .line 322
    .line 323
    new-instance v7, Ljava/lang/String;

    .line 324
    .line 325
    const-string v8, "clientDataJSON"

    .line 326
    .line 327
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 336
    .line 337
    .line 338
    iput-object v7, v4, Lmmb;->data:Ljava/lang/String;

    .line 339
    .line 340
    const-string v4, "attestationObject"

    .line 341
    .line 342
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v3, Lbub;->attestation_object:[B

    .line 351
    .line 352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v2, "AAGUID: "

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v2, v3, Lbub;->attestation_object:[B

    .line 363
    .line 364
    const/16 v4, 0x43

    .line 365
    .line 366
    const/16 v7, 0x53

    .line 367
    .line 368
    invoke-static {v2, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    array-length v7, v2

    .line 375
    shl-int/2addr v7, v5

    .line 376
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 377
    .line 378
    .line 379
    array-length v7, v2

    .line 380
    move v8, v6

    .line 381
    :goto_2
    if-ge v8, v7, :cond_a

    .line 382
    .line 383
    aget-byte v10, v2, v8

    .line 384
    .line 385
    const-string v13, "%02x"

    .line 386
    .line 387
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    new-array v14, v5, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v10, v14, v6

    .line 394
    .line 395
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v11, Lgad;->credential:Lytb;

    .line 420
    .line 421
    iput-object v3, v1, Lytb;->response:Lztb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    new-instance v8, Lqz5;

    .line 424
    .line 425
    const/16 v13, 0x13

    .line 426
    .line 427
    iget v10, v0, Lpk1;->b:I

    .line 428
    .line 429
    invoke-direct/range {v8 .. v13}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :catch_0
    move-exception v0

    .line 437
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lb25;

    .line 441
    .line 442
    const/4 v2, 0x3

    .line 443
    invoke-direct {v1, v12, v0, v2}, Lb25;-><init>(Lmwe;Ljava/lang/Exception;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_b
    new-instance v0, Ly15;

    .line 451
    .line 452
    invoke-direct {v0, v12, v5}, Ly15;-><init>(Lmwe;B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 456
    .line 457
    .line 458
    :goto_3
    return-void

    .line 459
    :pswitch_2
    check-cast v8, Lorg/telegram/ui/PasskeysActivity;

    .line 460
    .line 461
    check-cast v7, Lm6c;

    .line 462
    .line 463
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lorg/telegram/tgnet/TLEnumObject;

    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 470
    .line 471
    iget-object v2, v8, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 472
    .line 473
    sget-object v3, Lyeb;->a:Lyeb;

    .line 474
    .line 475
    invoke-static {v3, v0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const-string v1, "FALSE"

    .line 486
    .line 487
    invoke-virtual {v0, v1, v6}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v4, v0, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {v2, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v8, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 502
    .line 503
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 504
    .line 505
    invoke-virtual {v0, v5}, Ldte;->O(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_c
    if-eqz v1, :cond_d

    .line 510
    .line 511
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v1, v6}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v4, v0, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-virtual {v2, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v8, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 530
    .line 531
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 532
    .line 533
    invoke-virtual {v0, v5}, Ldte;->O(Z)V

    .line 534
    .line 535
    .line 536
    :cond_d
    :goto_4
    return-void

    .line 537
    :pswitch_3
    check-cast v8, Lorg/telegram/ui/LaunchActivity;

    .line 538
    .line 539
    check-cast v7, Lty5;

    .line 540
    .line 541
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Lkzc;

    .line 544
    .line 545
    move-object/from16 v9, p2

    .line 546
    .line 547
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 548
    .line 549
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 550
    .line 551
    instance-of v2, v1, Llzc;

    .line 552
    .line 553
    if-eqz v2, :cond_f

    .line 554
    .line 555
    check-cast v1, Llzc;

    .line 556
    .line 557
    iget-object v3, v1, Llzc;->updates:Lwnc;

    .line 558
    .line 559
    iget v1, v8, Lcf0;->S:I

    .line 560
    .line 561
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1, v3, v6}, Lra7;->f4(Lwnc;Z)V

    .line 566
    .line 567
    .line 568
    :cond_e
    :goto_5
    move-object v10, v3

    .line 569
    goto :goto_6

    .line 570
    :cond_f
    instance-of v2, v1, Lmzc;

    .line 571
    .line 572
    if-eqz v2, :cond_e

    .line 573
    .line 574
    check-cast v1, Lmzc;

    .line 575
    .line 576
    new-instance v2, Lty5;

    .line 577
    .line 578
    invoke-direct {v2, v8, v1, v6}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :goto_6
    new-instance v6, Lb57;

    .line 586
    .line 587
    const/16 v12, 0x12

    .line 588
    .line 589
    iget v11, v0, Lpk1;->b:I

    .line 590
    .line 591
    move-object v15, v8

    .line 592
    move-object v8, v7

    .line 593
    move-object v7, v15

    .line 594
    invoke-direct/range {v6 .. v12}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 595
    .line 596
    .line 597
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_4
    check-cast v8, Lpr1;

    .line 602
    .line 603
    move-object v12, v7

    .line 604
    check-cast v12, Lmpd;

    .line 605
    .line 606
    move-object/from16 v10, p1

    .line 607
    .line 608
    check-cast v10, Ljava/lang/Boolean;

    .line 609
    .line 610
    move-object/from16 v11, p2

    .line 611
    .line 612
    check-cast v11, Lbrc;

    .line 613
    .line 614
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance v7, Lb57;

    .line 618
    .line 619
    const/16 v13, 0x8

    .line 620
    .line 621
    iget v9, v0, Lpk1;->b:I

    .line 622
    .line 623
    invoke-direct/range {v7 .. v13}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
