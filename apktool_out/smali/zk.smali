.class public final Lzk;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lzk;->a:B

    iput-object p1, p0, Lzk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lryh;Z)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Lzk;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lzk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljg0;ILt9h;JZ)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lzk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lryh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lryh;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Luq9;

    .line 16
    .line 17
    const-string p2, "FAILURE_LOGGING_PAYLOAD"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget p2, Lhng;->a:I

    .line 24
    .line 25
    const-class p2, Lhng;

    .line 26
    .line 27
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    sget p3, Lhng;->a:I

    .line 29
    .line 30
    sget-object p3, La0h;->c:La0h;

    .line 31
    .line 32
    invoke-static {}, Lkpg;->f()Lhng;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget p4, Lhng;->a:I

    .line 37
    .line 38
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-static {p1, p3}, Lv6h;->n([BLhng;)Lv6h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, p5, p6, p7}, Luq9;->J0(Lv6h;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lryh;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Luq9;

    .line 54
    .line 55
    const/16 p1, 0x17

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, p3, p2, v0, p4}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1, p5, p6, p7}, Luq9;->J0(Lv6h;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_1
    const-string p0, "BillingBroadcastManager"

    .line 67
    .line 68
    const-string p1, "Failed parsing Api failure."

    .line 69
    .line 70
    invoke-static {p0, p1}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Unable to log."

    .line 6
    .line 7
    const-string v3, "BillingLogger"

    .line 8
    .line 9
    iget-byte v4, v0, Lzk;->a:B

    .line 10
    .line 11
    const-wide/16 v5, 0x3e8

    .line 12
    .line 13
    const-string v7, "android.intent.action.MEDIA_UNMOUNTED"

    .line 14
    .line 15
    const/16 v8, 0x17

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v4, Lt9h;->d:Lt9h;

    .line 22
    .line 23
    sget-object v5, Lt9h;->c:Lt9h;

    .line 24
    .line 25
    sget-object v6, Lt9h;->e:Lt9h;

    .line 26
    .line 27
    iget-object v7, v0, Lzk;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    check-cast v8, Lryh;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const v11, -0x58756162

    .line 41
    .line 42
    .line 43
    if-eq v10, v11, :cond_1

    .line 44
    .line 45
    const v11, -0x141f9074

    .line 46
    .line 47
    .line 48
    if-eq v10, v11, :cond_0

    .line 49
    .line 50
    const v11, 0x14937179

    .line 51
    .line 52
    .line 53
    if-ne v10, v11, :cond_2

    .line 54
    .line 55
    const-string v10, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 56
    .line 57
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v10, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 66
    .line 67
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move-object v7, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string v10, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    move-object v7, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v7, Lt9h;->b:Lt9h;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    const/16 v10, 0x20

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v10, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v10, v9

    .line 111
    :goto_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const-string v12, "BillingBroadcastManager"

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    if-nez v11, :cond_5

    .line 119
    .line 120
    const-string v0, "Bundle is null."

    .line 121
    .line 122
    invoke-static {v12, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v8, Lryh;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Luq9;

    .line 128
    .line 129
    sget-object v1, Lq9g;->d:Ljg0;

    .line 130
    .line 131
    const/16 v2, 0xb

    .line 132
    .line 133
    invoke-static {v2, v10, v1, v13, v7}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Luq9;->H0(Lv6h;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v8, Lryh;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lfg0;

    .line 143
    .line 144
    if-eqz v0, :cond_12

    .line 145
    .line 146
    invoke-virtual {v0, v1, v13, v13}, Lfg0;->i(Ljg0;Ljava/util/List;Lup6;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_5
    if-ne v10, v9, :cond_9

    .line 152
    .line 153
    sget v9, Lc7g;->a:I

    .line 154
    .line 155
    invoke-static {}, Ljg0;->a()Ld1;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v12, v15}, Lc7g;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    iput v15, v9, Ld1;->a:I

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    if-nez v15, :cond_6

    .line 174
    .line 175
    const-string v15, "Unexpected null bundle received!"

    .line 176
    .line 177
    invoke-static {v12, v15}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    const/4 v13, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const-string v13, "SUB_RESPONSE_CODE"

    .line 183
    .line 184
    invoke-virtual {v15, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-nez v13, :cond_7

    .line 189
    .line 190
    const-string v13, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 191
    .line 192
    invoke-static {v12, v13}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    instance-of v15, v13, Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v15, :cond_8

    .line 199
    .line 200
    check-cast v13, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const-string v15, "Unexpected type for bundle sub response code: "

    .line 216
    .line 217
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v12, v13}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_3
    iput v13, v9, Ld1;->b:I

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v12, v1}, Lc7g;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v9, Ld1;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v9}, Ld1;->a()Ljg0;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-static {v12, v1}, Lc7g;->e(Ljava/lang/String;Landroid/content/Intent;)Ljg0;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_4
    const-string v9, "billingClientTransactionId"

    .line 247
    .line 248
    const-wide/16 v14, 0x0

    .line 249
    .line 250
    invoke-virtual {v11, v9, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v16

    .line 254
    const-string v9, "wasServiceAutoReconnected"

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-virtual {v11, v9, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_b

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_b

    .line 272
    .line 273
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_12

    .line 278
    .line 279
    iget v2, v1, Ljg0;->a:I

    .line 280
    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    move-object v2, v1

    .line 284
    move-object v4, v7

    .line 285
    move v7, v9

    .line 286
    move v3, v10

    .line 287
    move-object v1, v11

    .line 288
    move-wide/from16 v5, v16

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v7}, Lzk;->a(Landroid/os/Bundle;Ljg0;ILt9h;JZ)V

    .line 291
    .line 292
    .line 293
    move-object v1, v2

    .line 294
    iget-object v0, v8, Lryh;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lfg0;

    .line 297
    .line 298
    sget-object v2, Lk5g;->b:Ly4g;

    .line 299
    .line 300
    sget-object v2, Lt7g;->e:Lt7g;

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-virtual {v0, v1, v2, v3}, Lfg0;->i(Ljg0;Ljava/util/List;Lup6;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_a
    move-object v4, v7

    .line 309
    move v7, v9

    .line 310
    move v9, v10

    .line 311
    move-wide/from16 v5, v16

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v0, "AlternativeBillingListener and UserChoiceBillingListener is null."

    .line 318
    .line 319
    invoke-static {v12, v0}, Lc7g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v8, Lryh;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Luq9;

    .line 325
    .line 326
    sget-object v1, Lq9g;->d:Ljg0;

    .line 327
    .line 328
    const/16 v2, 0x4d

    .line 329
    .line 330
    invoke-static {v2, v9, v1, v3, v4}, Ld9g;->b(IILjg0;Ljava/lang/String;Lt9h;)Lv6h;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2, v5, v6, v7}, Luq9;->J0(Lv6h;JZ)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v8, Lryh;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lfg0;

    .line 340
    .line 341
    sget-object v2, Lk5g;->b:Ly4g;

    .line 342
    .line 343
    sget-object v2, Lt7g;->e:Lt7g;

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2, v3}, Lfg0;->i(Ljg0;Ljava/util/List;Lup6;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_b
    move-object v4, v7

    .line 351
    move v7, v9

    .line 352
    move v9, v10

    .line 353
    move-object v0, v11

    .line 354
    move-wide/from16 v5, v16

    .line 355
    .line 356
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 357
    .line 358
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    .line 363
    .line 364
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    new-instance v12, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v13, "BillingHelper"

    .line 374
    .line 375
    if-eqz v10, :cond_d

    .line 376
    .line 377
    if-eqz v11, :cond_d

    .line 378
    .line 379
    move-wide/from16 v17, v14

    .line 380
    .line 381
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    new-instance v15, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    move-object/from16 v19, v2

    .line 388
    .line 389
    const-string v2, "Found purchase list of "

    .line 390
    .line 391
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, " items"

    .line 398
    .line 399
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v13, v2}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-ge v14, v2, :cond_f

    .line 415
    .line 416
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-ge v14, v2, :cond_f

    .line 421
    .line 422
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v2, v13}, Lc7g;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_d
    move-object/from16 v19, v2

    .line 447
    .line 448
    move-wide/from16 v17, v14

    .line 449
    .line 450
    const-string v2, "INAPP_PURCHASE_DATA"

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string v10, "INAPP_DATA_SIGNATURE"

    .line 457
    .line 458
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-static {v2, v10}, Lc7g;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-nez v2, :cond_e

    .line 467
    .line 468
    const-string v2, "Couldn\'t find single purchase data as well."

    .line 469
    .line 470
    invoke-static {v13, v2}, Lc7g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    goto :goto_6

    .line 475
    :cond_e
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_f
    :goto_6
    iget v2, v1, Ljg0;->a:I

    .line 479
    .line 480
    if-nez v2, :cond_11

    .line 481
    .line 482
    iget-object v0, v8, Lryh;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Luq9;

    .line 485
    .line 486
    invoke-static {v9, v4}, Ld9g;->c(ILt9h;)Lv7h;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    :try_start_0
    invoke-virtual {v2}, Lwrg;->g()Lypg;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Ld7h;

    .line 498
    .line 499
    invoke-virtual {v2}, Lv7h;->n()Ludh;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2}, Lwrg;->g()Lypg;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Luch;

    .line 508
    .line 509
    invoke-virtual {v2}, Lypg;->b()V

    .line 510
    .line 511
    .line 512
    iget-object v9, v2, Lypg;->b:Lwrg;

    .line 513
    .line 514
    check-cast v9, Ludh;

    .line 515
    .line 516
    invoke-static {v9, v7}, Ludh;->n(Ludh;Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Lypg;->b()V

    .line 520
    .line 521
    .line 522
    iget-object v7, v4, Lypg;->b:Lwrg;

    .line 523
    .line 524
    check-cast v7, Lv7h;

    .line 525
    .line 526
    invoke-virtual {v2}, Lypg;->a()Lwrg;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ludh;

    .line 531
    .line 532
    invoke-static {v7, v2}, Lv7h;->p(Lv7h;Ludh;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4}, Lypg;->a()Lwrg;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lv7h;

    .line 540
    .line 541
    cmp-long v4, v5, v17

    .line 542
    .line 543
    iget-object v7, v0, Luq9;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v7, Lbbh;

    .line 546
    .line 547
    if-eqz v4, :cond_10

    .line 548
    .line 549
    invoke-virtual {v7}, Lwrg;->g()Lypg;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Lqah;

    .line 554
    .line 555
    invoke-virtual {v4}, Lypg;->b()V

    .line 556
    .line 557
    .line 558
    iget-object v7, v4, Lypg;->b:Lwrg;

    .line 559
    .line 560
    check-cast v7, Lbbh;

    .line 561
    .line 562
    invoke-static {v7, v5, v6}, Lbbh;->r(Lbbh;J)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Lypg;->a()Lwrg;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move-object v7, v4

    .line 570
    check-cast v7, Lbbh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 571
    .line 572
    :cond_10
    :try_start_1
    invoke-static {}, Lieh;->q()Laeh;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4, v7}, Laeh;->c(Lbbh;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Lypg;->b()V

    .line 580
    .line 581
    .line 582
    iget-object v5, v4, Lypg;->b:Lwrg;

    .line 583
    .line 584
    check-cast v5, Lieh;

    .line 585
    .line 586
    invoke-static {v5, v2}, Lieh;->o(Lieh;Lv7h;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Luq9;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, La11;

    .line 592
    .line 593
    invoke-virtual {v4}, Lypg;->a()Lwrg;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lieh;

    .line 598
    .line 599
    invoke-virtual {v0, v2}, La11;->q(Lieh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :goto_7
    move-object/from16 v2, v19

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :catchall_0
    move-exception v0

    .line 607
    goto :goto_7

    .line 608
    :goto_8
    :try_start_2
    invoke-static {v3, v2, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :catchall_1
    move-exception v0

    .line 613
    goto :goto_9

    .line 614
    :catchall_2
    move-exception v0

    .line 615
    move-object/from16 v2, v19

    .line 616
    .line 617
    :goto_9
    invoke-static {v3, v2, v0}, Lc7g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    :goto_a
    move-object v2, v1

    .line 621
    goto :goto_b

    .line 622
    :cond_11
    move-object v2, v1

    .line 623
    move v3, v9

    .line 624
    move-object v1, v0

    .line 625
    move-object/from16 v0, p0

    .line 626
    .line 627
    invoke-virtual/range {v0 .. v7}, Lzk;->a(Landroid/os/Bundle;Ljg0;ILt9h;JZ)V

    .line 628
    .line 629
    .line 630
    :goto_b
    iget-object v0, v8, Lryh;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lfg0;

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-virtual {v0, v2, v12, v3}, Lfg0;->i(Ljg0;Ljava/util/List;Lup6;)V

    .line 636
    .line 637
    .line 638
    :cond_12
    :goto_c
    return-void

    .line 639
    :pswitch_0
    const-string v2, "org.telegram.utils.pip.ACTION"

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_14

    .line 650
    .line 651
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lvdb;

    .line 654
    .line 655
    iget-object v2, v0, Lvdb;->f:Lzd8;

    .line 656
    .line 657
    if-nez v2, :cond_13

    .line 658
    .line 659
    iget-object v2, v0, Lvdb;->e:Lzd8;

    .line 660
    .line 661
    :cond_13
    if-eqz v2, :cond_14

    .line 662
    .line 663
    iget-object v0, v2, Lzd8;->a:Lwd8;

    .line 664
    .line 665
    const-string v2, "action_id"

    .line 666
    .line 667
    const/4 v3, -0x1

    .line 668
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-interface {v0, v1}, Lwd8;->T0(I)V

    .line 673
    .line 674
    .line 675
    :cond_14
    return-void

    .line 676
    :pswitch_1
    :try_start_3
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Landroid/content/IntentSender;

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    const/4 v5, 0x0

    .line 682
    const/4 v2, 0x0

    .line 683
    const/4 v3, 0x0

    .line 684
    move-object/from16 v1, p1

    .line 685
    .line 686
    invoke-virtual/range {v0 .. v5}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V
    :try_end_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 687
    .line 688
    .line 689
    :catch_0
    return-void

    .line 690
    :pswitch_2
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lxb3;

    .line 693
    .line 694
    invoke-virtual {v0}, Lxb3;->c()V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_3
    move-object/from16 v2, p1

    .line 699
    .line 700
    iget-object v1, v0, Lzk;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Ljt2;

    .line 703
    .line 704
    iget-object v1, v1, Ljt2;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 707
    .line 708
    new-instance v3, Lqb7;

    .line 709
    .line 710
    const/16 v4, 0xd

    .line 711
    .line 712
    invoke-direct {v3, v0, v2, v4}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_4
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 724
    .line 725
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_15

    .line 730
    .line 731
    invoke-static {v1}, Ld3h;->a(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-eqz v1, :cond_15

    .line 736
    .line 737
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lgw6;

    .line 740
    .line 741
    iget-object v0, v0, Lgw6;->p:Lhv6;

    .line 742
    .line 743
    iget-object v0, v0, Lhv6;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lo73;

    .line 746
    .line 747
    iget-object v0, v0, Lo73;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lrm6;

    .line 750
    .line 751
    iget-object v0, v0, Lrm6;->a:Landroid/media/session/MediaController;

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 754
    .line 755
    .line 756
    :cond_15
    return-void

    .line 757
    :pswitch_5
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_16

    .line 768
    .line 769
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lis6;

    .line 772
    .line 773
    invoke-virtual {v0}, Lis6;->dismiss()V

    .line 774
    .line 775
    .line 776
    :cond_16
    return-void

    .line 777
    :pswitch_6
    sget-object v1, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 778
    .line 779
    new-instance v2, Lfu5;

    .line 780
    .line 781
    const/16 v3, 0xc

    .line 782
    .line 783
    invoke-direct {v2, v0, v3}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_7
    sget-boolean v2, Luy0;->a:Z

    .line 791
    .line 792
    if-eqz v2, :cond_17

    .line 793
    .line 794
    const-string v2, "file system changed"

    .line 795
    .line 796
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :cond_17
    new-instance v2, La25;

    .line 800
    .line 801
    invoke-direct {v2, v0, v8}, La25;-><init>(Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_18

    .line 813
    .line 814
    invoke-static {v2, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_18
    invoke-virtual {v2}, La25;->run()V

    .line 819
    .line 820
    .line 821
    :goto_d
    return-void

    .line 822
    :pswitch_8
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lmn3;

    .line 825
    .line 826
    invoke-virtual {v0}, Lmn3;->g()V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_9
    new-instance v2, Lfl1;

    .line 831
    .line 832
    invoke-direct {v2, v0, v8}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_19

    .line 844
    .line 845
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lt02;

    .line 848
    .line 849
    iget-object v0, v0, Lt02;->N:Lh02;

    .line 850
    .line 851
    invoke-virtual {v0, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852
    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_19
    invoke-virtual {v2}, Lfl1;->run()V

    .line 856
    .line 857
    .line 858
    :goto_e
    return-void

    .line 859
    :pswitch_a
    move-object/from16 v2, p1

    .line 860
    .line 861
    iget-object v3, v0, Lzk;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v3, Lq10;

    .line 864
    .line 865
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_1a

    .line 870
    .line 871
    invoke-virtual {v3}, Lq10;->o()Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iget-object v4, v3, Lq10;->w:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v4, Lk10;

    .line 878
    .line 879
    iget-object v5, v3, Lq10;->s:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 882
    .line 883
    invoke-static {v2, v1, v4, v5, v0}, Ln10;->b(Landroid/content/Context;Landroid/content/Intent;Lk10;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ln10;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v3, v0}, Lq10;->p(Ln10;)V

    .line 888
    .line 889
    .line 890
    :cond_1a
    return-void

    .line 891
    :pswitch_b
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ldq;

    .line 894
    .line 895
    invoke-virtual {v0}, Ldq;->k()V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_c
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lal;

    .line 902
    .line 903
    iget-object v1, v0, Lal;->c:Ljava/util/concurrent/Executor;

    .line 904
    .line 905
    new-instance v2, Lyk;

    .line 906
    .line 907
    invoke-direct {v2, v0, v9}, Lyk;-><init>(Lal;B)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
