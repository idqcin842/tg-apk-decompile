.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lh27;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lh27;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Ljj1;->c:Lh27;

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
    iget-byte v1, v0, Ljj1;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Ljj1;->b:Lpr1;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Ljj1;->c:Lh27;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0ffdf1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v8}, Lpr1;->lb(Lh27;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v8}, Lpr1;->nb(Lh27;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 45
    .line 46
    const v4, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-eq v1, v4, :cond_0

    .line 50
    .line 51
    move v12, v1

    .line 52
    move/from16 v17, v5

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
    iget-object v0, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v0, v6, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-wide v10, v6, Lpr1;->q6:J

    .line 93
    .line 94
    iget-object v0, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 97
    .line 98
    invoke-virtual/range {v9 .. v14}, Lra7;->C3(JIJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-wide v10, v6, Lpr1;->q6:J

    .line 107
    .line 108
    move v14, v12

    .line 109
    invoke-virtual {v8}, Lh27;->j1()I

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
    invoke-virtual/range {v9 .. v17}, Lra7;->D3(JILyqb;IJZ)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :pswitch_1
    invoke-virtual {v8}, Lh27;->S1()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 128
    .line 129
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    iget-object v0, v0, Ljj1;->b:Lpr1;

    .line 134
    .line 135
    iget-wide v8, v0, Lpr1;->i7:J

    .line 136
    .line 137
    cmp-long v3, v3, v8

    .line 138
    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    move v4, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v4, v7

    .line 144
    :goto_2
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-virtual/range {v0 .. v6}, Lpr1;->l(IIZIZI)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_2
    invoke-virtual {v8}, Lh27;->S1()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 156
    .line 157
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 158
    .line 159
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    move v10, v7

    .line 164
    iget-object v7, v0, Ljj1;->b:Lpr1;

    .line 165
    .line 166
    iget-wide v11, v7, Lpr1;->i7:J

    .line 167
    .line 168
    cmp-long v0, v2, v11

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    move v11, v5

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move v11, v10

    .line 175
    :goto_3
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    move v8, v1

    .line 183
    invoke-virtual/range {v7 .. v16}, Lpr1;->Eb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_3
    move v10, v7

    .line 188
    invoke-virtual {v8}, Lh27;->S1()I

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    iget-object v1, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 193
    .line 194
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 195
    .line 196
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    iget-object v0, v0, Ljj1;->b:Lpr1;

    .line 201
    .line 202
    iget-wide v6, v0, Lpr1;->i7:J

    .line 203
    .line 204
    cmp-long v1, v3, v6

    .line 205
    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    move/from16 v21, v5

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    move/from16 v21, v10

    .line 212
    .line 213
    :goto_4
    iget-object v1, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 214
    .line 215
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 216
    .line 217
    check-cast v1, Lh2c;

    .line 218
    .line 219
    iget-object v1, v1, Lh2c;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 220
    .line 221
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v20, 0x1

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    move-object/from16 v17, v0

    .line 234
    .line 235
    move-object/from16 v25, v1

    .line 236
    .line 237
    move/from16 v19, v2

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v26}, Lpr1;->Eb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_4
    iget-object v0, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 244
    .line 245
    invoke-static {v0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {v6, v4, v8}, Lpr1;->Ha(Lg92;Lh27;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 260
    .line 261
    .line 262
    :goto_5
    return-void

    .line 263
    :pswitch_5
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    iget-object v10, v6, Lpr1;->e:Lkjb;

    .line 268
    .line 269
    iget-object v11, v6, Lpr1;->f:Lioc;

    .line 270
    .line 271
    invoke-virtual {v8}, Lh27;->j1()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/4 v13, 0x1

    .line 278
    invoke-virtual/range {v9 .. v15}, Lra7;->S3(Lkjb;Lioc;IZZZ)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v6, Lpr1;->T3:Lj01;

    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_6
    move v10, v7

    .line 285
    iget-object v0, v0, Ljj1;->b:Lpr1;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Lh27;->j1()I

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    new-instance v1, Ljk1;

    .line 295
    .line 296
    invoke-direct {v1, v0, v5}, Ljk1;-><init>(Lpr1;B)V

    .line 297
    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x1

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x1

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    move-object/from16 v25, v1

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v25}, Lpr1;->Eb(IIZIZILjava/lang/Integer;[BLjava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lpr1;->E6:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0, v10}, Lpr1;->Cc(Z)V

    .line 329
    .line 330
    .line 331
    :cond_6
    return-void

    .line 332
    :pswitch_7
    move v10, v7

    .line 333
    iget-object v12, v0, Ljj1;->c:Lh27;

    .line 334
    .line 335
    iget-object v0, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 336
    .line 337
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 338
    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    iget-object v1, v0, Lbrc;->cached_page:Lx5c;

    .line 346
    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    iget-object v11, v6, Lpr1;->g4:Low1;

    .line 350
    .line 351
    if-eqz v11, :cond_8

    .line 352
    .line 353
    iget-object v0, v0, Lbrc;->url:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v1, v11, Low1;->n:Lg84;

    .line 356
    .line 357
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    iget-object v5, v1, Lg84;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_7

    .line 370
    .line 371
    iget-wide v13, v1, Lg84;->b:J

    .line 372
    .line 373
    sub-long v13, v7, v13

    .line 374
    .line 375
    cmp-long v2, v13, v2

    .line 376
    .line 377
    if-ltz v2, :cond_8

    .line 378
    .line 379
    :cond_7
    iput-object v0, v1, Lg84;->a:Ljava/lang/String;

    .line 380
    .line 381
    iput-wide v7, v1, Lg84;->b:J

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const-string v13, "open_iv"

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-virtual/range {v11 .. v16}, Low1;->a(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    :cond_8
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 393
    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_9

    .line 401
    .line 402
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 403
    .line 404
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v12}, Lmv0;->k(Lh27;)Llv0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_a

    .line 413
    .line 414
    :cond_9
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/l;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v12, v4, v4, v4}, Lorg/telegram/ui/l;->L(Lh27;Lcrc;Ljava/lang/String;Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    :cond_a
    return-void

    .line 422
    nop

    .line 423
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
