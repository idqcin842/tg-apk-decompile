.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lik0;->a:B

    iput-object p1, p0, Lik0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lik0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lik0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv8c;Ld97;Lv8c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lik0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lik0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lik0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lik0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lik0;->a:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lik0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lik0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lik0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v0

    .line 21
    check-cast v10, Lw55;

    .line 22
    .line 23
    move-object v11, v8

    .line 24
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 34
    .line 35
    move v1, v6

    .line 36
    :goto_0
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Update;

    .line 51
    .line 52
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move-object v13, v2

    .line 57
    check-cast v13, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 58
    .line 59
    new-instance v9, Lyk1;

    .line 60
    .line 61
    const/16 v14, 0x1d

    .line 62
    .line 63
    invoke-direct/range {v9 .. v14}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    iget-object v1, v10, Lw55;->j1:Li5;

    .line 74
    .line 75
    iget v1, v1, Li5;->a:I

    .line 76
    .line 77
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance v0, Lqb4;

    .line 86
    .line 87
    const/16 v1, 0x15

    .line 88
    .line 89
    invoke-direct {v0, v10, v3, v1}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void

    .line 96
    :pswitch_0
    move-object v1, v0

    .line 97
    check-cast v1, Lct4;

    .line 98
    .line 99
    check-cast v8, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 100
    .line 101
    move-object v4, v7

    .line 102
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 103
    .line 104
    new-instance v0, Lls4;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    move-object v5, v3

    .line 110
    move-object v3, v8

    .line 111
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_1
    check-cast v0, Lyi4;

    .line 119
    .line 120
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 121
    .line 122
    check-cast v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v1, Lgb4;

    .line 125
    .line 126
    invoke-direct {v1, v0, v8, v7, v4}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    check-cast v0, Ljd4;

    .line 134
    .line 135
    check-cast v8, Lsd;

    .line 136
    .line 137
    check-cast v7, Lj87;

    .line 138
    .line 139
    new-instance v1, Lgb4;

    .line 140
    .line 141
    invoke-direct {v1, v0, v8, v7, v2}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    move-object v10, v0

    .line 149
    check-cast v10, Lrx3;

    .line 150
    .line 151
    move-object v11, v8

    .line 152
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;

    .line 153
    .line 154
    move-object v13, v7

    .line 155
    check-cast v13, Ljava/lang/Runnable;

    .line 156
    .line 157
    new-instance v9, Lyk1;

    .line 158
    .line 159
    const/16 v15, 0xf

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    move-object/from16 v12, p1

    .line 163
    .line 164
    invoke-direct/range {v9 .. v15}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    move-object v10, v0

    .line 172
    check-cast v10, Luw3;

    .line 173
    .line 174
    move-object v11, v8

    .line 175
    check-cast v11, [Lsd;

    .line 176
    .line 177
    move-object v13, v7

    .line 178
    check-cast v13, Lre6;

    .line 179
    .line 180
    new-instance v9, Lyk1;

    .line 181
    .line 182
    const/16 v15, 0xe

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v12, p1

    .line 186
    .line 187
    invoke-direct/range {v9 .. v15}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_5
    check-cast v0, Lgf3;

    .line 195
    .line 196
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 197
    .line 198
    check-cast v7, Lorg/telegram/ui/LaunchActivity;

    .line 199
    .line 200
    new-instance v1, Ljc3;

    .line 201
    .line 202
    invoke-direct {v1, v0, v8, v7, v5}, Ljc3;-><init>(Lgf3;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/ui/LaunchActivity;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    move-object v1, v0

    .line 210
    check-cast v1, Lgf3;

    .line 211
    .line 212
    move-object v3, v8

    .line 213
    check-cast v3, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 214
    .line 215
    move-object v4, v7

    .line 216
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lo67;

    .line 222
    .line 223
    const/16 v6, 0x1c

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_7
    move-object v1, v0

    .line 237
    check-cast v1, Lbu2;

    .line 238
    .line 239
    move-object v4, v8

    .line 240
    check-cast v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    move-object v5, v7

    .line 243
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;

    .line 244
    .line 245
    new-instance v0, Lo67;

    .line 246
    .line 247
    const/16 v6, 0x1b

    .line 248
    .line 249
    move-object/from16 v3, p1

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_8
    check-cast v0, Lod2;

    .line 261
    .line 262
    check-cast v8, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 263
    .line 264
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 265
    .line 266
    new-instance v1, Lkk1;

    .line 267
    .line 268
    const/16 v2, 0x16

    .line 269
    .line 270
    invoke-direct {v1, v0, v8, v7, v2}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_9
    move-object v1, v0

    .line 278
    check-cast v1, Le72;

    .line 279
    .line 280
    move-object v2, v8

    .line 281
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    move-object v5, v7

    .line 284
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;

    .line 285
    .line 286
    new-instance v0, Lo67;

    .line 287
    .line 288
    const/16 v6, 0x17

    .line 289
    .line 290
    move-object/from16 v4, p1

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_a
    check-cast v0, Lvr1;

    .line 302
    .line 303
    check-cast v8, Lyk1;

    .line 304
    .line 305
    check-cast v7, [J

    .line 306
    .line 307
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 311
    .line 312
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 313
    .line 314
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 315
    .line 316
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 321
    .line 322
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 323
    .line 324
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 329
    .line 330
    invoke-virtual {v1}, Lw07;->f1()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    iget-object v1, v0, Lvr1;->v5:Lw07;

    .line 335
    .line 336
    iget-object v13, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 337
    .line 338
    iget-object v1, v9, Lsb7;->a:Lhk3;

    .line 339
    .line 340
    new-instance v8, Lz37;

    .line 341
    .line 342
    const/16 v14, 0xb

    .line 343
    .line 344
    invoke-direct/range {v8 .. v14}, Lz37;-><init>(Lsb7;IJLorg/telegram/tgnet/TLObject;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Ldk1;

    .line 351
    .line 352
    const/16 v2, 0x17

    .line 353
    .line 354
    invoke-direct {v1, v0, v2}, Ldk1;-><init>(Lvr1;B)V

    .line 355
    .line 356
    .line 357
    aget-wide v2, v7, v6

    .line 358
    .line 359
    const-wide/16 v4, 0x0

    .line 360
    .line 361
    cmp-long v0, v2, v4

    .line 362
    .line 363
    if-lez v0, :cond_3

    .line 364
    .line 365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    aget-wide v6, v7, v6

    .line 370
    .line 371
    sub-long/2addr v2, v6

    .line 372
    const-wide/16 v6, 0x12c

    .line 373
    .line 374
    sub-long/2addr v6, v2

    .line 375
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    :cond_3
    invoke-static {v1, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_b
    check-cast v0, Lvr1;

    .line 384
    .line 385
    check-cast v8, [Lsd;

    .line 386
    .line 387
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 388
    .line 389
    new-instance v1, Lff0;

    .line 390
    .line 391
    invoke-direct {v1, v8, v4}, Lff0;-><init>([Lsd;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 395
    .line 396
    .line 397
    if-nez v3, :cond_4

    .line 398
    .line 399
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 406
    .line 407
    invoke-virtual {v0, v1, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_4
    new-instance v1, Lkk1;

    .line 412
    .line 413
    invoke-direct {v1, v0, v3, v7, v2}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    :goto_3
    return-void

    .line 420
    :pswitch_c
    move-object v10, v0

    .line 421
    check-cast v10, Lvr1;

    .line 422
    .line 423
    move-object v11, v8

    .line 424
    check-cast v11, Lym1;

    .line 425
    .line 426
    move-object v13, v7

    .line 427
    check-cast v13, Lfr0;

    .line 428
    .line 429
    new-instance v9, Lt57;

    .line 430
    .line 431
    const/16 v14, 0x1c

    .line 432
    .line 433
    move-object/from16 v12, p1

    .line 434
    .line 435
    invoke-direct/range {v9 .. v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_d
    move-object v1, v0

    .line 443
    check-cast v1, Lhf1;

    .line 444
    .line 445
    move-object v2, v8

    .line 446
    check-cast v2, Ljava/lang/String;

    .line 447
    .line 448
    move-object v5, v7

    .line 449
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channels_checkUsername;

    .line 450
    .line 451
    new-instance v0, Lo67;

    .line 452
    .line 453
    const/16 v6, 0x11

    .line 454
    .line 455
    move-object/from16 v4, p1

    .line 456
    .line 457
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;B)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_e
    move-object v10, v0

    .line 465
    check-cast v10, Lud1;

    .line 466
    .line 467
    move-object v11, v8

    .line 468
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 469
    .line 470
    move-object v13, v7

    .line 471
    check-cast v13, Lrd1;

    .line 472
    .line 473
    new-instance v9, Lt57;

    .line 474
    .line 475
    const/16 v14, 0x19

    .line 476
    .line 477
    move-object/from16 v12, p1

    .line 478
    .line 479
    invoke-direct/range {v9 .. v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_f
    move-object v10, v0

    .line 487
    check-cast v10, Lud1;

    .line 488
    .line 489
    move-object v11, v8

    .line 490
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 491
    .line 492
    move-object v13, v7

    .line 493
    check-cast v13, Lrd1;

    .line 494
    .line 495
    new-instance v9, Lt57;

    .line 496
    .line 497
    const/16 v14, 0x1a

    .line 498
    .line 499
    move-object/from16 v12, p1

    .line 500
    .line 501
    invoke-direct/range {v9 .. v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_10
    move-object v1, v0

    .line 509
    check-cast v1, Lvb1;

    .line 510
    .line 511
    move-object v2, v8

    .line 512
    check-cast v2, Ljava/lang/String;

    .line 513
    .line 514
    move-object v5, v7

    .line 515
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$checkUsername;

    .line 516
    .line 517
    new-instance v0, Lo67;

    .line 518
    .line 519
    const/16 v6, 0xe

    .line 520
    .line 521
    move-object/from16 v4, p1

    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;B)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_11
    move-object v1, v0

    .line 533
    check-cast v1, Lvb1;

    .line 534
    .line 535
    move-object v2, v8

    .line 536
    check-cast v2, Lsd;

    .line 537
    .line 538
    move-object v4, v7

    .line 539
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$updateUsername;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    if-nez v3, :cond_5

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 549
    .line 550
    new-instance v3, Lns0;

    .line 551
    .line 552
    const/16 v4, 0xe

    .line 553
    .line 554
    invoke-direct {v3, v1, v2, v0, v4}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_5
    const-string v0, "USERNAME_NOT_MODIFIED"

    .line 562
    .line 563
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_6

    .line 570
    .line 571
    new-instance v0, Ljb1;

    .line 572
    .line 573
    invoke-direct {v0, v1, v2, v6}, Ljb1;-><init>(Lvb1;Lsd;B)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_6
    const-string v0, "USERNAME_PURCHASE_AVAILABLE"

    .line 581
    .line 582
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_7

    .line 589
    .line 590
    const-string v0, "USERNAME_INVALID"

    .line 591
    .line 592
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_7

    .line 599
    .line 600
    new-instance v0, Lt57;

    .line 601
    .line 602
    const/16 v5, 0x16

    .line 603
    .line 604
    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_7
    new-instance v0, Ljb1;

    .line 612
    .line 613
    invoke-direct {v0, v1, v2, v5}, Ljb1;-><init>(Lvb1;Lsd;B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 617
    .line 618
    .line 619
    :goto_4
    return-void

    .line 620
    :pswitch_12
    move-object v10, v0

    .line 621
    check-cast v10, Lp11;

    .line 622
    .line 623
    move-object v12, v8

    .line 624
    check-cast v12, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 625
    .line 626
    move-object v13, v7

    .line 627
    check-cast v13, Lbt1;

    .line 628
    .line 629
    new-instance v9, Lt57;

    .line 630
    .line 631
    const/16 v14, 0x10

    .line 632
    .line 633
    move-object/from16 v11, p1

    .line 634
    .line 635
    invoke-direct/range {v9 .. v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_13
    move-object v1, v0

    .line 643
    check-cast v1, Lps0;

    .line 644
    .line 645
    move-object v3, v8

    .line 646
    check-cast v3, [Ljava/lang/String;

    .line 647
    .line 648
    move-object v5, v7

    .line 649
    check-cast v5, Lsd;

    .line 650
    .line 651
    new-instance v0, Lo67;

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    move-object/from16 v4, p2

    .line 656
    .line 657
    invoke-direct/range {v0 .. v5}, Lo67;-><init>(Lps0;Lorg/telegram/tgnet/TLObject;[Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lsd;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_14
    move-object v1, v0

    .line 665
    check-cast v1, Lps0;

    .line 666
    .line 667
    move-object v3, v8

    .line 668
    check-cast v3, Ljava/lang/String;

    .line 669
    .line 670
    move-object v4, v7

    .line 671
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 672
    .line 673
    new-instance v0, Lo67;

    .line 674
    .line 675
    const/4 v6, 0x6

    .line 676
    move-object/from16 v5, p1

    .line 677
    .line 678
    move-object/from16 v2, p2

    .line 679
    .line 680
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_15
    move-object v10, v0

    .line 688
    check-cast v10, La21;

    .line 689
    .line 690
    move-object v12, v8

    .line 691
    check-cast v12, Llu0;

    .line 692
    .line 693
    move-object v13, v7

    .line 694
    check-cast v13, Loq0;

    .line 695
    .line 696
    new-instance v9, Lt57;

    .line 697
    .line 698
    const/16 v14, 0xe

    .line 699
    .line 700
    move-object/from16 v11, p1

    .line 701
    .line 702
    invoke-direct/range {v9 .. v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_16
    move-object v10, v0

    .line 710
    check-cast v10, Ljl0;

    .line 711
    .line 712
    move-object v11, v8

    .line 713
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 714
    .line 715
    move-object v13, v7

    .line 716
    check-cast v13, Lzk0;

    .line 717
    .line 718
    new-instance v9, Lt57;

    .line 719
    .line 720
    const/16 v14, 0xa

    .line 721
    .line 722
    move-object/from16 v12, p1

    .line 723
    .line 724
    invoke-direct/range {v9 .. v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_17
    move-object v10, v0

    .line 732
    check-cast v10, Ljl0;

    .line 733
    .line 734
    move-object v11, v8

    .line 735
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 736
    .line 737
    move-object v13, v7

    .line 738
    check-cast v13, Lzk0;

    .line 739
    .line 740
    new-instance v9, Lt57;

    .line 741
    .line 742
    const/16 v14, 0xb

    .line 743
    .line 744
    move-object/from16 v12, p1

    .line 745
    .line 746
    invoke-direct/range {v9 .. v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_18
    move-object v2, v8

    .line 754
    check-cast v2, Ly0;

    .line 755
    .line 756
    move-object v4, v0

    .line 757
    check-cast v4, Ld97;

    .line 758
    .line 759
    move-object v5, v7

    .line 760
    check-cast v5, Ltt;

    .line 761
    .line 762
    new-instance v0, Lo67;

    .line 763
    .line 764
    const/4 v6, 0x3

    .line 765
    move-object/from16 v3, p1

    .line 766
    .line 767
    move-object/from16 v1, p2

    .line 768
    .line 769
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lv8c;Lorg/telegram/tgnet/TLObject;Ld97;Lv8c;B)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_19
    move-object v2, v8

    .line 777
    check-cast v2, Lv8c;

    .line 778
    .line 779
    move-object v4, v0

    .line 780
    check-cast v4, Ld97;

    .line 781
    .line 782
    move-object v5, v7

    .line 783
    check-cast v5, Lv8c;

    .line 784
    .line 785
    new-instance v0, Lo67;

    .line 786
    .line 787
    const/4 v6, 0x4

    .line 788
    move-object/from16 v3, p1

    .line 789
    .line 790
    move-object/from16 v1, p2

    .line 791
    .line 792
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lv8c;Lorg/telegram/tgnet/TLObject;Ld97;Lv8c;B)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_1a
    check-cast v8, Lrk0;

    .line 800
    .line 801
    check-cast v0, Ld97;

    .line 802
    .line 803
    check-cast v7, Luk0;

    .line 804
    .line 805
    if-eqz v3, :cond_8

    .line 806
    .line 807
    new-instance v0, Ly30;

    .line 808
    .line 809
    const/16 v1, 0x9

    .line 810
    .line 811
    invoke-direct {v0, v8, v3, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 812
    .line 813
    .line 814
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 815
    .line 816
    .line 817
    goto :goto_5

    .line 818
    :cond_8
    if-eqz p1, :cond_9

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 823
    .line 824
    invoke-virtual {v0, v1, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Lq00;

    .line 828
    .line 829
    const/16 v1, 0x10

    .line 830
    .line 831
    invoke-direct {v0, v7, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 832
    .line 833
    .line 834
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 835
    .line 836
    .line 837
    :cond_9
    :goto_5
    return-void

    .line 838
    :pswitch_1b
    move-object v2, v0

    .line 839
    check-cast v2, Ld97;

    .line 840
    .line 841
    check-cast v8, Lir0;

    .line 842
    .line 843
    move-object v4, v7

    .line 844
    check-cast v4, Lqj0;

    .line 845
    .line 846
    new-instance v0, Lo67;

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    move-object v5, v3

    .line 851
    move-object v3, v8

    .line 852
    invoke-direct/range {v0 .. v5}, Lo67;-><init>(Lorg/telegram/tgnet/TLObject;Ld97;Lir0;Lqj0;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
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
