.class public final synthetic Lv47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lv47;->a:B

    iput-object p1, p0, Lv47;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lv47;->c:J

    iput-object p4, p0, Lv47;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lv47;->a:B

    iput-object p1, p0, Lv47;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv47;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lv47;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnta;Ld97;J)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lv47;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv47;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lv47;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p3, p0, Lv47;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv47;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ld1c;

    .line 15
    .line 16
    iget-object v2, v0, Lv47;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ly0c;

    .line 19
    .line 20
    iget-wide v5, v0, Lv47;->c:J

    .line 21
    .line 22
    new-instance v0, Lm67;

    .line 23
    .line 24
    const/16 v7, 0x16

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ld1c;

    .line 40
    .line 41
    iget-object v2, v0, Lv47;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lx0c;

    .line 44
    .line 45
    iget-wide v5, v0, Lv47;->c:J

    .line 46
    .line 47
    new-instance v0, Lm67;

    .line 48
    .line 49
    const/16 v7, 0x17

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Luub;

    .line 65
    .line 66
    iget-wide v3, v0, Lv47;->c:J

    .line 67
    .line 68
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lfwb;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lfy8;

    .line 77
    .line 78
    const/16 v6, 0xf

    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    invoke-direct/range {v0 .. v6}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v1, v0, Lv47;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lnta;

    .line 92
    .line 93
    iget-object v2, v0, Lv47;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Ld97;

    .line 97
    .line 98
    iget-wide v5, v0, Lv47;->c:J

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lm67;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    move-object/from16 v4, p2

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lm67;-><init>(Lnta;Lorg/telegram/tgnet/TLObject;Ld97;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lpta;

    .line 119
    .line 120
    iget-wide v3, v0, Lv47;->c:J

    .line 121
    .line 122
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Lv8c;

    .line 126
    .line 127
    new-instance v0, Lfy8;

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lfra;

    .line 143
    .line 144
    iget-object v2, v0, Lv47;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljx0;

    .line 147
    .line 148
    iget-wide v4, v0, Lv47;->c:J

    .line 149
    .line 150
    new-instance v0, Lm67;

    .line 151
    .line 152
    const/16 v7, 0x10

    .line 153
    .line 154
    move-object/from16 v3, p1

    .line 155
    .line 156
    move-object/from16 v6, p2

    .line 157
    .line 158
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    move-object/from16 v1, p1

    .line 166
    .line 167
    iget-object v2, v0, Lv47;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lbn9;

    .line 170
    .line 171
    iget-object v3, v0, Lv47;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, [I

    .line 174
    .line 175
    iget-wide v6, v0, Lv47;->c:J

    .line 176
    .line 177
    iget v0, v2, Lb66;->e:I

    .line 178
    .line 179
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 180
    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 184
    .line 185
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->users:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4, v8, v5}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->chats:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v4, v8, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v2, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 204
    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Le7c;->e()J

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    move v4, v5

    .line 220
    :goto_0
    array-length v8, v3

    .line 221
    if-ge v4, v8, :cond_2

    .line 222
    .line 223
    aget v8, v3, v4

    .line 224
    .line 225
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->participants:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    move v11, v5

    .line 232
    :cond_0
    if-ge v11, v10, :cond_1

    .line 233
    .line 234
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    check-cast v12, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 241
    .line 242
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 243
    .line 244
    if-ne v13, v8, :cond_0

    .line 245
    .line 246
    new-instance v9, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 247
    .line 248
    invoke-direct {v9, v12, v8}, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_2
    iget-object v1, v2, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 258
    .line 259
    new-array v2, v5, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 266
    .line 267
    invoke-virtual {v1, v6, v7, v0}, Lorg/telegram/messenger/voip/NativeInstance;->onMediaDescriptionAvailable(J[Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    return-void

    .line 271
    :pswitch_6
    move-object/from16 v1, p1

    .line 272
    .line 273
    iget-object v2, v0, Lv47;->b:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v7, v2

    .line 276
    check-cast v7, Lh09;

    .line 277
    .line 278
    iget-wide v2, v0, Lv47;->c:J

    .line 279
    .line 280
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 283
    .line 284
    iget v4, v7, Lh09;->f:I

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    instance-of v8, v1, Lorg/telegram/tgnet/Vector;

    .line 291
    .line 292
    if-eqz v8, :cond_8

    .line 293
    .line 294
    new-instance v8, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v10, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 305
    .line 306
    iget-object v1, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    move v11, v5

    .line 313
    :cond_4
    :goto_1
    if-ge v11, v9, :cond_6

    .line 314
    .line 315
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    add-int/lit8 v11, v11, 0x1

    .line 320
    .line 321
    instance-of v13, v12, Ljava/lang/Long;

    .line 322
    .line 323
    if-eqz v13, :cond_5

    .line 324
    .line 325
    check-cast v12, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v13

    .line 331
    cmp-long v13, v2, v13

    .line 332
    .line 333
    if-eqz v13, :cond_4

    .line 334
    .line 335
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_5
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;

    .line 343
    .line 344
    if-eqz v13, :cond_4

    .line 345
    .line 346
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;

    .line 347
    .line 348
    iget-wide v13, v12, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;->user_id:J

    .line 349
    .line 350
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;->date:I

    .line 351
    .line 352
    cmp-long v15, v2, v13

    .line 353
    .line 354
    if-eqz v15, :cond_4

    .line 355
    .line 356
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    new-instance v9, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v11, Lgr8;

    .line 387
    .line 388
    const/16 v1, 0x13

    .line 389
    .line 390
    invoke-direct {v11, v7, v9, v1}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_7

    .line 398
    .line 399
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 400
    .line 401
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 409
    .line 410
    iget-object v2, v2, Lqr;->Y0:Lnp2;

    .line 411
    .line 412
    invoke-virtual {v2}, Lnp2;->f()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 417
    .line 418
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 419
    .line 420
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 421
    .line 422
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 426
    .line 427
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 432
    .line 433
    invoke-virtual {v2, v5, v6}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 438
    .line 439
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v6, Le09;

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    invoke-direct/range {v6 .. v12}, Le09;-><init>(Lh09;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgr8;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_7
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getFullChat;

    .line 454
    .line 455
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getFullChat;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 459
    .line 460
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getFullChat;->chat_id:J

    .line 461
    .line 462
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v6, Le09;

    .line 467
    .line 468
    const/4 v12, 0x1

    .line 469
    invoke-direct/range {v6 .. v12}, Le09;-><init>(Lh09;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgr8;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 473
    .line 474
    .line 475
    :cond_8
    :goto_2
    return-void

    .line 476
    :pswitch_7
    move-object/from16 v1, p1

    .line 477
    .line 478
    iget-object v4, v0, Lv47;->b:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v6, v4

    .line 481
    check-cast v6, Ld97;

    .line 482
    .line 483
    iget-wide v7, v0, Lv47;->c:J

    .line 484
    .line 485
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 488
    .line 489
    if-eqz v1, :cond_9

    .line 490
    .line 491
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 492
    .line 493
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_9

    .line 500
    .line 501
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-nez v4, :cond_9

    .line 508
    .line 509
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 516
    .line 517
    move-wide v8, v7

    .line 518
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 519
    .line 520
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 524
    .line 525
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 531
    .line 532
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 535
    .line 536
    .line 537
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 538
    .line 539
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    .line 544
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 545
    .line 546
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 549
    .line 550
    .line 551
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 552
    .line 553
    iget-byte v13, v6, Ld97;->I4:B

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    move-wide v4, v8

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v12, 0x1

    .line 563
    const/4 v14, 0x0

    .line 564
    invoke-virtual/range {v6 .. v16}, Ld97;->U3(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIZZZ)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_9
    move-wide v4, v7

    .line 569
    :goto_3
    cmp-long v1, v4, v2

    .line 570
    .line 571
    if-eqz v1, :cond_a

    .line 572
    .line 573
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1, v4, v5}, Lsb7;->s1(J)V

    .line 578
    .line 579
    .line 580
    :cond_a
    iget-object v1, v6, Ld97;->U0:Lzd6;

    .line 581
    .line 582
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 583
    .line 584
    invoke-virtual {v1, v2, v3}, Lzd6;->e(J)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_8
    move-object/from16 v1, p1

    .line 589
    .line 590
    iget-object v6, v0, Lv47;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v6, Ld97;

    .line 593
    .line 594
    iget-object v7, v0, Lv47;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 597
    .line 598
    iget-wide v8, v0, Lv47;->c:J

    .line 599
    .line 600
    if-eqz v1, :cond_d

    .line 601
    .line 602
    move-object v0, v1

    .line 603
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 604
    .line 605
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 606
    .line 607
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v6, v1, v10, v11}, Ld97;->q4(Ljava/util/ArrayList;J)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-nez v1, :cond_c

    .line 619
    .line 620
    sget-boolean v1, Lcy0;->a:Z

    .line 621
    .line 622
    if-eqz v1, :cond_b

    .line 623
    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string v10, "checkLastDialogMessage for "

    .line 627
    .line 628
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 632
    .line 633
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v10, " has message"

    .line 637
    .line 638
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_b
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 649
    .line 650
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 660
    .line 661
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 662
    .line 663
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 664
    .line 665
    .line 666
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->flags:I

    .line 667
    .line 668
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->flags:I

    .line 669
    .line 670
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 671
    .line 672
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 673
    .line 674
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 675
    .line 676
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 677
    .line 678
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 679
    .line 680
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 681
    .line 682
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->pts:I

    .line 683
    .line 684
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->pts:I

    .line 685
    .line 686
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 687
    .line 688
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 689
    .line 690
    iget-boolean v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 691
    .line 692
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 693
    .line 694
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 695
    .line 696
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 697
    .line 698
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 699
    .line 700
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 701
    .line 702
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 703
    .line 704
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 705
    .line 706
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 707
    .line 708
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 709
    .line 710
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 711
    .line 712
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 713
    .line 714
    iget-boolean v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 715
    .line 716
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 717
    .line 718
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 719
    .line 720
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 721
    .line 722
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 723
    .line 724
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 725
    .line 726
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 727
    .line 728
    invoke-virtual {v6, v12, v13}, Ld97;->r2(J)Z

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->spam:Z

    .line 733
    .line 734
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 735
    .line 736
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 737
    .line 738
    iput-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 739
    .line 740
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 741
    .line 742
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 745
    .line 746
    .line 747
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 748
    .line 749
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 752
    .line 753
    .line 754
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 760
    .line 761
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 764
    .line 765
    .line 766
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->count:I

    .line 767
    .line 768
    sget-object v10, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 769
    .line 770
    new-instance v11, Li67;

    .line 771
    .line 772
    invoke-direct {v11, v6, v5, v1, v5}, Li67;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10, v11}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-virtual {v6}, Ldd0;->getDownloadController()Lyl3;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Lyl3;->l()I

    .line 789
    .line 790
    .line 791
    move-result v17

    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const-wide/16 v20, 0x0

    .line 795
    .line 796
    const/4 v14, 0x1

    .line 797
    const/4 v15, 0x1

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/16 v18, 0x1

    .line 801
    .line 802
    invoke-virtual/range {v12 .. v21}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 803
    .line 804
    .line 805
    goto :goto_4

    .line 806
    :cond_c
    new-instance v0, Lh77;

    .line 807
    .line 808
    invoke-direct {v0, v6, v7, v5}, Lh77;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$Dialog;B)V

    .line 809
    .line 810
    .line 811
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 812
    .line 813
    .line 814
    :cond_d
    :goto_4
    cmp-long v0, v8, v2

    .line 815
    .line 816
    if-eqz v0, :cond_e

    .line 817
    .line 818
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0, v8, v9}, Lsb7;->s1(J)V

    .line 823
    .line 824
    .line 825
    :cond_e
    new-instance v0, Lh77;

    .line 826
    .line 827
    invoke-direct {v0, v6, v7, v4}, Lh77;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$Dialog;B)V

    .line 828
    .line 829
    .line 830
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_9
    move-object/from16 v1, p1

    .line 835
    .line 836
    iget-object v2, v0, Lv47;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Ld97;

    .line 839
    .line 840
    iget-wide v3, v0, Lv47;->c:J

    .line 841
    .line 842
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v5, v0

    .line 845
    check-cast v5, Lzx5;

    .line 846
    .line 847
    new-instance v0, Lk67;

    .line 848
    .line 849
    const/16 v6, 0xf

    .line 850
    .line 851
    move-object/from16 v22, v2

    .line 852
    .line 853
    move-object v2, v1

    .line 854
    move-object/from16 v1, v22

    .line 855
    .line 856
    invoke-direct/range {v0 .. v6}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 857
    .line 858
    .line 859
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_a
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Ld97;

    .line 866
    .line 867
    iget-object v4, v0, Lv47;->d:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 870
    .line 871
    iget-wide v5, v0, Lv47;->c:J

    .line 872
    .line 873
    move-object/from16 v0, p1

    .line 874
    .line 875
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 876
    .line 877
    if-eqz v0, :cond_10

    .line 878
    .line 879
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 880
    .line 881
    if-eqz v7, :cond_f

    .line 882
    .line 883
    :goto_5
    move v14, v7

    .line 884
    goto :goto_6

    .line 885
    :cond_f
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    goto :goto_5

    .line 892
    :goto_6
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 897
    .line 898
    neg-long v12, v7

    .line 899
    iget-object v0, v9, Lsb7;->a:Lhk3;

    .line 900
    .line 901
    new-instance v8, Lma7;

    .line 902
    .line 903
    const/4 v15, 0x1

    .line 904
    const-wide/16 v10, 0x0

    .line 905
    .line 906
    invoke-direct/range {v8 .. v15}, Lma7;-><init>(Lsb7;JJIB)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 910
    .line 911
    .line 912
    :cond_10
    cmp-long v0, v5, v2

    .line 913
    .line 914
    if-eqz v0, :cond_11

    .line 915
    .line 916
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0, v5, v6}, Lsb7;->s1(J)V

    .line 921
    .line 922
    .line 923
    :cond_11
    return-void

    .line 924
    :pswitch_b
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Ld97;

    .line 927
    .line 928
    iget-wide v4, v0, Lv47;->c:J

    .line 929
    .line 930
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 931
    .line 932
    move-object v6, v0

    .line 933
    check-cast v6, Lni1;

    .line 934
    .line 935
    new-instance v0, Lm67;

    .line 936
    .line 937
    const/16 v7, 0xb

    .line 938
    .line 939
    move-object/from16 v3, p1

    .line 940
    .line 941
    move-object/from16 v2, p2

    .line 942
    .line 943
    invoke-direct/range {v0 .. v7}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 944
    .line 945
    .line 946
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_c
    move-object/from16 v1, p1

    .line 951
    .line 952
    iget-object v4, v0, Lv47;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v4, Ld97;

    .line 955
    .line 956
    iget-object v6, v0, Lv47;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v6, Lcf7;

    .line 959
    .line 960
    iget-wide v7, v0, Lv47;->c:J

    .line 961
    .line 962
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 963
    .line 964
    if-eqz v0, :cond_12

    .line 965
    .line 966
    move-object v0, v1

    .line 967
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 968
    .line 969
    iput-object v0, v4, Ld97;->R4:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 970
    .line 971
    new-instance v0, Lu57;

    .line 972
    .line 973
    const/4 v1, 0x7

    .line 974
    invoke-direct {v0, v4, v6, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 975
    .line 976
    .line 977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 978
    .line 979
    .line 980
    move-result-wide v4

    .line 981
    sub-long/2addr v4, v7

    .line 982
    sub-long v4, v2, v4

    .line 983
    .line 984
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 985
    .line 986
    .line 987
    move-result-wide v1

    .line 988
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 989
    .line 990
    .line 991
    goto :goto_7

    .line 992
    :cond_12
    iput-boolean v5, v4, Ld97;->Q4:Z

    .line 993
    .line 994
    :goto_7
    return-void

    .line 995
    :pswitch_d
    move-object/from16 v1, p1

    .line 996
    .line 997
    move-object/from16 v2, p2

    .line 998
    .line 999
    iget-object v3, v0, Lv47;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    move-object v7, v3

    .line 1002
    check-cast v7, Ld97;

    .line 1003
    .line 1004
    iget-object v3, v0, Lv47;->d:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;

    .line 1007
    .line 1008
    iget-wide v9, v0, Lv47;->c:J

    .line 1009
    .line 1010
    if-eqz v2, :cond_13

    .line 1011
    .line 1012
    new-instance v0, Lao6;

    .line 1013
    .line 1014
    invoke-direct {v0, v7, v2, v3, v4}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_8

    .line 1021
    :cond_13
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 1022
    .line 1023
    if-eqz v0, :cond_14

    .line 1024
    .line 1025
    move-object v8, v1

    .line 1026
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 1027
    .line 1028
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1029
    .line 1030
    invoke-virtual {v7, v0, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v6, Lfc2;

    .line 1034
    .line 1035
    const/4 v11, 0x4

    .line 1036
    invoke-direct/range {v6 .. v11}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_14
    :goto_8
    return-void

    .line 1043
    :pswitch_e
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    iget-object v2, v0, Lv47;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    move-object v7, v2

    .line 1048
    check-cast v7, Ld97;

    .line 1049
    .line 1050
    iget-wide v2, v0, Lv47;->c:J

    .line 1051
    .line 1052
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesViews;

    .line 1055
    .line 1056
    if-eqz v1, :cond_1c

    .line 1057
    .line 1058
    move-object v8, v1

    .line 1059
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;

    .line 1060
    .line 1061
    new-instance v9, Lzd6;

    .line 1062
    .line 1063
    invoke-direct {v9}, Lzd6;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    new-instance v10, Lzd6;

    .line 1067
    .line 1068
    invoke-direct {v10}, Lzd6;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    new-instance v11, Lzd6;

    .line 1072
    .line 1073
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v9, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Landroid/util/SparseIntArray;

    .line 1081
    .line 1082
    invoke-virtual {v10, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    check-cast v6, Landroid/util/SparseIntArray;

    .line 1087
    .line 1088
    invoke-virtual {v11, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    check-cast v12, Landroid/util/SparseArray;

    .line 1093
    .line 1094
    move v13, v5

    .line 1095
    :goto_9
    iget-object v14, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesViews;->id:Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    if-ge v13, v14, :cond_1b

    .line 1102
    .line 1103
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;->views:Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    if-ge v13, v14, :cond_1b

    .line 1110
    .line 1111
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;->views:Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v14

    .line 1117
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messageViews;

    .line 1118
    .line 1119
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$TL_messageViews;->flags:I

    .line 1120
    .line 1121
    and-int/2addr v15, v4

    .line 1122
    if-eqz v15, :cond_16

    .line 1123
    .line 1124
    if-nez v1, :cond_15

    .line 1125
    .line 1126
    new-instance v1, Landroid/util/SparseIntArray;

    .line 1127
    .line 1128
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v9, v2, v3, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_15
    iget-object v15, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesViews;->id:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v15

    .line 1140
    check-cast v15, Ljava/lang/Integer;

    .line 1141
    .line 1142
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v15

    .line 1146
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$TL_messageViews;->views:I

    .line 1147
    .line 1148
    invoke-virtual {v1, v15, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1149
    .line 1150
    .line 1151
    :cond_16
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$TL_messageViews;->flags:I

    .line 1152
    .line 1153
    and-int/lit8 v5, v5, 0x2

    .line 1154
    .line 1155
    if-eqz v5, :cond_18

    .line 1156
    .line 1157
    if-nez v6, :cond_17

    .line 1158
    .line 1159
    new-instance v6, Landroid/util/SparseIntArray;

    .line 1160
    .line 1161
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v10, v2, v3, v6}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_17
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesViews;->id:Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    check-cast v5, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$TL_messageViews;->forwards:I

    .line 1180
    .line 1181
    invoke-virtual {v6, v5, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 1182
    .line 1183
    .line 1184
    :cond_18
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$TL_messageViews;->flags:I

    .line 1185
    .line 1186
    and-int/lit8 v5, v5, 0x4

    .line 1187
    .line 1188
    if-eqz v5, :cond_1a

    .line 1189
    .line 1190
    if-nez v12, :cond_19

    .line 1191
    .line 1192
    new-instance v12, Landroid/util/SparseArray;

    .line 1193
    .line 1194
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v11, v2, v3, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_19
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesViews;->id:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    check-cast v5, Ljava/lang/Integer;

    .line 1207
    .line 1208
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$TL_messageViews;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 1213
    .line 1214
    invoke-virtual {v12, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 1218
    .line 1219
    goto :goto_9

    .line 1220
    :cond_1b
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;->users:Ljava/util/ArrayList;

    .line 1225
    .line 1226
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_messageViews;->chats:Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-virtual {v0, v1, v2, v4, v4}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    const/4 v1, 0x0

    .line 1236
    invoke-virtual {v0, v9, v10, v11, v1}, Lsb7;->c1(Lzd6;Lzd6;Lzd6;Z)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v6, Lls4;

    .line 1240
    .line 1241
    const/16 v12, 0x1a

    .line 1242
    .line 1243
    invoke-direct/range {v6 .. v12}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_1c
    return-void

    .line 1250
    :pswitch_f
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    iget-object v2, v0, Lv47;->b:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v2, Ld97;

    .line 1255
    .line 1256
    iget-wide v3, v0, Lv47;->c:J

    .line 1257
    .line 1258
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;

    .line 1261
    .line 1262
    if-eqz v1, :cond_20

    .line 1263
    .line 1264
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1265
    .line 1266
    const/4 v5, 0x0

    .line 1267
    invoke-virtual {v2, v1, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    if-eqz v1, :cond_1f

    .line 1275
    .line 1276
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 1277
    .line 1278
    if-eqz v5, :cond_1d

    .line 1279
    .line 1280
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 1281
    .line 1282
    const/high16 v6, 0x40000

    .line 1283
    .line 1284
    or-int/2addr v5, v6

    .line 1285
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 1286
    .line 1287
    :cond_1d
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_channelFull;

    .line 1288
    .line 1289
    if-eqz v5, :cond_1e

    .line 1290
    .line 1291
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 1292
    .line 1293
    const/high16 v6, 0x40000000    # 2.0f

    .line 1294
    .line 1295
    or-int/2addr v5, v6

    .line 1296
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 1297
    .line 1298
    :cond_1e
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatAvailableReactions;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 1299
    .line 1300
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 1301
    .line 1302
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    const/4 v5, 0x0

    .line 1307
    invoke-virtual {v0, v1, v5}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 1308
    .line 1309
    .line 1310
    :cond_1f
    new-instance v0, Lb47;

    .line 1311
    .line 1312
    const/16 v1, 0x11

    .line 1313
    .line 1314
    invoke-direct {v0, v2, v3, v4, v1}, Lb47;-><init>(Ld97;JB)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_20
    return-void

    .line 1321
    :pswitch_10
    move-object/from16 v1, p1

    .line 1322
    .line 1323
    move-object/from16 v2, p2

    .line 1324
    .line 1325
    iget-object v3, v0, Lv47;->b:Ljava/lang/Object;

    .line 1326
    .line 1327
    move-object v5, v3

    .line 1328
    check-cast v5, Lho6;

    .line 1329
    .line 1330
    iget-wide v11, v0, Lv47;->c:J

    .line 1331
    .line 1332
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 1335
    .line 1336
    if-nez v2, :cond_21

    .line 1337
    .line 1338
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1339
    .line 1340
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-static {v2}, Lho6;->O1(Ljava/util/ArrayList;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-nez v2, :cond_21

    .line 1352
    .line 1353
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-static {v0}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1359
    .line 1360
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1361
    .line 1362
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1363
    .line 1364
    const/4 v9, 0x0

    .line 1365
    const/4 v10, 0x0

    .line 1366
    invoke-virtual/range {v5 .. v10}, Lho6;->m(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1376
    .line 1377
    invoke-virtual {v0, v2, v3, v4, v4}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1378
    .line 1379
    .line 1380
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-nez v0, :cond_22

    .line 1387
    .line 1388
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 1393
    .line 1394
    move-object v6, v5

    .line 1395
    new-instance v5, Lzl6;

    .line 1396
    .line 1397
    const/4 v10, 0x1

    .line 1398
    move-wide v8, v11

    .line 1399
    invoke-direct/range {v5 .. v10}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_a

    .line 1406
    :cond_21
    move-wide v7, v11

    .line 1407
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 1412
    .line 1413
    const/4 v13, 0x0

    .line 1414
    const/4 v14, 0x0

    .line 1415
    const/4 v10, 0x0

    .line 1416
    const/4 v11, -0x1

    .line 1417
    const/4 v12, 0x0

    .line 1418
    invoke-virtual/range {v6 .. v14}, Lsb7;->f2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_22
    :goto_a
    return-void

    .line 1422
    :pswitch_11
    move-object/from16 v1, p1

    .line 1423
    .line 1424
    iget-object v2, v0, Lv47;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v2, Ld97;

    .line 1427
    .line 1428
    iget-wide v3, v0, Lv47;->c:J

    .line 1429
    .line 1430
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 1431
    .line 1432
    move-object v5, v0

    .line 1433
    check-cast v5, Llp5;

    .line 1434
    .line 1435
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 1436
    .line 1437
    new-instance v0, Lk67;

    .line 1438
    .line 1439
    invoke-direct/range {v0 .. v5}, Lk67;-><init>(Lorg/telegram/tgnet/TLObject;Ld97;JLlp5;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1443
    .line 1444
    .line 1445
    return-void

    .line 1446
    :pswitch_12
    move-object/from16 v2, p2

    .line 1447
    .line 1448
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    move-object v3, v1

    .line 1451
    check-cast v3, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 1452
    .line 1453
    iget-wide v4, v0, Lv47;->c:J

    .line 1454
    .line 1455
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Ljava/lang/Runnable;

    .line 1458
    .line 1459
    move-object/from16 v22, v2

    .line 1460
    .line 1461
    move-object v2, v0

    .line 1462
    move-wide v0, v4

    .line 1463
    move-object/from16 v5, v22

    .line 1464
    .line 1465
    move-object/from16 v4, p1

    .line 1466
    .line 1467
    invoke-static/range {v0 .. v5}, Lorg/telegram/messenger/voip/ConferenceCall;->h(JLjava/lang/Runnable;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1468
    .line 1469
    .line 1470
    return-void

    .line 1471
    :pswitch_13
    move-object/from16 v2, p1

    .line 1472
    .line 1473
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v1, Ld97;

    .line 1476
    .line 1477
    iget-wide v3, v0, Lv47;->c:J

    .line 1478
    .line 1479
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lf0a;

    .line 1482
    .line 1483
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 1484
    .line 1485
    if-eqz v5, :cond_25

    .line 1486
    .line 1487
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 1488
    .line 1489
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1490
    .line 1491
    const/4 v6, 0x0

    .line 1492
    invoke-virtual {v1, v5, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v1, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    move v5, v6

    .line 1501
    :goto_b
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1502
    .line 1503
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    if-ge v5, v6, :cond_24

    .line 1508
    .line 1509
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 1510
    .line 1511
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v6

    .line 1515
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1516
    .line 1517
    invoke-static {v6}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1522
    .line 1523
    cmp-long v8, v8, v3

    .line 1524
    .line 1525
    if-eqz v8, :cond_23

    .line 1526
    .line 1527
    invoke-static {v6}, Lha2;->R(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    if-eqz v6, :cond_23

    .line 1532
    .line 1533
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 1537
    .line 1538
    goto :goto_b

    .line 1539
    :cond_24
    new-instance v2, Ly30;

    .line 1540
    .line 1541
    const/16 v3, 0x8

    .line 1542
    .line 1543
    invoke-direct {v2, v0, v1, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_25
    return-void

    .line 1550
    :pswitch_14
    move-object/from16 v2, p1

    .line 1551
    .line 1552
    move v6, v5

    .line 1553
    iget-object v1, v0, Lv47;->b:Ljava/lang/Object;

    .line 1554
    .line 1555
    move-object v8, v1

    .line 1556
    check-cast v8, Ld97;

    .line 1557
    .line 1558
    iget-wide v10, v0, Lv47;->c:J

    .line 1559
    .line 1560
    iget-object v0, v0, Lv47;->d:Ljava/lang/Object;

    .line 1561
    .line 1562
    move-object v12, v0

    .line 1563
    check-cast v12, La97;

    .line 1564
    .line 1565
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;

    .line 1569
    .line 1570
    const/4 v1, 0x0

    .line 1571
    if-eqz v0, :cond_2d

    .line 1572
    .line 1573
    move-object v0, v2

    .line 1574
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;

    .line 1575
    .line 1576
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 1577
    .line 1578
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    if-eqz v2, :cond_26

    .line 1583
    .line 1584
    move-object v0, v1

    .line 1585
    goto/16 :goto_f

    .line 1586
    .line 1587
    :cond_26
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sponsoredMessages;

    .line 1588
    .line 1589
    if-eqz v2, :cond_27

    .line 1590
    .line 1591
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->flags:I

    .line 1592
    .line 1593
    and-int/2addr v2, v4

    .line 1594
    if-lez v2, :cond_27

    .line 1595
    .line 1596
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->posts_between:I

    .line 1597
    .line 1598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    new-instance v3, Lu57;

    .line 1608
    .line 1609
    const/4 v5, 0x3

    .line 1610
    invoke-direct {v3, v8, v0, v5}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v3, Lzd6;

    .line 1617
    .line 1618
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    new-instance v5, Lzd6;

    .line 1622
    .line 1623
    invoke-direct {v5}, Lzd6;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    move v7, v6

    .line 1627
    :goto_c
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->users:Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v9

    .line 1633
    if-ge v7, v9, :cond_28

    .line 1634
    .line 1635
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->users:Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v9

    .line 1641
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 1642
    .line 1643
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1644
    .line 1645
    invoke-virtual {v3, v13, v14, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    add-int/lit8 v7, v7, 0x1

    .line 1649
    .line 1650
    goto :goto_c

    .line 1651
    :cond_28
    move v7, v6

    .line 1652
    :goto_d
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->chats:Ljava/util/ArrayList;

    .line 1653
    .line 1654
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1655
    .line 1656
    .line 1657
    move-result v9

    .line 1658
    if-ge v7, v9, :cond_29

    .line 1659
    .line 1660
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->chats:Ljava/util/ArrayList;

    .line 1661
    .line 1662
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v9

    .line 1666
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1667
    .line 1668
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1669
    .line 1670
    invoke-virtual {v5, v13, v14, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    add-int/lit8 v7, v7, 0x1

    .line 1674
    .line 1675
    goto :goto_d

    .line 1676
    :cond_29
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 1677
    .line 1678
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1679
    .line 1680
    .line 1681
    move-result v7

    .line 1682
    const v9, -0x989680

    .line 1683
    .line 1684
    .line 1685
    :goto_e
    if-ge v6, v7, :cond_2c

    .line 1686
    .line 1687
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v13

    .line 1693
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 1694
    .line 1695
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1696
    .line 1697
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->entities:Ljava/util/ArrayList;

    .line 1701
    .line 1702
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v14

    .line 1706
    if-nez v14, :cond_2a

    .line 1707
    .line 1708
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->entities:Ljava/util/ArrayList;

    .line 1709
    .line 1710
    iput-object v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 1711
    .line 1712
    iget v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1713
    .line 1714
    or-int/lit16 v14, v14, 0x80

    .line 1715
    .line 1716
    iput v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1717
    .line 1718
    :cond_2a
    invoke-virtual {v8, v10, v11}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v14

    .line 1722
    iput-object v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1723
    .line 1724
    iget v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1725
    .line 1726
    or-int/lit16 v14, v14, 0x100

    .line 1727
    .line 1728
    iput v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1729
    .line 1730
    invoke-virtual {v8}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v14

    .line 1734
    invoke-virtual {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1735
    .line 1736
    .line 1737
    move-result v14

    .line 1738
    iput v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1739
    .line 1740
    add-int/lit8 v20, v9, -0x1

    .line 1741
    .line 1742
    iput v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1743
    .line 1744
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->message:Ljava/lang/String;

    .line 1745
    .line 1746
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1747
    .line 1748
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1749
    .line 1750
    if-eqz v9, :cond_2b

    .line 1751
    .line 1752
    iget v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1753
    .line 1754
    or-int/lit16 v14, v14, 0x200

    .line 1755
    .line 1756
    iput v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1757
    .line 1758
    :cond_2b
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1759
    .line 1760
    move-object v9, v13

    .line 1761
    new-instance v13, Lw07;

    .line 1762
    .line 1763
    iget v14, v8, Ldd0;->currentAccount:I

    .line 1764
    .line 1765
    const/16 v18, 0x1

    .line 1766
    .line 1767
    const/16 v19, 0x1

    .line 1768
    .line 1769
    move-object/from16 v16, v3

    .line 1770
    .line 1771
    move-object/from16 v17, v5

    .line 1772
    .line 1773
    invoke-direct/range {v13 .. v19}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 1777
    .line 1778
    iput-object v3, v13, Lw07;->R0:[B

    .line 1779
    .line 1780
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->title:Ljava/lang/String;

    .line 1781
    .line 1782
    iput-object v3, v13, Lw07;->S0:Ljava/lang/String;

    .line 1783
    .line 1784
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 1785
    .line 1786
    iput-object v3, v13, Lw07;->T0:Ljava/lang/String;

    .line 1787
    .line 1788
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->recommended:Z

    .line 1789
    .line 1790
    iput-boolean v3, v13, Lw07;->U0:Z

    .line 1791
    .line 1792
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1793
    .line 1794
    iput-object v3, v13, Lw07;->V0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1795
    .line 1796
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 1797
    .line 1798
    iput-object v3, v13, Lw07;->W0:Ljava/lang/String;

    .line 1799
    .line 1800
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 1801
    .line 1802
    iput-object v3, v13, Lw07;->X0:Ljava/lang/String;

    .line 1803
    .line 1804
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->button_text:Ljava/lang/String;

    .line 1805
    .line 1806
    iput-object v3, v13, Lw07;->Y0:Ljava/lang/String;

    .line 1807
    .line 1808
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->can_report:Z

    .line 1809
    .line 1810
    iput-boolean v3, v13, Lw07;->b1:Z

    .line 1811
    .line 1812
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 1813
    .line 1814
    iput-object v3, v13, Lw07;->Z0:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 1815
    .line 1816
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1817
    .line 1818
    iput-object v3, v13, Lw07;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1819
    .line 1820
    invoke-virtual {v13}, Lw07;->M5()V

    .line 1821
    .line 1822
    .line 1823
    new-instance v3, Ljava/util/ArrayList;

    .line 1824
    .line 1825
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1826
    .line 1827
    .line 1828
    iput-object v3, v13, Lw07;->B2:Ljava/util/ArrayList;

    .line 1829
    .line 1830
    invoke-virtual {v13, v4}, Lw07;->r0(Z)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    add-int/lit8 v6, v6, 0x1

    .line 1837
    .line 1838
    move-object/from16 v3, v16

    .line 1839
    .line 1840
    move/from16 v9, v20

    .line 1841
    .line 1842
    goto/16 :goto_e

    .line 1843
    .line 1844
    :cond_2c
    move-object v0, v1

    .line 1845
    move-object v1, v2

    .line 1846
    :goto_f
    move-object v13, v0

    .line 1847
    move-object v9, v1

    .line 1848
    goto :goto_10

    .line 1849
    :cond_2d
    move-object v9, v1

    .line 1850
    move-object v13, v9

    .line 1851
    :goto_10
    new-instance v7, Lm67;

    .line 1852
    .line 1853
    const/16 v14, 0x9

    .line 1854
    .line 1855
    invoke-direct/range {v7 .. v14}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1859
    .line 1860
    .line 1861
    return-void

    .line 1862
    nop

    .line 1863
    :pswitch_data_0
    .packed-switch 0x0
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
