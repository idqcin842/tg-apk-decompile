.class public final synthetic Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lw07;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lcj1;->c:Lw07;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcj1;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lcj1;->b:Lvr1;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lcj1;->c:Lw07;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0ffdf1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v8}, Lvr1;->ab(Lw07;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v8}, Lvr1;->cb(Lw07;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 45
    .line 46
    const v5, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-eq v1, v5, :cond_0

    .line 50
    .line 51
    move v12, v1

    .line 52
    move/from16 v17, v4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v12, v7

    .line 56
    move/from16 v17, v12

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v12

    .line 67
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 68
    .line 69
    iget-object v0, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    int-to-long v4, v12

    .line 72
    mul-long/2addr v4, v2

    .line 73
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    add-long/2addr v1, v4

    .line 82
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 83
    .line 84
    iget-object v0, v6, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-wide v10, v6, Lvr1;->l6:J

    .line 93
    .line 94
    iget-object v0, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 97
    .line 98
    invoke-virtual/range {v9 .. v14}, Ld97;->x3(JIJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-wide v10, v6, Lvr1;->l6:J

    .line 107
    .line 108
    move v14, v12

    .line 109
    invoke-virtual {v8}, Lw07;->f1()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/4 v13, 0x0

    .line 114
    const-wide/16 v15, 0x0

    .line 115
    .line 116
    invoke-virtual/range {v9 .. v17}, Ld97;->y3(JILorg/telegram/tgnet/TLRPC$InputChannel;IJZ)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :pswitch_1
    invoke-virtual {v8}, Lw07;->O1()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 128
    .line 129
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-object v0, v0, Lcj1;->b:Lvr1;

    .line 134
    .line 135
    iget-wide v8, v0, Lvr1;->d7:J

    .line 136
    .line 137
    cmp-long v3, v5, v8

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    move v4, v7

    .line 142
    :cond_2
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-virtual/range {v0 .. v6}, Lvr1;->k(IIZIZI)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    invoke-virtual {v8}, Lw07;->O1()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 154
    .line 155
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 156
    .line 157
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    move v10, v7

    .line 162
    iget-object v7, v0, Lcj1;->b:Lvr1;

    .line 163
    .line 164
    iget-wide v5, v7, Lvr1;->d7:J

    .line 165
    .line 166
    cmp-long v0, v2, v5

    .line 167
    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    move v11, v4

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move v11, v10

    .line 173
    :goto_2
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    move v8, v1

    .line 181
    invoke-virtual/range {v7 .. v16}, Lvr1;->tb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_3
    move v10, v7

    .line 186
    invoke-virtual {v8}, Lw07;->O1()I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    iget-object v1, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 191
    .line 192
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 193
    .line 194
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    iget-object v0, v0, Lcj1;->b:Lvr1;

    .line 199
    .line 200
    iget-wide v11, v0, Lvr1;->d7:J

    .line 201
    .line 202
    cmp-long v1, v5, v11

    .line 203
    .line 204
    if-nez v1, :cond_4

    .line 205
    .line 206
    move/from16 v21, v4

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move/from16 v21, v10

    .line 210
    .line 211
    :goto_3
    iget-object v1, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 212
    .line 213
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 214
    .line 215
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionPollAppendAnswer;

    .line 216
    .line 217
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionPollAppendAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 218
    .line 219
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v20, 0x1

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v0

    .line 232
    .line 233
    move-object/from16 v25, v1

    .line 234
    .line 235
    move/from16 v19, v2

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v26}, Lvr1;->tb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object v0, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 242
    .line 243
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {v6, v5, v8}, Lvr1;->wa(Lg92;Lw07;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 258
    .line 259
    .line 260
    :goto_4
    return-void

    .line 261
    :pswitch_5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    iget-object v10, v6, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 266
    .line 267
    iget-object v11, v6, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 268
    .line 269
    invoke-virtual {v8}, Lw07;->f1()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/4 v13, 0x1

    .line 276
    invoke-virtual/range {v9 .. v15}, Ld97;->M3(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;IZZZ)V

    .line 277
    .line 278
    .line 279
    iput-object v5, v6, Lvr1;->P3:Lsz0;

    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_6
    move v10, v7

    .line 283
    iget-object v0, v0, Lcj1;->b:Lvr1;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lw07;->f1()I

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    new-instance v1, Ldk1;

    .line 293
    .line 294
    invoke-direct {v1, v0, v10}, Ldk1;-><init>(Lvr1;B)V

    .line 295
    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x1

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x1

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    move-object/from16 v16, v0

    .line 312
    .line 313
    move-object/from16 v25, v1

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v25}, Lvr1;->tb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lvr1;->z6:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_6

    .line 325
    .line 326
    invoke-virtual {v0, v10}, Lvr1;->oc(Z)V

    .line 327
    .line 328
    .line 329
    :cond_6
    return-void

    .line 330
    :pswitch_7
    move v10, v7

    .line 331
    iget-object v12, v0, Lcj1;->c:Lw07;

    .line 332
    .line 333
    iget-object v0, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 334
    .line 335
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 336
    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 340
    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 344
    .line 345
    if-eqz v1, :cond_a

    .line 346
    .line 347
    iget-object v11, v6, Lvr1;->c4:Lmw1;

    .line 348
    .line 349
    if-eqz v11, :cond_8

    .line 350
    .line 351
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v1, v11, Lmw1;->n:Lq64;

    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    iget-object v4, v1, Lq64;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_7

    .line 368
    .line 369
    iget-wide v13, v1, Lq64;->b:J

    .line 370
    .line 371
    sub-long v13, v7, v13

    .line 372
    .line 373
    cmp-long v2, v13, v2

    .line 374
    .line 375
    if-ltz v2, :cond_8

    .line 376
    .line 377
    :cond_7
    iput-object v0, v1, Lq64;->a:Ljava/lang/String;

    .line 378
    .line 379
    iput-wide v7, v1, Lq64;->b:J

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const-string v13, "open_iv"

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    invoke-virtual/range {v11 .. v16}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    :cond_8
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 391
    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 401
    .line 402
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v12}, Lxu0;->k(Lw07;)Lwu0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-nez v0, :cond_a

    .line 411
    .line 412
    :cond_9
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/o;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v12, v5, v5, v5}, Lorg/telegram/ui/o;->L(Lw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;Ljava/lang/String;Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    :cond_a
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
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
