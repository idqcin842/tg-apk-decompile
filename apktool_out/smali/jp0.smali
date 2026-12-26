.class public final Ljp0;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:I

.field public final P1:Ljava/lang/String;

.field public Q1:Lp5c;

.field public final R1:Lgp0;

.field public S1:Z

.field public T1:Z

.field public final U1:Lp;

.field public V1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;Lzq0;Lp;)V
    .locals 28

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v6, p8

    .line 11
    .line 12
    invoke-direct/range {v1 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 13
    .line 14
    .line 15
    move-object v8, v1

    .line 16
    move-object v9, v2

    .line 17
    move-object v10, v6

    .line 18
    const/4 v11, 0x0

    .line 19
    iput-boolean v11, v8, Ljp0;->S1:Z

    .line 20
    .line 21
    iput-boolean v11, v8, Ljp0;->T1:Z

    .line 22
    .line 23
    iput v7, v8, Ljp0;->O1:I

    .line 24
    .line 25
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v8, Ljp0;->P1:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v12, p10

    .line 44
    .line 45
    iput-object v12, v8, Ljp0;->U1:Lp;

    .line 46
    .line 47
    invoke-virtual {v8}, Lmv0;->O0()V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-static {v0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, v8, Lmv0;->y1:I

    .line 57
    .line 58
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, v8, Lmv0;->z1:I

    .line 65
    .line 66
    move-object/from16 v13, p5

    .line 67
    .line 68
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;->result:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 69
    .line 70
    if-eqz p6, :cond_f

    .line 71
    .line 72
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_f

    .line 77
    .line 78
    if-nez p7, :cond_f

    .line 79
    .line 80
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-string v5, "voice"

    .line 94
    .line 95
    const-string v6, "video"

    .line 96
    .line 97
    const-string v14, "audio"

    .line 98
    .line 99
    const/16 v17, 0x2

    .line 100
    .line 101
    const/16 v18, 0x1

    .line 102
    .line 103
    const-string v1, "gif"

    .line 104
    .line 105
    const-string v11, "sticker"

    .line 106
    .line 107
    const/16 v20, 0x3

    .line 108
    .line 109
    const-string v15, "file"

    .line 110
    .line 111
    const/16 v21, 0x4

    .line 112
    .line 113
    sparse-switch v3, :sswitch_data_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_0

    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    move/from16 v22, v3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_0

    .line 132
    .line 133
    const/16 v22, 0x5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :sswitch_2
    const-string v3, "photo"

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    move/from16 v22, v21

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :sswitch_3
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_0

    .line 152
    .line 153
    move/from16 v22, v20

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :sswitch_4
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_0

    .line 161
    .line 162
    move/from16 v22, v17

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :sswitch_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_0

    .line 170
    .line 171
    move/from16 v22, v18

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :sswitch_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_1

    .line 179
    .line 180
    :cond_0
    :goto_0
    const/16 v22, -0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    const/16 v22, 0x0

    .line 184
    .line 185
    :goto_1
    const-string v3, "x"

    .line 186
    .line 187
    packed-switch v22, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :pswitch_0
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-static {v7}, Lh5a;->B(I)Lh5a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v1, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual {v0, v2, v5, v1}, Lh5a;->z(Ljava/lang/String;Landroid/net/Uri;Z)Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    const/4 v1, 0x0

    .line 212
    const/4 v0, 0x0

    .line 213
    :goto_2
    if-nez v0, :cond_3

    .line 214
    .line 215
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 216
    .line 217
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 229
    .line 230
    new-array v2, v1, [B

    .line 231
    .line 232
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 233
    .line 234
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 235
    .line 236
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    aget v6, v5, v1

    .line 244
    .line 245
    iput v6, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 246
    .line 247
    aget v1, v5, v18

    .line 248
    .line 249
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 250
    .line 251
    move/from16 v1, v18

    .line 252
    .line 253
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 254
    .line 255
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 256
    .line 257
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 261
    .line 262
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_3
    move-object v5, v0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/16 v18, 0x1

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :pswitch_1
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 276
    .line 277
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 278
    .line 279
    .line 280
    const-wide/16 v12, 0x0

    .line 281
    .line 282
    iput-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 283
    .line 284
    iput-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 288
    .line 289
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 290
    .line 291
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v13, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 294
    .line 295
    new-array v13, v12, [B

    .line 296
    .line 297
    iput-object v13, v7, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 298
    .line 299
    invoke-static/range {p2 .. p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 308
    .line 309
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 310
    .line 311
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v13, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    sparse-switch v13, :sswitch_data_1

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :sswitch_7
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    const/4 v6, 0x5

    .line 334
    goto :goto_4

    .line 335
    :sswitch_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    move/from16 v6, v21

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :sswitch_9
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_4

    .line 349
    .line 350
    move/from16 v6, v20

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :sswitch_a
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_4

    .line 358
    .line 359
    move/from16 v6, v17

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :sswitch_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_4

    .line 367
    .line 368
    const/4 v6, 0x1

    .line 369
    goto :goto_4

    .line 370
    :sswitch_c
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_5

    .line 375
    .line 376
    :cond_4
    :goto_3
    const/4 v6, -0x1

    .line 377
    goto :goto_4

    .line 378
    :cond_5
    const/4 v6, 0x0

    .line 379
    :goto_4
    const/16 v0, 0x37

    .line 380
    .line 381
    const-string v1, "."

    .line 382
    .line 383
    const/high16 v5, 0x42b40000    # 90.0f

    .line 384
    .line 385
    packed-switch v6, :pswitch_data_1

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 391
    .line 392
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-static {v4}, Lw07;->g1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-double v1, v1

    .line 400
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 401
    .line 402
    const/4 v1, 0x1

    .line 403
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 404
    .line 405
    const-string v1, "audio.ogg"

    .line 406
    .line 407
    iput-object v1, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :pswitch_3
    const-string v2, "video.mp4"

    .line 417
    .line 418
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 421
    .line 422
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    aget v11, v6, v19

    .line 432
    .line 433
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 434
    .line 435
    const/4 v11, 0x1

    .line 436
    aget v6, v6, v11

    .line 437
    .line 438
    iput v6, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 439
    .line 440
    invoke-static {v4}, Lw07;->g1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    int-to-double v13, v6

    .line 445
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 446
    .line 447
    iput-boolean v11, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 448
    .line 449
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :try_start_0
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 455
    .line 456
    if-eqz v2, :cond_b

    .line 457
    .line 458
    new-instance v2, Ljava/io/File;

    .line 459
    .line 460
    invoke-static/range {v21 .. v21}, Lb84;->A(I)Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    new-instance v11, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 470
    .line 471
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v13}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 484
    .line 485
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 486
    .line 487
    const-string v13, "jpg"

    .line 488
    .line 489
    invoke-static {v1, v13}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v2, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v2, 0x0

    .line 508
    const/4 v11, 0x1

    .line 509
    invoke-static {v1, v2, v5, v5, v11}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_b

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-static {v1, v5, v5, v0, v2}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_6

    .line 521
    .line 522
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 528
    .line 529
    const/16 v18, 0x1

    .line 530
    .line 531
    or-int/lit8 v0, v0, 0x1

    .line 532
    .line 533
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 534
    .line 535
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    .line 537
    .line 538
    goto/16 :goto_5

    .line 539
    .line 540
    :catchall_0
    move-exception v0

    .line 541
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :pswitch_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 547
    .line 548
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-static {v4}, Lw07;->g1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    int-to-double v1, v1

    .line 556
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 557
    .line 558
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->title:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 561
    .line 562
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 563
    .line 564
    or-int/lit8 v2, v1, 0x1

    .line 565
    .line 566
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 567
    .line 568
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->description:Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v2, :cond_7

    .line 571
    .line 572
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 573
    .line 574
    or-int/lit8 v1, v1, 0x3

    .line 575
    .line 576
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 577
    .line 578
    :cond_7
    const-string v1, "audio.mp3"

    .line 579
    .line 580
    iput-object v1, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :pswitch_5
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 590
    .line 591
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 592
    .line 593
    const/16 v1, 0x2f

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    const/4 v1, -0x1

    .line 600
    if-eq v0, v1, :cond_8

    .line 601
    .line 602
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 603
    .line 604
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 605
    .line 606
    const/16 v18, 0x1

    .line 607
    .line 608
    add-int/lit8 v0, v0, 0x1

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v1, "file."

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 621
    .line 622
    goto/16 :goto_5

    .line 623
    .line 624
    :cond_8
    iput-object v15, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :pswitch_6
    const-string v0, "animation.gif"

    .line 629
    .line 630
    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 631
    .line 632
    const-string v0, "mp4"

    .line 633
    .line 634
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_9

    .line 639
    .line 640
    const-string v0, "video/mp4"

    .line 641
    .line 642
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 645
    .line 646
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;

    .line 647
    .line 648
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_9
    const-string v0, "image/gif"

    .line 657
    .line 658
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 659
    .line 660
    goto/16 :goto_5

    .line 661
    .line 662
    :pswitch_7
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 663
    .line 664
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;-><init>()V

    .line 665
    .line 666
    .line 667
    const-string v6, ""

    .line 668
    .line 669
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 672
    .line 673
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;-><init>()V

    .line 674
    .line 675
    .line 676
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 677
    .line 678
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 684
    .line 685
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-static {v4}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    aget v11, v6, v19

    .line 695
    .line 696
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 697
    .line 698
    const/16 v18, 0x1

    .line 699
    .line 700
    aget v6, v6, v18

    .line 701
    .line 702
    iput v6, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 703
    .line 704
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    const-string v2, "sticker.webp"

    .line 710
    .line 711
    iput-object v2, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 712
    .line 713
    :try_start_1
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 714
    .line 715
    if-eqz v2, :cond_b

    .line 716
    .line 717
    new-instance v2, Ljava/io/File;

    .line 718
    .line 719
    invoke-static/range {v21 .. v21}, Lb84;->A(I)Ljava/io/File;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    new-instance v11, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 729
    .line 730
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v13}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 743
    .line 744
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 745
    .line 746
    const-string v13, "webp"

    .line 747
    .line 748
    invoke-static {v1, v13}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-direct {v2, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const/4 v2, 0x0

    .line 767
    const/4 v11, 0x1

    .line 768
    invoke-static {v1, v2, v5, v5, v11}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_b

    .line 773
    .line 774
    const/4 v2, 0x0

    .line 775
    invoke-static {v1, v5, v5, v0, v2}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-eqz v0, :cond_a

    .line 780
    .line 781
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 787
    .line 788
    const/16 v18, 0x1

    .line 789
    .line 790
    or-int/lit8 v0, v0, 0x1

    .line 791
    .line 792
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 793
    .line 794
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 795
    .line 796
    .line 797
    goto :goto_5

    .line 798
    :catchall_1
    move-exception v0

    .line 799
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    :cond_b
    :goto_5
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 803
    .line 804
    if-nez v0, :cond_c

    .line 805
    .line 806
    iput-object v15, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 807
    .line 808
    :cond_c
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 809
    .line 810
    if-nez v0, :cond_d

    .line 811
    .line 812
    const-string v0, "application/octet-stream"

    .line 813
    .line 814
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 815
    .line 816
    :cond_d
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_e

    .line 823
    .line 824
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 825
    .line 826
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-static {v4}, Lw07;->h1(Lorg/telegram/tgnet/TLRPC$BotInlineResult;)[I

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    const/4 v2, 0x0

    .line 834
    aget v5, v1, v2

    .line 835
    .line 836
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 837
    .line 838
    const/16 v18, 0x1

    .line 839
    .line 840
    aget v1, v1, v18

    .line 841
    .line 842
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 843
    .line 844
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 845
    .line 846
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 847
    .line 848
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 852
    .line 853
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 861
    .line 862
    or-int/lit8 v0, v0, 0x1

    .line 863
    .line 864
    iput v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 865
    .line 866
    goto :goto_6

    .line 867
    :cond_e
    const/16 v18, 0x1

    .line 868
    .line 869
    :goto_6
    move-object v6, v7

    .line 870
    const/4 v5, 0x0

    .line 871
    :goto_7
    const/4 v7, 0x0

    .line 872
    move/from16 v1, p2

    .line 873
    .line 874
    move-wide/from16 v2, p3

    .line 875
    .line 876
    move/from16 v11, v18

    .line 877
    .line 878
    invoke-static/range {v1 .. v7}, Ljp0;->T0(IJLorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/TLRPC$TL_photo;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$WebPage;)Lip0;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_8
    move-object/from16 v22, v0

    .line 883
    .line 884
    goto :goto_9

    .line 885
    :cond_f
    const/4 v11, 0x1

    .line 886
    const/4 v5, 0x0

    .line 887
    const/4 v6, 0x0

    .line 888
    move/from16 v1, p2

    .line 889
    .line 890
    move-wide/from16 v2, p3

    .line 891
    .line 892
    move-object/from16 v7, p7

    .line 893
    .line 894
    invoke-static/range {v1 .. v7}, Ljp0;->T0(IJLorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/TLRPC$TL_photo;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$WebPage;)Lip0;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    goto :goto_8

    .line 899
    :goto_9
    new-instance v0, Lai1;

    .line 900
    .line 901
    const/4 v2, 0x0

    .line 902
    invoke-direct {v0, v10, v9, v2}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 903
    .line 904
    .line 905
    new-instance v2, Ldp0;

    .line 906
    .line 907
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v2}, Lai1;->setDelegate(Lxh1;)V

    .line 911
    .line 912
    .line 913
    const v2, 0x7f0ff7f9

    .line 914
    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v0, v2}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 922
    .line 923
    .line 924
    new-instance v2, Lep0;

    .line 925
    .line 926
    invoke-direct {v2, v9, v1}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 927
    .line 928
    .line 929
    new-instance v3, Lfp0;

    .line 930
    .line 931
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v3}, Lg92;->setDelegate(La92;)V

    .line 935
    .line 936
    .line 937
    const/16 v26, 0x0

    .line 938
    .line 939
    const/16 v27, 0x0

    .line 940
    .line 941
    const/16 v23, 0x0

    .line 942
    .line 943
    const/16 v24, 0x0

    .line 944
    .line 945
    const/16 v25, 0x0

    .line 946
    .line 947
    move-object/from16 v21, v2

    .line 948
    .line 949
    invoke-virtual/range {v21 .. v27}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 950
    .line 951
    .line 952
    invoke-static {v9, v11}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    const/4 v4, -0x2

    .line 957
    const/4 v5, -0x1

    .line 958
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    new-instance v0, Lgp0;

    .line 973
    .line 974
    const/4 v5, 0x0

    .line 975
    invoke-direct {v0, v9, v5}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 976
    .line 977
    .line 978
    iput-object v0, v8, Ljp0;->R1:Lgp0;

    .line 979
    .line 980
    sget-object v2, Lgkb;->I:Lfkb;

    .line 981
    .line 982
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    move-wide/from16 v6, p3

    .line 987
    .line 988
    invoke-static {v5, v1, v6, v7, v2}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v0, v2}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 993
    .line 994
    .line 995
    const/high16 v17, 0x40800000    # 4.0f

    .line 996
    .line 997
    const/high16 v18, 0x41000000    # 8.0f

    .line 998
    .line 999
    const/4 v12, -0x1

    .line 1000
    const/high16 v13, -0x40800000    # -1.0f

    .line 1001
    .line 1002
    const/16 v14, 0x77

    .line 1003
    .line 1004
    const/high16 v15, 0x40800000    # 4.0f

    .line 1005
    .line 1006
    const/high16 v16, 0x41000000    # 8.0f

    .line 1007
    .line 1008
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v12, Landroid/widget/FrameLayout;

    .line 1016
    .line 1017
    invoke-direct {v12, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v0, 0x18

    .line 1021
    .line 1022
    invoke-static {v0, v10, v9, v11}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    const v0, 0x7f0ff7f8

    .line 1027
    .line 1028
    .line 1029
    const/4 v5, 0x0

    .line 1030
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const/4 v2, 0x0

    .line 1035
    invoke-virtual {v9, v0, v2, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v0, Lwo0;

    .line 1039
    .line 1040
    move-object/from16 v2, p5

    .line 1041
    .line 1042
    move-object/from16 v3, p10

    .line 1043
    .line 1044
    move v4, v1

    .line 1045
    move-wide v5, v6

    .line 1046
    move-object v1, v8

    .line 1047
    move-object/from16 v7, p9

    .line 1048
    .line 1049
    invoke-direct/range {v0 .. v7}, Lwo0;-><init>(Ljp0;Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;Lp;IJLzq0;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1053
    .line 1054
    .line 1055
    const/high16 v0, 0x41200000    # 10.0f

    .line 1056
    .line 1057
    const/high16 v2, 0x41200000    # 10.0f

    .line 1058
    .line 1059
    const/4 v3, -0x1

    .line 1060
    const/high16 v4, 0x42400000    # 48.0f

    .line 1061
    .line 1062
    const/16 v5, 0x77

    .line 1063
    .line 1064
    const/high16 v6, 0x41200000    # 10.0f

    .line 1065
    .line 1066
    const/high16 v7, 0x41200000    # 10.0f

    .line 1067
    .line 1068
    move/from16 p6, v0

    .line 1069
    .line 1070
    move/from16 p7, v2

    .line 1071
    .line 1072
    move/from16 p1, v3

    .line 1073
    .line 1074
    move/from16 p2, v4

    .line 1075
    .line 1076
    move/from16 p3, v5

    .line 1077
    .line 1078
    move/from16 p4, v6

    .line 1079
    .line 1080
    move/from16 p5, v7

    .line 1081
    .line 1082
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v12, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 1090
    .line 1091
    iget v2, v1, Llu0;->s0:I

    .line 1092
    .line 1093
    const/4 v3, 0x0

    .line 1094
    const/4 v4, 0x0

    .line 1095
    const/high16 v5, -0x40000000    # -2.0f

    .line 1096
    .line 1097
    const/4 v6, -0x1

    .line 1098
    const/16 v7, 0x57

    .line 1099
    .line 1100
    move v8, v2

    .line 1101
    move/from16 p4, v2

    .line 1102
    .line 1103
    move/from16 p5, v3

    .line 1104
    .line 1105
    move/from16 p7, v4

    .line 1106
    .line 1107
    move/from16 p1, v5

    .line 1108
    .line 1109
    move/from16 p2, v6

    .line 1110
    .line 1111
    move/from16 p3, v7

    .line 1112
    .line 1113
    move/from16 p6, v8

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p7}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 1123
    .line 1124
    iget v2, v1, Llu0;->s0:I

    .line 1125
    .line 1126
    const/high16 v3, 0x42880000    # 68.0f

    .line 1127
    .line 1128
    invoke-static {v3}, Lnl;->M(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    add-int/2addr v3, v11

    .line 1133
    const/4 v12, 0x0

    .line 1134
    invoke-virtual {v0, v2, v12, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lh49;->y1()V

    .line 1140
    .line 1141
    .line 1142
    sget v0, Lgkb;->a7:I

    .line 1143
    .line 1144
    iget-object v2, v1, Llu0;->H0:Lckb;

    .line 1145
    .line 1146
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-virtual {v1, v2}, Llu0;->o0(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Llu0;->H(I)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v1, Ljp0;->Q1:Lp5c;

    .line 1157
    .line 1158
    invoke-virtual {v0, v12}, Lp5c;->O(Z)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_6
        0x18fc4 -> :sswitch_5
        0x2ff57c -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x65b3e32 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6b2e132 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_c
        0x18fc4 -> :sswitch_b
        0x2ff57c -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x6b0147b -> :sswitch_8
        0x6b2e132 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static T0(IJLorg/telegram/tgnet/TLRPC$BotInlineResult;Lorg/telegram/tgnet/TLRPC$TL_photo;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$WebPage;)Lip0;
    .locals 4

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4
    .line 5
    :cond_0
    if-nez p5, :cond_1

    .line 6
    .line 7
    iget-object p5, p3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 16
    .line 17
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 18
    .line 19
    or-int/lit16 v1, v1, 0x800

    .line 20
    .line 21
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 22
    .line 23
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 24
    .line 25
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 34
    .line 35
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Le7c;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {p1, v1, v2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 52
    .line 53
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Le7c;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p1, v1, v2}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 70
    .line 71
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    if-eqz p1, :cond_d

    .line 75
    .line 76
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageText;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageText;

    .line 81
    .line 82
    iget-object p6, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->message:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->entities:Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaContact;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaContact;

    .line 97
    .line 98
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 99
    .line 100
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->phone_number:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->first_name:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->last_name:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->vcard:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 118
    .line 119
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 120
    .line 121
    or-int/lit16 p1, p1, 0x200

    .line 122
    .line 123
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 124
    .line 125
    iput-object p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_3
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaGeo;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaGeo;

    .line 134
    .line 135
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 136
    .line 137
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 141
    .line 142
    iput-object p1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 143
    .line 144
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 145
    .line 146
    or-int/lit16 p1, p1, 0x200

    .line 147
    .line 148
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 149
    .line 150
    iput-object p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_4
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaVenue;

    .line 159
    .line 160
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 161
    .line 162
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 166
    .line 167
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 168
    .line 169
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->title:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->address:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->venue_id:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->venue_type:Ljava/lang/String;

    .line 182
    .line 183
    iput-object p1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 184
    .line 185
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 186
    .line 187
    or-int/lit16 p1, p1, 0x200

    .line 188
    .line 189
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 190
    .line 191
    iput-object p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_5
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaAuto;

    .line 196
    .line 197
    const/4 v2, 0x2

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaAuto;

    .line 201
    .line 202
    iget-object p6, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->message:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 205
    .line 206
    iget p6, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->flags:I

    .line 207
    .line 208
    invoke-static {p6, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 209
    .line 210
    .line 211
    move-result p6

    .line 212
    if-eqz p6, :cond_d

    .line 213
    .line 214
    iget p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 215
    .line 216
    or-int/lit16 p6, p6, 0x80

    .line 217
    .line 218
    iput p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 219
    .line 220
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->entities:Ljava/util/ArrayList;

    .line 221
    .line 222
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_6
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;

    .line 231
    .line 232
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 233
    .line 234
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;->shipping_address_requested:Z

    .line 238
    .line 239
    iput-boolean v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->shipping_address_requested:Z

    .line 240
    .line 241
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;->test:Z

    .line 242
    .line 243
    iput-boolean v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->test:Z

    .line 244
    .line 245
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->title:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;->description:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->description:Ljava/lang/String;

    .line 252
    .line 253
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->flags:I

    .line 254
    .line 255
    invoke-static {v1, p2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    iget v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 262
    .line 263
    or-int/lit16 v1, v1, 0x80

    .line 264
    .line 265
    iput v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 266
    .line 267
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 268
    .line 269
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;->webPhoto:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 270
    .line 271
    :cond_7
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;->currency:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->currency:Ljava/lang/String;

    .line 274
    .line 275
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaInvoice;->total_amount:J

    .line 276
    .line 277
    iput-wide v1, p6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->total_amount:J

    .line 278
    .line 279
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 280
    .line 281
    or-int/lit16 p1, p1, 0x200

    .line 282
    .line 283
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 284
    .line 285
    iput-object p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_8
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaWebPage;

    .line 290
    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageMediaWebPage;

    .line 294
    .line 295
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 296
    .line 297
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->force_large_media:Z

    .line 301
    .line 302
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_large_media:Z

    .line 303
    .line 304
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->force_small_media:Z

    .line 305
    .line 306
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 307
    .line 308
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->manual:Z

    .line 309
    .line 310
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->manual:Z

    .line 311
    .line 312
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->safe:Z

    .line 313
    .line 314
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->safe:Z

    .line 315
    .line 316
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->invert_media:Z

    .line 317
    .line 318
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 319
    .line 320
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->message:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz p6, :cond_9

    .line 325
    .line 326
    iput-object p6, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_9
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 330
    .line 331
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 332
    .line 333
    .line 334
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->flags:I

    .line 335
    .line 336
    invoke-static {v3, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 343
    .line 344
    or-int/lit16 v2, v2, 0x80

    .line 345
    .line 346
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 347
    .line 348
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->entities:Ljava/util/ArrayList;

    .line 349
    .line 350
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 351
    .line 352
    :cond_a
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->url:Ljava/lang/String;

    .line 353
    .line 354
    iput-object p1, p6, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 355
    .line 356
    iput-object p1, p6, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 357
    .line 358
    iput-object p6, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 359
    .line 360
    :goto_0
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 361
    .line 362
    or-int/lit16 p1, p1, 0x200

    .line 363
    .line 364
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 365
    .line 366
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_b
    instance-of p6, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageRichMessage;

    .line 370
    .line 371
    if-eqz p6, :cond_c

    .line 372
    .line 373
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageRichMessage;

    .line 374
    .line 375
    iget p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 376
    .line 377
    or-int/lit16 p6, p6, 0x2000

    .line 378
    .line 379
    iput p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 380
    .line 381
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 382
    .line 383
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_c
    instance-of p6, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;

    .line 387
    .line 388
    if-eqz p6, :cond_d

    .line 389
    .line 390
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;

    .line 391
    .line 392
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 393
    .line 394
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;-><init>()V

    .line 395
    .line 396
    .line 397
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;->width:I

    .line 398
    .line 399
    iput v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->width:I

    .line 400
    .line 401
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;->height:I

    .line 402
    .line 403
    iput v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->height:I

    .line 404
    .line 405
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;->payload:[B

    .line 406
    .line 407
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->payload:[B

    .line 408
    .line 409
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;->public_data:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data:Ljava/lang/String;

    .line 412
    .line 413
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;->public_data_hash:J

    .line 414
    .line 415
    iput-wide v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->public_data_hash:J

    .line 416
    .line 417
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;->chat_data:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->chat_data:Ljava/lang/String;

    .line 420
    .line 421
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;->widget_id:J

    .line 422
    .line 423
    iput-wide v1, p6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;->widget_id:J

    .line 424
    .line 425
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->message:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->entities:Ljava/util/ArrayList;

    .line 430
    .line 431
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 432
    .line 433
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->invert_media:Z

    .line 434
    .line 435
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 436
    .line 437
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 438
    .line 439
    or-int/lit16 p1, p1, 0x200

    .line 440
    .line 441
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 442
    .line 443
    iput-object p6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 444
    .line 445
    :cond_d
    :goto_1
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 446
    .line 447
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_botInlineMessageWidget;

    .line 448
    .line 449
    if-eqz p4, :cond_e

    .line 450
    .line 451
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 452
    .line 453
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object p4, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 457
    .line 458
    iget p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 459
    .line 460
    or-int/lit16 p4, p4, 0x200

    .line 461
    .line 462
    iput p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 463
    .line 464
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_e
    if-eqz p5, :cond_f

    .line 468
    .line 469
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 470
    .line 471
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 472
    .line 473
    .line 474
    iget p6, p4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 475
    .line 476
    or-int/2addr p6, p2

    .line 477
    iput p6, p4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 478
    .line 479
    const-string p2, "voice"

    .line 480
    .line 481
    iget-object p6, p3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p2, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    iput-boolean p2, p4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->voice:Z

    .line 488
    .line 489
    const-string p2, "round"

    .line 490
    .line 491
    iget-object p6, p3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->type:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {p2, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    iput-boolean p2, p4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->round:Z

    .line 498
    .line 499
    iput-object p5, p4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 500
    .line 501
    iget p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 502
    .line 503
    or-int/lit16 p2, p2, 0x200

    .line 504
    .line 505
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 506
    .line 507
    iput-object p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 508
    .line 509
    :cond_f
    :goto_2
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 510
    .line 511
    if-eqz p2, :cond_10

    .line 512
    .line 513
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 514
    .line 515
    if-eqz p2, :cond_10

    .line 516
    .line 517
    iget p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 518
    .line 519
    or-int/lit8 p4, p4, 0x40

    .line 520
    .line 521
    iput p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 522
    .line 523
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 524
    .line 525
    :cond_10
    new-instance p2, Lip0;

    .line 526
    .line 527
    invoke-direct {p2, p0, v0, p1, p3}, Lip0;-><init>(ILorg/telegram/tgnet/TLRPC$TL_message;ZLorg/telegram/tgnet/TLRPC$BotInlineResult;)V

    .line 528
    .line 529
    .line 530
    return-object p2
.end method

.method public static U0(Landroid/content/Context;IJLjava/lang/String;Lckb;Lzq0;Lp;)V
    .locals 10

    .line 1
    new-instance v2, Lsd;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v2, v0, v1, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Lsd;->t(J)V

    .line 11
    .line 12
    .line 13
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getPreparedInlineMessage;

    .line 14
    .line 15
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPreparedInlineMessage;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p2, p3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getPreparedInlineMessage;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 27
    .line 28
    iput-object p4, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getPreparedInlineMessage;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    new-instance v0, Lvo0;

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move v1, p1

    .line 38
    move-wide v4, p2

    .line 39
    move-object v6, p5

    .line 40
    move-object/from16 v7, p6

    .line 41
    .line 42
    move-object/from16 v8, p7

    .line 43
    .line 44
    invoke-direct/range {v0 .. v8}, Lvo0;-><init>(ILsd;Landroid/content/Context;JLckb;Lzq0;Lp;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lc;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-direct {v6, p0, v1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 15
    .line 16
    iget v3, p0, Ljp0;->O1:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljp0;->Q1:Lp5c;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff7fb

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljp0;->S1:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ljp0;->T1:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljp0;->T1:Z

    .line 14
    .line 15
    iget-object p0, p0, Ljp0;->U1:Lp;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v0, "USER_DECLINED"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->a7:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Ljp0;->V1:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Ljp0;->V1:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llu0;->o0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Llu0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lm49;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
