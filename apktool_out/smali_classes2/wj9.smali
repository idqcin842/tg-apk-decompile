.class public final synthetic Lwj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwj9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwj9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lwj9;->a:B

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x6

    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/16 v9, 0x11

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Lwj9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lmuc;

    .line 27
    .line 28
    new-instance v2, Lmnc;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, v9}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v0, Lysc;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v2, Lmnc;

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    invoke-direct {v2, v0, v1, v3}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljgc;

    .line 58
    .line 59
    const/16 v2, 0x18

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast v0, Landroid/content/SharedPreferences;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->Q0(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoAds;->a(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    check-cast v0, Ly7c;

    .line 81
    .line 82
    new-instance v2, Lpvb;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1, v8}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    check-cast v0, Li7c;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lpvb;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1, v9}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    check-cast v0, Le7c;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v2, Lpvb;

    .line 111
    .line 112
    const/16 v3, 0x10

    .line 113
    .line 114
    invoke-direct {v2, v0, v1, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    check-cast v0, Lorg/telegram/ui/Components/UndoView;

    .line 122
    .line 123
    sget v2, Lorg/telegram/ui/Components/UndoView;->j0:I

    .line 124
    .line 125
    new-instance v2, Lpvb;

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    invoke-direct {v2, v0, v1, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_8
    check-cast v0, Ld2c;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v3, Lzob;

    .line 142
    .line 143
    invoke-direct {v3, v7, v0, v2, v1}, Lzob;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_9
    check-cast v0, Ltzb;

    .line 151
    .line 152
    new-instance v2, Lpvb;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1, v7}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_a
    check-cast v0, Lnxb;

    .line 162
    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 166
    .line 167
    iget v2, v0, Lnxb;->e:I

    .line 168
    .line 169
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v1, v12}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    new-instance v2, Lpvb;

    .line 185
    .line 186
    invoke-direct {v2, v0, v1, v6}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const-wide/16 v0, 0x3e8

    .line 190
    .line 191
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 192
    .line 193
    .line 194
    :cond_1
    return-void

    .line 195
    :pswitch_b
    check-cast v0, Luub;

    .line 196
    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 204
    .line 205
    invoke-virtual {v0, v1, v12}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :goto_0
    return-void

    .line 213
    :pswitch_c
    check-cast v0, Letb;

    .line 214
    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;

    .line 218
    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    move v3, v12

    .line 225
    :goto_1
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->chats:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ge v3, v4, :cond_7

    .line 232
    .line 233
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->chats:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 240
    .line 241
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_inactiveChats;->dates:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    sub-int/2addr v5, v6

    .line 262
    const v6, 0x15180

    .line 263
    .line 264
    .line 265
    div-int/2addr v5, v6

    .line 266
    const/16 v6, 0x1e

    .line 267
    .line 268
    if-ge v5, v6, :cond_3

    .line 269
    .line 270
    const-string v6, "Days"

    .line 271
    .line 272
    new-array v7, v12, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v5, v6, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    goto :goto_2

    .line 279
    :cond_3
    const/16 v6, 0x16d

    .line 280
    .line 281
    if-ge v5, v6, :cond_4

    .line 282
    .line 283
    div-int/lit8 v5, v5, 0x1e

    .line 284
    .line 285
    new-array v6, v12, [Ljava/lang/Object;

    .line 286
    .line 287
    const-string v7, "Months"

    .line 288
    .line 289
    invoke-static {v5, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    goto :goto_2

    .line 294
    :cond_4
    div-int/lit16 v5, v5, 0x16d

    .line 295
    .line 296
    new-array v6, v12, [Ljava/lang/Object;

    .line 297
    .line 298
    const-string v7, "Years"

    .line 299
    .line 300
    invoke-static {v5, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :goto_2
    invoke-static {v4}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const v7, 0x7f0fe85e

    .line 309
    .line 310
    .line 311
    const-string v8, "InactiveChatSignature"

    .line 312
    .line 313
    const-string v9, "Members"

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    if-eqz v6, :cond_5

    .line 317
    .line 318
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 319
    .line 320
    new-array v6, v12, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v4, v9, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    new-array v6, v10, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v4, v6, v12

    .line 329
    .line 330
    aput-object v5, v6, v11

    .line 331
    .line 332
    invoke-static {v8, v13, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_5
    invoke-static {v4}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_6

    .line 345
    .line 346
    new-array v4, v11, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v5, v4, v12

    .line 349
    .line 350
    const-string v5, "InactiveChannelSignature"

    .line 351
    .line 352
    const v6, 0x7f0fe85f

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v13, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_6
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 364
    .line 365
    new-array v6, v12, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v4, v9, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    new-array v6, v10, [Ljava/lang/Object;

    .line 372
    .line 373
    aput-object v4, v6, v12

    .line 374
    .line 375
    aput-object v5, v6, v11

    .line 376
    .line 377
    invoke-static {v8, v13, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_7
    new-instance v3, Lzob;

    .line 389
    .line 390
    invoke-direct {v3, v0, v2, v1, v10}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    :cond_8
    return-void

    .line 397
    :pswitch_d
    check-cast v0, Le5b;

    .line 398
    .line 399
    new-instance v2, La3b;

    .line 400
    .line 401
    invoke-direct {v2, v0, v1, v5}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_e
    check-cast v0, Lo4b;

    .line 409
    .line 410
    new-instance v2, La3b;

    .line 411
    .line 412
    invoke-direct {v2, v0, v1, v7}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_f
    check-cast v0, Le2b;

    .line 420
    .line 421
    new-instance v2, Lwoa;

    .line 422
    .line 423
    invoke-direct {v2, v0, v1, v4}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_10
    check-cast v0, Ld2b;

    .line 431
    .line 432
    new-instance v2, Lwoa;

    .line 433
    .line 434
    invoke-direct {v2, v0, v1, v8}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_11
    check-cast v0, Lv5b;

    .line 442
    .line 443
    new-instance v1, Lx1b;

    .line 444
    .line 445
    invoke-direct {v1, v0, v12}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_12
    check-cast v0, Lss1;

    .line 453
    .line 454
    new-instance v1, Lwoa;

    .line 455
    .line 456
    invoke-direct {v1, v0, v2, v9}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_13
    check-cast v0, Lc1b;

    .line 464
    .line 465
    new-instance v3, Lvoa;

    .line 466
    .line 467
    const/16 v4, 0xb

    .line 468
    .line 469
    invoke-direct {v3, v0, v2, v1, v4}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_14
    check-cast v0, Lorg/telegram/ui/StickersActivity;

    .line 477
    .line 478
    new-instance v1, Lh0b;

    .line 479
    .line 480
    invoke-direct {v1, v0, v11}, Lh0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_15
    check-cast v0, Llwa;

    .line 488
    .line 489
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 490
    .line 491
    if-eqz v1, :cond_9

    .line 492
    .line 493
    iget v1, v0, Llwa;->i1:I

    .line 494
    .line 495
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    new-instance v14, Ljava/util/ArrayList;

    .line 500
    .line 501
    iget-object v0, v0, Llwa;->B1:Lw07;

    .line 502
    .line 503
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 504
    .line 505
    new-array v1, v11, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 506
    .line 507
    aput-object v0, v1, v12

    .line 508
    .line 509
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 514
    .line 515
    .line 516
    const-wide/16 v21, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/4 v15, 0x1

    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    const/16 v17, 0x1

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    invoke-virtual/range {v13 .. v22}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 530
    .line 531
    .line 532
    :cond_9
    return-void

    .line 533
    :pswitch_16
    check-cast v0, Lgta;

    .line 534
    .line 535
    new-instance v2, Lwoa;

    .line 536
    .line 537
    const/16 v3, 0x9

    .line 538
    .line 539
    invoke-direct {v2, v0, v1, v3}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_17
    check-cast v0, Lxr9;

    .line 547
    .line 548
    new-instance v2, Lwoa;

    .line 549
    .line 550
    invoke-direct {v2, v1, v0, v5}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_18
    check-cast v0, Lbea;

    .line 558
    .line 559
    new-instance v3, Lrl9;

    .line 560
    .line 561
    invoke-direct {v3, v0, v2, v1, v4}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_19
    check-cast v0, Lgz9;

    .line 569
    .line 570
    new-instance v2, Lrv9;

    .line 571
    .line 572
    invoke-direct {v2, v0, v1, v6}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_1a
    check-cast v0, Lbn9;

    .line 580
    .line 581
    iget v2, v0, Lb66;->e:I

    .line 582
    .line 583
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 584
    .line 585
    if-eqz v3, :cond_d

    .line 586
    .line 587
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 588
    .line 589
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v3, v4, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 596
    .line 597
    .line 598
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v2, v3, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 608
    .line 609
    if-eqz v2, :cond_d

    .line 610
    .line 611
    iget-boolean v2, v0, Lb66;->w:Z

    .line 612
    .line 613
    if-nez v2, :cond_d

    .line 614
    .line 615
    :goto_4
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-ge v12, v2, :cond_b

    .line 622
    .line 623
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 630
    .line 631
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 632
    .line 633
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v2

    .line 637
    iget-wide v4, v0, Lb66;->b:J

    .line 638
    .line 639
    cmp-long v2, v2, v4

    .line 640
    .line 641
    if-nez v2, :cond_a

    .line 642
    .line 643
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 650
    .line 651
    iput-object v1, v0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 652
    .line 653
    goto :goto_5

    .line 654
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_b
    :goto_5
    iget-object v1, v0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 658
    .line 659
    if-eqz v1, :cond_c

    .line 660
    .line 661
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 662
    .line 663
    if-eqz v1, :cond_c

    .line 664
    .line 665
    iget-object v11, v0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 666
    .line 667
    iget-object v13, v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v1}, Lbn9;->J(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    invoke-virtual {v0, v14}, Lbn9;->K([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)V

    .line 674
    .line 675
    .line 676
    iget-object v15, v0, Lbn9;->Q:Lym9;

    .line 677
    .line 678
    iget-object v1, v0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 679
    .line 680
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 681
    .line 682
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v16

    .line 686
    const/4 v12, 0x2

    .line 687
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 691
    .line 692
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 693
    .line 694
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 695
    .line 696
    new-instance v2, Lvb9;

    .line 697
    .line 698
    invoke-direct {v2, v0, v1, v8}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_c
    new-instance v1, Lwm9;

    .line 706
    .line 707
    invoke-direct {v1, v0, v10}, Lwm9;-><init>(Lbn9;B)V

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 711
    .line 712
    .line 713
    :cond_d
    :goto_6
    return-void

    .line 714
    :pswitch_1b
    check-cast v0, Lzj9;

    .line 715
    .line 716
    new-instance v3, Ll48;

    .line 717
    .line 718
    const/16 v4, 0x1c

    .line 719
    .line 720
    invoke-direct {v3, v4, v0, v2, v1}, Ll48;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_1c
    check-cast v0, Lyj9;

    .line 728
    .line 729
    new-instance v2, Lvb9;

    .line 730
    .line 731
    const/16 v3, 0x8

    .line 732
    .line 733
    invoke-direct {v2, v0, v1, v3}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    nop

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
