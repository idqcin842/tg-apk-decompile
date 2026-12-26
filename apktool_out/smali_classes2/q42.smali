.class public final synthetic Lq42;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lq42;->a:B

    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq42;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq42;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq42;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq42;->h:Ljava/lang/Object;

    iput-object p7, p0, Lq42;->n:Ljava/lang/Object;

    iput-object p8, p0, Lq42;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lq42;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq42;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq42;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lq42;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq42;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lq42;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lq42;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq42;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lq42;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lq42;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lq42;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lq42;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lq42;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lq42;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lq42;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lq42;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v0

    .line 27
    check-cast v11, Lorg/telegram/ui/UserInfoActivity;

    .line 28
    .line 29
    move-object v12, v10

    .line 30
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 31
    .line 32
    move-object v13, v9

    .line 33
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    move-object v14, v8

    .line 36
    check-cast v14, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 37
    .line 38
    move-object v15, v7

    .line 39
    check-cast v15, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 40
    .line 41
    move-object/from16 v16, v6

    .line 42
    .line 43
    check-cast v16, Lorg/telegram/tgnet/TLObject;

    .line 44
    .line 45
    move-object/from16 v17, v5

    .line 46
    .line 47
    check-cast v17, [I

    .line 48
    .line 49
    move-object/from16 v18, v4

    .line 50
    .line 51
    check-cast v18, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual/range {v11 .. v18}, Lorg/telegram/ui/UserInfoActivity;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v0, Lkj7;

    .line 58
    .line 59
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 60
    .line 61
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 62
    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 64
    .line 65
    check-cast v7, Lmj1;

    .line 66
    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v4, Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    check-cast v5, Lwp1;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    const-string v1, "USERNAME_PURCHASE_AVAILABLE"

    .line 79
    .line 80
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_0
    if-nez v9, :cond_2

    .line 90
    .line 91
    if-nez v10, :cond_1

    .line 92
    .line 93
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 98
    .line 99
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v3, Lwf1;

    .line 105
    .line 106
    const/16 v6, 0xc

    .line 107
    .line 108
    invoke-direct {v3, v0, v7, v2, v6}, Lwf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    new-instance v1, Llq2;

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    invoke-direct {v1, v4, v0, v2}, Llq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;IB)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v5, Ljx0;->b:Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-virtual {v5}, Lwp1;->d()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v7, v9, v0}, Lmj1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :pswitch_1
    check-cast v0, Lsb7;

    .line 136
    .line 137
    move-object v14, v10

    .line 138
    check-cast v14, Lzd6;

    .line 139
    .line 140
    move-object v13, v9

    .line 141
    check-cast v13, Ljava/util/ArrayList;

    .line 142
    .line 143
    move-object v15, v8

    .line 144
    check-cast v15, Ljava/util/ArrayList;

    .line 145
    .line 146
    check-cast v7, Ljava/util/ArrayList;

    .line 147
    .line 148
    check-cast v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    check-cast v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    check-cast v5, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v0}, Ldd0;->getNotificationsController()Lxm7;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-virtual {v12}, Ldd0;->getMessagesController()Ld97;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v7, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Ldd0;->getMessagesController()Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v6, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Ldd0;->getMessagesController()Ld97;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v4}, Ld97;->h4(Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lxm7;->l0:Lhk3;

    .line 184
    .line 185
    new-instance v11, Llh7;

    .line 186
    .line 187
    const/16 v17, 0x1

    .line 188
    .line 189
    invoke-direct/range {v11 .. v17}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_2
    check-cast v0, Lj26;

    .line 197
    .line 198
    check-cast v10, Lorg/telegram/ui/Wallet/c;

    .line 199
    .line 200
    check-cast v9, Ljava/lang/String;

    .line 201
    .line 202
    move-object v15, v8

    .line 203
    check-cast v15, Ljava/lang/String;

    .line 204
    .line 205
    move-object v14, v7

    .line 206
    check-cast v14, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v16, v6

    .line 209
    .line 210
    check-cast v16, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v17, v4

    .line 213
    .line 214
    check-cast v17, Ljava/lang/String;

    .line 215
    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v12, v10, Lorg/telegram/ui/Wallet/c;->g:Lm15;

    .line 219
    .line 220
    new-instance v13, Lc26;

    .line 221
    .line 222
    invoke-direct {v13, v0, v5, v3}, Lc26;-><init>(Lj26;Ljava/lang/String;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;

    .line 229
    .line 230
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v9, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->dapp_client_id:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v15, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->manifest_url:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, v12, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 238
    .line 239
    new-instance v3, Loc;

    .line 240
    .line 241
    invoke-direct {v3, v2}, Loc;-><init>(B)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lm05;

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    invoke-direct/range {v11 .. v18}, Lm05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0, v3, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_3
    move-object v13, v0

    .line 256
    check-cast v13, Lm15;

    .line 257
    .line 258
    move-object/from16 v19, v10

    .line 259
    .line 260
    check-cast v19, Lgz4;

    .line 261
    .line 262
    move-object v15, v9

    .line 263
    check-cast v15, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 264
    .line 265
    move-object/from16 v16, v8

    .line 266
    .line 267
    check-cast v16, Ljava/lang/String;

    .line 268
    .line 269
    move-object/from16 v17, v7

    .line 270
    .line 271
    check-cast v17, [B

    .line 272
    .line 273
    move-object/from16 v18, v6

    .line 274
    .line 275
    check-cast v18, Lorg/json/JSONArray;

    .line 276
    .line 277
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 278
    .line 279
    check-cast v5, Lbc2;

    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :try_start_0
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v1, v13, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 287
    .line 288
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move-object/from16 v14, v19

    .line 297
    .line 298
    move-object/from16 v19, v0

    .line 299
    .line 300
    invoke-static/range {v14 .. v22}, Lm15;->s(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lj15;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    move-object/from16 v19, v14

    .line 305
    .line 306
    new-instance v12, Lj05;

    .line 307
    .line 308
    move-object/from16 v21, v4

    .line 309
    .line 310
    move-object/from16 v14, v16

    .line 311
    .line 312
    move-object/from16 v20, v18

    .line 313
    .line 314
    move-object/from16 v18, v5

    .line 315
    .line 316
    move-object/from16 v16, v15

    .line 317
    .line 318
    move-object/from16 v15, v17

    .line 319
    .line 320
    move-object/from16 v17, v0

    .line 321
    .line 322
    invoke-direct/range {v12 .. v21}, Lj05;-><init>(Lm15;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lj15;Lbc2;Lgz4;Lorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :catch_0
    move-exception v0

    .line 330
    const-string v1, "prepare OAuth identity"

    .line 331
    .line 332
    invoke-static {v1, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v1, 0x0

    .line 337
    invoke-virtual {v5, v1, v0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_1
    return-void

    .line 341
    :pswitch_4
    check-cast v0, Lm15;

    .line 342
    .line 343
    move-object v11, v10

    .line 344
    check-cast v11, Lgz4;

    .line 345
    .line 346
    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 347
    .line 348
    move-object v10, v8

    .line 349
    check-cast v10, Ljava/lang/String;

    .line 350
    .line 351
    move-object v14, v7

    .line 352
    check-cast v14, [B

    .line 353
    .line 354
    move-object v8, v6

    .line 355
    check-cast v8, Lh15;

    .line 356
    .line 357
    move-object/from16 v18, v4

    .line 358
    .line 359
    check-cast v18, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    .line 360
    .line 361
    check-cast v5, Lh05;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    :try_start_1
    iget-object v15, v8, Lh15;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v1, v8, Lh15;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v2, v8, Lh15;->d:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v4, v0, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 373
    .line 374
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 375
    .line 376
    .line 377
    move-result v19

    .line 378
    move-object/from16 v16, v1

    .line 379
    .line 380
    move-object/from16 v17, v2

    .line 381
    .line 382
    move-object v12, v9

    .line 383
    move-object v13, v10

    .line 384
    invoke-static/range {v11 .. v19}, Lm15;->r(Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lj15;

    .line 385
    .line 386
    .line 387
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    move-object v9, v12

    .line 389
    move-object v10, v13

    .line 390
    move-object v11, v14

    .line 391
    new-instance v6, Lx67;

    .line 392
    .line 393
    const/16 v14, 0x9

    .line 394
    .line 395
    move-object v7, v0

    .line 396
    move-object v12, v1

    .line 397
    move-object v13, v5

    .line 398
    invoke-direct/range {v6 .. v14}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :catch_1
    move-exception v0

    .line 406
    move-object v13, v5

    .line 407
    const-string v1, "prepare connect challenge"

    .line 408
    .line 409
    invoke-static {v1, v0}, Lm15;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v1, Lk05;

    .line 414
    .line 415
    invoke-direct {v1, v13, v0, v3}, Lk05;-><init>(Lh05;Ljava/lang/String;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    :goto_2
    return-void

    .line 422
    :pswitch_5
    check-cast v0, Lm15;

    .line 423
    .line 424
    move-object v11, v10

    .line 425
    check-cast v11, Lh15;

    .line 426
    .line 427
    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 428
    .line 429
    check-cast v8, Ljava/lang/String;

    .line 430
    .line 431
    move-object v10, v7

    .line 432
    check-cast v10, [B

    .line 433
    .line 434
    check-cast v6, Lj15;

    .line 435
    .line 436
    iget-object v1, v6, Lj15;->a:Ljava/lang/String;

    .line 437
    .line 438
    move-object v6, v4

    .line 439
    check-cast v6, Lh05;

    .line 440
    .line 441
    move-object v7, v5

    .line 442
    check-cast v7, Lgz4;

    .line 443
    .line 444
    invoke-virtual {v0, v11, v9, v8, v10}, Lm15;->c(Lh15;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_4

    .line 449
    .line 450
    iget-object v3, v11, Lh15;->e:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 451
    .line 452
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v3, :cond_3

    .line 455
    .line 456
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_4

    .line 461
    .line 462
    :cond_3
    new-instance v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;

    .line 463
    .line 464
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;-><init>()V

    .line 465
    .line 466
    .line 467
    iget-wide v4, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 468
    .line 469
    iput-wide v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->session_id:J

    .line 470
    .line 471
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->client_id:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v1, v0, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 474
    .line 475
    new-instance v12, Loc;

    .line 476
    .line 477
    invoke-direct {v12, v2}, Loc;-><init>(B)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Ll05;

    .line 481
    .line 482
    move-object v5, v9

    .line 483
    move-object v9, v8

    .line 484
    move-object v8, v5

    .line 485
    move-object v5, v0

    .line 486
    invoke-direct/range {v4 .. v11}, Ll05;-><init>(Lm15;Lh05;Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLh15;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v3, v12, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_4
    const-string v0, "Wallet or TON Connect session changed. Open the request again."

    .line 494
    .line 495
    invoke-virtual {v6, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_3
    return-void

    .line 499
    :pswitch_6
    check-cast v0, [Ljava/lang/String;

    .line 500
    .line 501
    move-object v15, v10

    .line 502
    check-cast v15, Landroid/widget/HorizontalScrollView;

    .line 503
    .line 504
    move-object v14, v9

    .line 505
    check-cast v14, La21;

    .line 506
    .line 507
    move-object/from16 v16, v8

    .line 508
    .line 509
    check-cast v16, [Z

    .line 510
    .line 511
    move-object v1, v7

    .line 512
    check-cast v1, Lc;

    .line 513
    .line 514
    move-object v10, v6

    .line 515
    check-cast v10, Landroid/widget/ImageView;

    .line 516
    .line 517
    move-object v11, v4

    .line 518
    check-cast v11, Lckb;

    .line 519
    .line 520
    move-object v13, v5

    .line 521
    check-cast v13, [I

    .line 522
    .line 523
    aget-object v3, v0, v2

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_5

    .line 534
    .line 535
    const/16 v0, 0x8

    .line 536
    .line 537
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v2}, La21;->setEnabled(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_5
    aget-boolean v12, v16, v2

    .line 545
    .line 546
    aget-object v8, v0, v2

    .line 547
    .line 548
    new-instance v7, Lt42;

    .line 549
    .line 550
    move-object v9, v0

    .line 551
    invoke-direct/range {v7 .. v16}, Lt42;-><init>(Ljava/lang/String;[Ljava/lang/String;Landroid/widget/ImageView;Lckb;Z[ILa21;Landroid/widget/HorizontalScrollView;[Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v8, v7}, Lc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :goto_4
    return-void

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
