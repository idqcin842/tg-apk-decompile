.class public final synthetic Lfv9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkv9;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;


# direct methods
.method public synthetic constructor <init>(Lkv9;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfv9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfv9;->b:Lkv9;

    .line 4
    .line 5
    iput-object p2, p0, Lfv9;->c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lfv9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfv9;->c:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 5
    .line 6
    iget-object p0, p0, Lfv9;->b:Lkv9;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkv9;->e:Landroid/util/SparseArray;

    .line 13
    .line 14
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 22
    .line 23
    iget-object p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 24
    .line 25
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 26
    .line 27
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 28
    .line 29
    iput-wide v4, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 30
    .line 31
    iget p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 32
    .line 33
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 34
    .line 35
    iget p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 36
    .line 37
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 38
    .line 39
    iget p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 40
    .line 41
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 42
    .line 43
    iget-short p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 44
    .line 45
    iput-short p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 46
    .line 47
    iget-short p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 48
    .line 49
    iput-short p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 50
    .line 51
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1, v1}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ldv9;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1, v3}, Ldv9;-><init>(Lkv9;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Lkv9;->e:Landroid/util/SparseArray;

    .line 75
    .line 76
    if-nez p2, :cond_9

    .line 77
    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;

    .line 80
    .line 81
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_dhConfig;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 86
    .line 87
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 88
    .line 89
    sget-object v5, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    invoke-static {p1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->native_isGoodPrime([BI)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    iget p1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 100
    .line 101
    .line 102
    iget p1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v1}, Lkv9;->f(IZ)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 114
    .line 115
    invoke-virtual {p1}, Lsb7;->I()V

    .line 116
    .line 117
    .line 118
    iput-object v4, p1, Lsb7;->y:[B

    .line 119
    .line 120
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lsb7;->I()V

    .line 127
    .line 128
    .line 129
    iput v4, p1, Lsb7;->E:I

    .line 130
    .line 131
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->version:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lsb7;->I()V

    .line 138
    .line 139
    .line 140
    iput v4, p1, Lsb7;->x:I

    .line 141
    .line 142
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lsb7;->I()V

    .line 151
    .line 152
    .line 153
    iget v7, p1, Lsb7;->x:I

    .line 154
    .line 155
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lsb7;->I()V

    .line 160
    .line 161
    .line 162
    iget v8, p1, Lsb7;->E:I

    .line 163
    .line 164
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lsb7;->I()V

    .line 169
    .line 170
    .line 171
    iget-object v9, p1, Lsb7;->y:[B

    .line 172
    .line 173
    iget-object p1, v6, Lsb7;->a:Lhk3;

    .line 174
    .line 175
    new-instance v5, Lwm1;

    .line 176
    .line 177
    const/16 v10, 0xa

    .line 178
    .line 179
    invoke-direct/range {v5 .. v10}, Lwm1;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    const/16 p1, 0x100

    .line 186
    .line 187
    new-array v4, p1, [B

    .line 188
    .line 189
    move v5, v1

    .line 190
    :goto_0
    if-ge v5, p1, :cond_3

    .line 191
    .line 192
    sget-object v6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/util/Random;->nextDouble()D

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    .line 199
    .line 200
    mul-double/2addr v6, v8

    .line 201
    double-to-int v6, v6

    .line 202
    int-to-byte v6, v6

    .line 203
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->random:[B

    .line 204
    .line 205
    aget-byte v7, v7, v5

    .line 206
    .line 207
    xor-int/2addr v6, v7

    .line 208
    int-to-byte v6, v6

    .line 209
    aput-byte v6, v4, v5

    .line 210
    .line 211
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 215
    .line 216
    const/4 p2, -0x1

    .line 217
    iput p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 218
    .line 219
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 220
    .line 221
    new-instance p2, Ljava/math/BigInteger;

    .line 222
    .line 223
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Lsb7;->I()V

    .line 228
    .line 229
    .line 230
    iget-object v5, v5, Lsb7;->y:[B

    .line 231
    .line 232
    invoke-direct {p2, v3, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5}, Lsb7;->I()V

    .line 240
    .line 241
    .line 242
    iget v5, v5, Lsb7;->E:I

    .line 243
    .line 244
    int-to-long v5, v5

    .line 245
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v6, Ljava/math/BigInteger;

    .line 250
    .line 251
    invoke-direct {v6, v3, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6, p2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-instance v6, Ljava/math/BigInteger;

    .line 259
    .line 260
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a:[B

    .line 261
    .line 262
    invoke-direct {v6, v3, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, p2}, Lorg/telegram/messenger/Utilities;->w(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_4

    .line 270
    .line 271
    iget p1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 274
    .line 275
    .line 276
    iget p1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 277
    .line 278
    invoke-virtual {p0, p1, v1}, Lkv9;->f(IZ)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_4
    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    array-length v5, v0

    .line 288
    if-le v5, p1, :cond_5

    .line 289
    .line 290
    new-array v5, p1, [B

    .line 291
    .line 292
    invoke-static {v0, v3, v5, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    move-object v0, v5

    .line 296
    :cond_5
    new-instance v5, Ljava/math/BigInteger;

    .line 297
    .line 298
    invoke-direct {v5, v3, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v5, p2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    array-length v4, p2

    .line 310
    if-le v4, p1, :cond_7

    .line 311
    .line 312
    new-array v4, p1, [B

    .line 313
    .line 314
    array-length v5, p2

    .line 315
    sub-int/2addr v5, p1

    .line 316
    invoke-static {p2, v5, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    :cond_6
    move-object p2, v4

    .line 320
    goto :goto_2

    .line 321
    :cond_7
    array-length v4, p2

    .line 322
    if-ge v4, p1, :cond_8

    .line 323
    .line 324
    new-array v4, p1, [B

    .line 325
    .line 326
    array-length v5, p2

    .line 327
    rsub-int v5, v5, 0x100

    .line 328
    .line 329
    array-length v6, p2

    .line 330
    invoke-static {p2, v1, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    move v5, v1

    .line 334
    :goto_1
    array-length v6, p2

    .line 335
    rsub-int v6, v6, 0x100

    .line 336
    .line 337
    if-ge v5, v6, :cond_6

    .line 338
    .line 339
    aput-byte v1, v4, v5

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_8
    :goto_2
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    const/16 v4, 0x8

    .line 349
    .line 350
    new-array v5, v4, [B

    .line 351
    .line 352
    array-length v6, p1

    .line 353
    sub-int/2addr v6, v4

    .line 354
    invoke-static {p1, v6, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 355
    .line 356
    .line 357
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 358
    .line 359
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    iput p1, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 368
    .line 369
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;

    .line 370
    .line 371
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;->g_b:[B

    .line 375
    .line 376
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 377
    .line 378
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 382
    .line 383
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 384
    .line 385
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->chat_id:I

    .line 386
    .line 387
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->access_hash:J

    .line 388
    .line 389
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->access_hash:J

    .line 390
    .line 391
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;->key_fingerprint:J

    .line 396
    .line 397
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    new-instance v0, Lfv9;

    .line 402
    .line 403
    invoke-direct {v0, p0, v2, v3}, Lfv9;-><init>(Lkv9;Lorg/telegram/tgnet/TLRPC$EncryptedChat;B)V

    .line 404
    .line 405
    .line 406
    const/16 p0, 0x40

    .line 407
    .line 408
    invoke-virtual {p2, p1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_9
    iget p0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 413
    .line 414
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 415
    .line 416
    .line 417
    :goto_3
    return-void

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
