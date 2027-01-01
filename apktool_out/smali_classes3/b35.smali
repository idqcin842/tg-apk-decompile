.class public final Lb35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final o:[J


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lv15;

.field public final e:Lv15;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lz25;

.field public final m:Lz25;

.field public final n:Lz25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb35;->o:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0xbb8
        0x1388
        0x2710
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lv15;Lv15;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lb35;->i:I

    .line 6
    .line 7
    iput v0, p0, Lb35;->k:I

    .line 8
    .line 9
    new-instance v0, Lz25;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lz25;-><init>(Lb35;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb35;->l:Lz25;

    .line 16
    .line 17
    new-instance v0, Lz25;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lz25;-><init>(Lb35;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb35;->m:Lz25;

    .line 24
    .line 25
    new-instance v0, Lz25;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Lz25;-><init>(Lb35;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb35;->n:Lz25;

    .line 32
    .line 33
    iput p1, p0, Lb35;->a:I

    .line 34
    .line 35
    iput-object p2, p0, Lb35;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lb35;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p4, p0, Lb35;->d:Lv15;

    .line 40
    .line 41
    iput-object p5, p0, Lb35;->e:Lv15;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "traces"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    const-string v4, "[gram-wallet-polling] chain: msg_hash="

    .line 22
    .line 23
    iget-object v5, v0, Lb35;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " not on chain yet"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    const-string v6, "trace_info"

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    const-string v7, ""

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v7, "trace_state"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :goto_1
    const-string v8, "is_incomplete"

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    const-string v8, "complete"

    .line 75
    .line 76
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    const-string v8, "pending_messages"

    .line 85
    .line 86
    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    :cond_3
    move v6, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v6, v3

    .line 95
    :goto_2
    const-string v8, "transactions"

    .line 96
    .line 97
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string v10, "transactions_order"

    .line 102
    .line 103
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    move-object v12, v2

    .line 112
    move v11, v3

    .line 113
    :goto_3
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-ge v11, v13, :cond_7

    .line 118
    .line 119
    if-nez v12, :cond_7

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-eqz v13, :cond_5

    .line 130
    .line 131
    const-string v14, "account"

    .line 132
    .line 133
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iget-object v15, v0, Lb35;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v14, v15}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_5

    .line 144
    .line 145
    move-object v12, v13

    .line 146
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v12, v2

    .line 150
    :cond_7
    const-string v8, "trace_id"

    .line 151
    .line 152
    if-nez v12, :cond_8

    .line 153
    .line 154
    const-string v0, " trace="

    .line 155
    .line 156
    invoke-static {v4, v5, v0}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, " state="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", no transaction of the wallet yet"

    .line 176
    .line 177
    invoke-static {v1, v0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_8
    const-string v4, "description"

    .line 182
    .line 183
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v4, :cond_9

    .line 188
    .line 189
    move-object v10, v2

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    const-string v2, "compute_ph"

    .line 192
    .line 193
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v10, "action"

    .line 198
    .line 199
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    move-object/from16 v16, v10

    .line 204
    .line 205
    move-object v10, v2

    .line 206
    move-object/from16 v2, v16

    .line 207
    .line 208
    :goto_4
    if-eqz v4, :cond_c

    .line 209
    .line 210
    const-string v11, "aborted"

    .line 211
    .line 212
    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_c

    .line 217
    .line 218
    const-string v4, "success"

    .line 219
    .line 220
    if-eqz v10, :cond_a

    .line 221
    .line 222
    invoke-virtual {v10, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_c

    .line 227
    .line 228
    :cond_a
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    :cond_b
    move v2, v9

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    move v2, v3

    .line 239
    :goto_5
    const-string v4, "in_msg"

    .line 240
    .line 241
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v10, "hash"

    .line 246
    .line 247
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    new-instance v13, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v14, "lt"

    .line 257
    .line 258
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v12, ":"

    .line 266
    .line 267
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const-string v13, "[gram-wallet-polling] chain: expected msg_hash="

    .line 278
    .line 279
    const-string v14, ", trace="

    .line 280
    .line 281
    invoke-static {v13, v5, v14}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v8, " (external "

    .line 293
    .line 294
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v8, "external_hash"

    .line 298
    .line 299
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ") state="

    .line 307
    .line 308
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v1, " complete="

    .line 315
    .line 316
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v1, ", wallet tx id="

    .line 323
    .line 324
    const-string v7, " in_msg="

    .line 325
    .line 326
    invoke-static {v1, v12, v7, v5}, Ltj8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 327
    .line 328
    .line 329
    if-nez v4, :cond_d

    .line 330
    .line 331
    const-string v1, "none"

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, " success="

    .line 342
    .line 343
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-eqz v6, :cond_10

    .line 357
    .line 358
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_10

    .line 363
    .line 364
    iget-object v0, v0, Lb35;->e:Lv15;

    .line 365
    .line 366
    iget-object v1, v0, Lv15;->a:Lorg/telegram/ui/Wallet/c;

    .line 367
    .line 368
    iget-object v0, v0, Lv15;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 369
    .line 370
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 371
    .line 372
    if-nez v3, :cond_e

    .line 373
    .line 374
    return v9

    .line 375
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v4, "send completed by the chain: msg_hash="

    .line 378
    .line 379
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 383
    .line 384
    const-string v5, ", id="

    .line 385
    .line 386
    const-string v6, ", success="

    .line 387
    .line 388
    invoke-static {v3, v4, v5, v12, v6}, Lfk6;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iput-object v12, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v0, v2, v11}, Lorg/telegram/ui/Wallet/c;->h(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ZLjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 407
    .line 408
    if-eqz v2, :cond_f

    .line 409
    .line 410
    iget-object v2, v1, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 411
    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Ls25;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->o:Ls25;

    .line 418
    .line 419
    invoke-virtual {v0}, Ls25;->d()V

    .line 420
    .line 421
    .line 422
    :cond_f
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 423
    .line 424
    .line 425
    return v9

    .line 426
    :cond_10
    return v3
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb35;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lb35;->h:I

    .line 7
    .line 8
    sget-object v1, Lb35;->o:[J

    .line 9
    .line 10
    aget-wide v2, v1, v0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lb35;->h:I

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lb35;->n:Lz25;

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb35;->f:Z

    .line 3
    .line 4
    iget v0, p0, Lb35;->g:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Lb35;->g:I

    .line 9
    .line 10
    iget v0, p0, Lb35;->j:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lb35;->j:I

    .line 14
    .line 15
    iget-object v0, p0, Lb35;->n:Lz25;

    .line 16
    .line 17
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lb35;->l:Lz25;

    .line 21
    .line 22
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lb35;->m:Lz25;

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lb35;->i:I

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    iget v3, p0, Lb35;->a:I

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v4, p0, Lb35;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lb35;->i:I

    .line 47
    .line 48
    :cond_0
    iget v0, p0, Lb35;->k:I

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v3, p0, Lb35;->k:I

    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lb35;->k:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method
