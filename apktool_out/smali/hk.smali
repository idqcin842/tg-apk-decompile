.class public final Lhk;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lhk;->a:B

    iput-object p1, p0, Lhk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lylc;Z)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Lhk;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lhk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lnf0;ILrke;JZ)V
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
    iget-object p0, p0, Lhk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lylc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lylc;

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
    sget p2, Ltxd;->a:I

    .line 24
    .line 25
    const-class p2, Ltxd;

    .line 26
    .line 27
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    sget p3, Ltxd;->a:I

    .line 29
    .line 30
    sget-object p3, Lwae;->c:Lwae;

    .line 31
    .line 32
    invoke-static {}, Lzzd;->b()Ltxd;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget p4, Ltxd;->a:I

    .line 37
    .line 38
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-static {p1, p3}, Lthe;->n([BLtxd;)Lthe;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, p5, p6, p7}, Lylc;->k(Lthe;JZ)V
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
    iget-object p0, p0, Lylc;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lylc;

    .line 54
    .line 55
    const/16 p1, 0x17

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, p3, p2, v0, p4}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1, p5, p6, p7}, Lylc;->k(Lthe;JZ)V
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
    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-byte v4, v0, Lhk;->a:B

    .line 10
    .line 11
    const-wide/16 v5, 0x3e8

    .line 12
    .line 13
    const-string v7, "android.intent.action.MEDIA_UNMOUNTED"

    .line 14
    .line 15
    const/16 v8, 0xb

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v4, Lrke;->d:Lrke;

    .line 22
    .line 23
    sget-object v5, Lrke;->c:Lrke;

    .line 24
    .line 25
    sget-object v6, Lrke;->e:Lrke;

    .line 26
    .line 27
    iget-object v7, v0, Lhk;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v7

    .line 30
    check-cast v10, Lylc;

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
    move-result v11

    .line 40
    const v12, -0x58756162

    .line 41
    .line 42
    .line 43
    if-eq v11, v12, :cond_1

    .line 44
    .line 45
    const v12, -0x141f9074

    .line 46
    .line 47
    .line 48
    if-eq v11, v12, :cond_0

    .line 49
    .line 50
    const v12, 0x14937179

    .line 51
    .line 52
    .line 53
    if-ne v11, v12, :cond_2

    .line 54
    .line 55
    const-string v11, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 56
    .line 57
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const-string v11, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 66
    .line 67
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const-string v11, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 76
    .line 77
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    sget-object v7, Lrke;->b:Lrke;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_3

    .line 104
    .line 105
    const/16 v11, 0x20

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v11, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v11, v9

    .line 111
    :goto_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const-string v13, "BillingBroadcastManager"

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    if-nez v12, :cond_5

    .line 119
    .line 120
    const-string v0, "Bundle is null."

    .line 121
    .line 122
    invoke-static {v13, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v10, Lylc;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lylc;

    .line 128
    .line 129
    sget-object v1, Lhkd;->d:Lnf0;

    .line 130
    .line 131
    invoke-static {v8, v11, v1, v14, v7}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Lylc;->i(Lthe;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v10, Lylc;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljf0;

    .line 141
    .line 142
    if-eqz v0, :cond_12

    .line 143
    .line 144
    invoke-virtual {v0, v1, v14, v14}, Ljf0;->i(Lnf0;Ljava/util/List;Lao6;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_5
    const/4 v8, 0x0

    .line 150
    if-ne v11, v9, :cond_9

    .line 151
    .line 152
    sget v9, Luhd;->a:I

    .line 153
    .line 154
    invoke-static {}, Lnf0;->a()Le1;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v13, v15}, Luhd;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    iput v15, v9, Le1;->a:I

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-nez v15, :cond_6

    .line 173
    .line 174
    const-string v15, "Unexpected null bundle received!"

    .line 175
    .line 176
    invoke-static {v13, v15}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    move v14, v8

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const-string v14, "SUB_RESPONSE_CODE"

    .line 182
    .line 183
    invoke-virtual {v15, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-nez v14, :cond_7

    .line 188
    .line 189
    const-string v14, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 190
    .line 191
    invoke-static {v13, v14}, Luhd;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    instance-of v15, v14, Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v15, :cond_8

    .line 198
    .line 199
    check-cast v14, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const-string v15, "Unexpected type for bundle sub response code: "

    .line 215
    .line 216
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v13, v14}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_3
    iput v14, v9, Le1;->b:I

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v13, v1}, Luhd;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v9, Le1;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v9}, Le1;->a()Lnf0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-static {v13, v1}, Luhd;->e(Ljava/lang/String;Landroid/content/Intent;)Lnf0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_4
    const-string v9, "billingClientTransactionId"

    .line 246
    .line 247
    const-wide/16 v14, 0x0

    .line 248
    .line 249
    invoke-virtual {v12, v9, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v16

    .line 253
    const-string v9, "wasServiceAutoReconnected"

    .line 254
    .line 255
    invoke-virtual {v12, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_b

    .line 264
    .line 265
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_b

    .line 270
    .line 271
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_12

    .line 276
    .line 277
    iget v2, v1, Lnf0;->a:I

    .line 278
    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    move-object v2, v1

    .line 282
    move-object v4, v7

    .line 283
    move v7, v9

    .line 284
    move v3, v11

    .line 285
    move-object v1, v12

    .line 286
    move-wide/from16 v5, v16

    .line 287
    .line 288
    invoke-virtual/range {v0 .. v7}, Lhk;->a(Landroid/os/Bundle;Lnf0;ILrke;JZ)V

    .line 289
    .line 290
    .line 291
    move-object v1, v2

    .line 292
    iget-object v0, v10, Lylc;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljf0;

    .line 295
    .line 296
    sget-object v2, Lcgd;->b:Lqfd;

    .line 297
    .line 298
    sget-object v2, Lkid;->e:Lkid;

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-virtual {v0, v1, v2, v3}, Ljf0;->i(Lnf0;Ljava/util/List;Lao6;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_a
    move-object v4, v7

    .line 307
    move v7, v9

    .line 308
    move v9, v11

    .line 309
    move-wide/from16 v5, v16

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const-string v0, "AlternativeBillingListener and UserChoiceBillingListener is null."

    .line 316
    .line 317
    invoke-static {v13, v0}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v10, Lylc;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lylc;

    .line 323
    .line 324
    sget-object v1, Lhkd;->d:Lnf0;

    .line 325
    .line 326
    const/16 v2, 0x4d

    .line 327
    .line 328
    invoke-static {v2, v9, v1, v3, v4}, Lujd;->b(IILnf0;Ljava/lang/String;Lrke;)Lthe;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2, v5, v6, v7}, Lylc;->k(Lthe;JZ)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v10, Lylc;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljf0;

    .line 338
    .line 339
    sget-object v2, Lcgd;->b:Lqfd;

    .line 340
    .line 341
    sget-object v2, Lkid;->e:Lkid;

    .line 342
    .line 343
    invoke-virtual {v0, v1, v2, v3}, Ljf0;->i(Lnf0;Ljava/util/List;Lao6;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_c

    .line 347
    .line 348
    :cond_b
    move-object v4, v7

    .line 349
    move v7, v9

    .line 350
    move v9, v11

    .line 351
    move-object v0, v12

    .line 352
    move-wide/from16 v5, v16

    .line 353
    .line 354
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 355
    .line 356
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 361
    .line 362
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    new-instance v13, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v8, "BillingHelper"

    .line 372
    .line 373
    if-eqz v11, :cond_d

    .line 374
    .line 375
    if-eqz v12, :cond_d

    .line 376
    .line 377
    move-wide/from16 v17, v14

    .line 378
    .line 379
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    new-instance v15, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    move-object/from16 v19, v2

    .line 386
    .line 387
    const-string v2, "Found purchase list of "

    .line 388
    .line 389
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v2, " items"

    .line 396
    .line 397
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v8, v2}, Luhd;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-ge v8, v2, :cond_f

    .line 413
    .line 414
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-ge v8, v2, :cond_f

    .line 419
    .line 420
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    check-cast v14, Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v2, v14}, Luhd;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_c

    .line 437
    .line 438
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_d
    move-object/from16 v19, v2

    .line 445
    .line 446
    move-wide/from16 v17, v14

    .line 447
    .line 448
    const-string v2, "INAPP_PURCHASE_DATA"

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v11, "INAPP_DATA_SIGNATURE"

    .line 455
    .line 456
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v2, v11}, Luhd;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-nez v2, :cond_e

    .line 465
    .line 466
    const-string v2, "Couldn\'t find single purchase data as well."

    .line 467
    .line 468
    invoke-static {v8, v2}, Luhd;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    goto :goto_6

    .line 473
    :cond_e
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_f
    :goto_6
    iget v2, v1, Lnf0;->a:I

    .line 477
    .line 478
    if-nez v2, :cond_11

    .line 479
    .line 480
    iget-object v0, v10, Lylc;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lylc;

    .line 483
    .line 484
    invoke-static {v9, v4}, Lujd;->c(ILrke;)Ltie;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    :try_start_0
    invoke-virtual {v2}, Ll2e;->g()Ln0e;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lbie;

    .line 496
    .line 497
    invoke-virtual {v2}, Ltie;->n()Lsoe;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Ll2e;->g()Ln0e;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ltne;

    .line 506
    .line 507
    invoke-virtual {v2}, Ln0e;->b()V

    .line 508
    .line 509
    .line 510
    iget-object v8, v2, Ln0e;->b:Ll2e;

    .line 511
    .line 512
    check-cast v8, Lsoe;

    .line 513
    .line 514
    invoke-static {v8, v7}, Lsoe;->n(Lsoe;Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ln0e;->b()V

    .line 518
    .line 519
    .line 520
    iget-object v7, v4, Ln0e;->b:Ll2e;

    .line 521
    .line 522
    check-cast v7, Ltie;

    .line 523
    .line 524
    invoke-virtual {v2}, Ln0e;->a()Ll2e;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lsoe;

    .line 529
    .line 530
    invoke-static {v7, v2}, Ltie;->p(Ltie;Lsoe;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Ln0e;->a()Ll2e;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ltie;

    .line 538
    .line 539
    cmp-long v4, v5, v17

    .line 540
    .line 541
    iget-object v7, v0, Lylc;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v7, Lzle;

    .line 544
    .line 545
    if-eqz v4, :cond_10

    .line 546
    .line 547
    invoke-virtual {v7}, Ll2e;->g()Ln0e;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lole;

    .line 552
    .line 553
    invoke-virtual {v4}, Ln0e;->b()V

    .line 554
    .line 555
    .line 556
    iget-object v7, v4, Ln0e;->b:Ll2e;

    .line 557
    .line 558
    check-cast v7, Lzle;

    .line 559
    .line 560
    invoke-static {v7, v5, v6}, Lzle;->r(Lzle;J)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4}, Ln0e;->a()Ll2e;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    move-object v7, v4

    .line 568
    check-cast v7, Lzle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 569
    .line 570
    :cond_10
    :try_start_1
    invoke-static {}, Lhpe;->q()Lyoe;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4, v7}, Lyoe;->c(Lzle;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ln0e;->b()V

    .line 578
    .line 579
    .line 580
    iget-object v5, v4, Ln0e;->b:Ll2e;

    .line 581
    .line 582
    check-cast v5, Lhpe;

    .line 583
    .line 584
    invoke-static {v5, v2}, Lhpe;->o(Lhpe;Ltie;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v0, Lylc;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lk01;

    .line 590
    .line 591
    invoke-virtual {v4}, Ln0e;->a()Ll2e;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lhpe;

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Lk01;->q(Lhpe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :goto_7
    move-object/from16 v2, v19

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :catchall_0
    move-exception v0

    .line 605
    goto :goto_7

    .line 606
    :goto_8
    :try_start_2
    invoke-static {v3, v2, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :catchall_1
    move-exception v0

    .line 611
    goto :goto_9

    .line 612
    :catchall_2
    move-exception v0

    .line 613
    move-object/from16 v2, v19

    .line 614
    .line 615
    :goto_9
    invoke-static {v3, v2, v0}, Luhd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    :goto_a
    move-object v2, v1

    .line 619
    goto :goto_b

    .line 620
    :cond_11
    move-object v2, v1

    .line 621
    move v3, v9

    .line 622
    move-object v1, v0

    .line 623
    move-object/from16 v0, p0

    .line 624
    .line 625
    invoke-virtual/range {v0 .. v7}, Lhk;->a(Landroid/os/Bundle;Lnf0;ILrke;JZ)V

    .line 626
    .line 627
    .line 628
    :goto_b
    iget-object v0, v10, Lylc;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ljf0;

    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    invoke-virtual {v0, v2, v13, v3}, Ljf0;->i(Lnf0;Ljava/util/List;Lao6;)V

    .line 634
    .line 635
    .line 636
    :cond_12
    :goto_c
    return-void

    .line 637
    :pswitch_0
    const-string v2, "org.telegram.utils.pip.ACTION"

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_14

    .line 648
    .line 649
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lhdb;

    .line 652
    .line 653
    iget-object v2, v0, Lhdb;->f:Lic8;

    .line 654
    .line 655
    if-nez v2, :cond_13

    .line 656
    .line 657
    iget-object v2, v0, Lhdb;->e:Lic8;

    .line 658
    .line 659
    :cond_13
    if-eqz v2, :cond_14

    .line 660
    .line 661
    iget-object v0, v2, Lic8;->a:Lec8;

    .line 662
    .line 663
    const-string v2, "action_id"

    .line 664
    .line 665
    const/4 v3, -0x1

    .line 666
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-interface {v0, v1}, Lec8;->s0(I)V

    .line 671
    .line 672
    .line 673
    :cond_14
    return-void

    .line 674
    :pswitch_1
    :try_start_3
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Landroid/content/IntentSender;

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    const/4 v5, 0x0

    .line 680
    const/4 v2, 0x0

    .line 681
    const/4 v3, 0x0

    .line 682
    move-object/from16 v1, p1

    .line 683
    .line 684
    invoke-virtual/range {v0 .. v5}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V
    :try_end_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 685
    .line 686
    .line 687
    :catch_0
    return-void

    .line 688
    :pswitch_2
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lka3;

    .line 691
    .line 692
    invoke-virtual {v0}, Lka3;->c()V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_3
    move-object/from16 v2, p1

    .line 697
    .line 698
    iget-object v1, v0, Lhk;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lit2;

    .line 701
    .line 702
    iget-object v1, v1, Lit2;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 705
    .line 706
    new-instance v3, Lu57;

    .line 707
    .line 708
    const/16 v4, 0x1d

    .line 709
    .line 710
    invoke-direct {v3, v0, v2, v4}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_4
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 722
    .line 723
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_15

    .line 728
    .line 729
    invoke-static {v1}, Lebe;->a(Landroid/content/Intent;)Landroid/view/KeyEvent;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_15

    .line 734
    .line 735
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lou6;

    .line 738
    .line 739
    iget-object v0, v0, Lou6;->p:Lnt6;

    .line 740
    .line 741
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lil4;

    .line 744
    .line 745
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Luk6;

    .line 748
    .line 749
    iget-object v0, v0, Luk6;->a:Landroid/media/session/MediaController;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 752
    .line 753
    .line 754
    :cond_15
    return-void

    .line 755
    :pswitch_5
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 756
    .line 757
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_16

    .line 766
    .line 767
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lmq6;

    .line 770
    .line 771
    invoke-virtual {v0}, Lmq6;->dismiss()V

    .line 772
    .line 773
    .line 774
    :cond_16
    return-void

    .line 775
    :pswitch_6
    sget-object v1, Lorg/telegram/messenger/a;->d:Landroid/os/Handler;

    .line 776
    .line 777
    new-instance v2, Le66;

    .line 778
    .line 779
    invoke-direct {v2, v0, v9}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_7
    sget-boolean v2, Lcy0;->a:Z

    .line 787
    .line 788
    if-eqz v2, :cond_17

    .line 789
    .line 790
    const-string v2, "file system changed"

    .line 791
    .line 792
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :cond_17
    new-instance v2, Lr65;

    .line 796
    .line 797
    invoke-direct {v2, v0, v8}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_18

    .line 809
    .line 810
    invoke-static {v2, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_18
    invoke-virtual {v2}, Lr65;->run()V

    .line 815
    .line 816
    .line 817
    :goto_d
    return-void

    .line 818
    :pswitch_8
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lyl3;

    .line 821
    .line 822
    invoke-virtual {v0}, Lyl3;->g()V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_9
    new-instance v2, Lfl1;

    .line 827
    .line 828
    const/16 v3, 0x15

    .line 829
    .line 830
    invoke-direct {v2, v0, v3}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_19

    .line 842
    .line 843
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lw02;

    .line 846
    .line 847
    iget-object v0, v0, Lw02;->K:Lk02;

    .line 848
    .line 849
    invoke-virtual {v0, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 850
    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_19
    invoke-virtual {v2}, Lfl1;->run()V

    .line 854
    .line 855
    .line 856
    :goto_e
    return-void

    .line 857
    :pswitch_a
    move-object/from16 v2, p1

    .line 858
    .line 859
    iget-object v3, v0, Lhk;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v3, Lw00;

    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_1a

    .line 868
    .line 869
    invoke-virtual {v3}, Lw00;->m()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget-object v4, v3, Lw00;->w:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v4, Lp00;

    .line 876
    .line 877
    iget-object v5, v3, Lw00;->s:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 880
    .line 881
    invoke-static {v2, v1, v4, v5, v0}, Lt00;->b(Landroid/content/Context;Landroid/content/Intent;Lp00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt00;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v3, v0}, Lw00;->n(Lt00;)V

    .line 886
    .line 887
    .line 888
    :cond_1a
    return-void

    .line 889
    :pswitch_b
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Ljp;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljp;->k()V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_c
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lik;

    .line 900
    .line 901
    iget-object v1, v0, Lik;->c:Ljava/util/concurrent/Executor;

    .line 902
    .line 903
    new-instance v2, Lgk;

    .line 904
    .line 905
    invoke-direct {v2, v0, v9}, Lgk;-><init>(Lik;B)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    nop

    .line 913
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
