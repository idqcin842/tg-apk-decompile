.class public Lnjb;
.super Lmjb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final constructor:I = -0x3b3b22c0


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "channelFull"

    .line 2
    .line 3
    return-object p0
.end method

.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iput v3, v0, Lmjb;->flags:I

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, v0, Lmjb;->can_view_participants:Z

    .line 20
    .line 21
    iget v3, v0, Lmjb;->flags:I

    .line 22
    .line 23
    const/16 v5, 0x40

    .line 24
    .line 25
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput-boolean v3, v0, Lmjb;->can_set_username:Z

    .line 30
    .line 31
    iget v3, v0, Lmjb;->flags:I

    .line 32
    .line 33
    const/16 v6, 0x80

    .line 34
    .line 35
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, v0, Lmjb;->can_set_stickers:Z

    .line 40
    .line 41
    iget v3, v0, Lmjb;->flags:I

    .line 42
    .line 43
    const/16 v7, 0x400

    .line 44
    .line 45
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput-boolean v3, v0, Lmjb;->hidden_prehistory:Z

    .line 50
    .line 51
    iget v3, v0, Lmjb;->flags:I

    .line 52
    .line 53
    const/high16 v8, 0x10000

    .line 54
    .line 55
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput-boolean v3, v0, Lmjb;->can_set_location:Z

    .line 60
    .line 61
    iget v3, v0, Lmjb;->flags:I

    .line 62
    .line 63
    const/high16 v9, 0x80000

    .line 64
    .line 65
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput-boolean v3, v0, Lmjb;->has_scheduled:Z

    .line 70
    .line 71
    iget v3, v0, Lmjb;->flags:I

    .line 72
    .line 73
    const/high16 v10, 0x100000

    .line 74
    .line 75
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput-boolean v3, v0, Lmjb;->can_view_stats:Z

    .line 80
    .line 81
    iget v3, v0, Lmjb;->flags:I

    .line 82
    .line 83
    const/high16 v11, 0x400000

    .line 84
    .line 85
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput-boolean v3, v0, Lmjb;->blocked:Z

    .line 90
    .line 91
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v0, Lmjb;->flags2:I

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput-boolean v3, v0, Lmjb;->can_delete_channel:Z

    .line 103
    .line 104
    iget v3, v0, Lmjb;->flags2:I

    .line 105
    .line 106
    const/4 v13, 0x2

    .line 107
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput-boolean v3, v0, Lmjb;->antispam:Z

    .line 112
    .line 113
    iget v3, v0, Lmjb;->flags2:I

    .line 114
    .line 115
    const/4 v14, 0x4

    .line 116
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput-boolean v3, v0, Lmjb;->participants_hidden:Z

    .line 121
    .line 122
    iget v3, v0, Lmjb;->flags2:I

    .line 123
    .line 124
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput-boolean v3, v0, Lmjb;->translations_disabled:Z

    .line 129
    .line 130
    iget v3, v0, Lmjb;->flags2:I

    .line 131
    .line 132
    const/16 v4, 0x20

    .line 133
    .line 134
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput-boolean v3, v0, Lmjb;->stories_pinned_available:Z

    .line 139
    .line 140
    iget v3, v0, Lmjb;->flags2:I

    .line 141
    .line 142
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput-boolean v3, v0, Lmjb;->view_forum_as_messages:Z

    .line 147
    .line 148
    iget v3, v0, Lmjb;->flags2:I

    .line 149
    .line 150
    const/16 v5, 0x800

    .line 151
    .line 152
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iput-boolean v3, v0, Lmjb;->restricted_sponsored:Z

    .line 157
    .line 158
    iget v3, v0, Lmjb;->flags2:I

    .line 159
    .line 160
    const/16 v15, 0x1000

    .line 161
    .line 162
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput-boolean v3, v0, Lmjb;->can_view_revenue:Z

    .line 167
    .line 168
    iget v3, v0, Lmjb;->flags2:I

    .line 169
    .line 170
    const/16 v11, 0x4000

    .line 171
    .line 172
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iput-boolean v3, v0, Lmjb;->paid_media_allowed:Z

    .line 177
    .line 178
    iget v3, v0, Lmjb;->flags2:I

    .line 179
    .line 180
    const v7, 0x8000

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput-boolean v3, v0, Lmjb;->can_view_stars_revenue:Z

    .line 188
    .line 189
    iget v3, v0, Lmjb;->flags2:I

    .line 190
    .line 191
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput-boolean v3, v0, Lmjb;->paid_reactions_available:Z

    .line 196
    .line 197
    iget v3, v0, Lmjb;->flags2:I

    .line 198
    .line 199
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput-boolean v3, v0, Lmjb;->stargifts_available:Z

    .line 204
    .line 205
    iget v3, v0, Lmjb;->flags2:I

    .line 206
    .line 207
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iput-boolean v3, v0, Lmjb;->paid_messages_available:Z

    .line 212
    .line 213
    iget v3, v0, Lmjb;->flags2:I

    .line 214
    .line 215
    const/high16 v8, 0x1000000

    .line 216
    .line 217
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iput-boolean v3, v0, Lmjb;->has_welcome_messages:Z

    .line 222
    .line 223
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    iput-wide v9, v0, Lmjb;->id:J

    .line 228
    .line 229
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v0, Lmjb;->about:Ljava/lang/String;

    .line 234
    .line 235
    iget v3, v0, Lmjb;->flags:I

    .line 236
    .line 237
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_0

    .line 242
    .line 243
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v0, Lmjb;->participants_count:I

    .line 248
    .line 249
    :cond_0
    iget v3, v0, Lmjb;->flags:I

    .line 250
    .line 251
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_1

    .line 256
    .line 257
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    iput v3, v0, Lmjb;->admins_count:I

    .line 262
    .line 263
    :cond_1
    iget v3, v0, Lmjb;->flags:I

    .line 264
    .line 265
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_2

    .line 270
    .line 271
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iput v3, v0, Lmjb;->kicked_count:I

    .line 276
    .line 277
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iput v3, v0, Lmjb;->banned_count:I

    .line 282
    .line 283
    :cond_2
    iget v3, v0, Lmjb;->flags:I

    .line 284
    .line 285
    const/16 v9, 0x2000

    .line 286
    .line 287
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_3

    .line 292
    .line 293
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iput v3, v0, Lmjb;->online_count:I

    .line 298
    .line 299
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v0, Lmjb;->read_inbox_max_id:I

    .line 304
    .line 305
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    iput v3, v0, Lmjb;->read_outbox_max_id:I

    .line 310
    .line 311
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    iput v3, v0, Lmjb;->unread_count:I

    .line 316
    .line 317
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iput-object v3, v0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 326
    .line 327
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v1, v3, v2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v0, Lmjb;->notify_settings:Lz6c;

    .line 336
    .line 337
    iget v3, v0, Lmjb;->flags:I

    .line 338
    .line 339
    const/high16 v10, 0x800000

    .line 340
    .line 341
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_4

    .line 346
    .line 347
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v1, v3, v2}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-object v3, v0, Lmjb;->exported_invite:Loob;

    .line 356
    .line 357
    :cond_4
    new-instance v3, Lwod;

    .line 358
    .line 359
    const/16 v12, 0xe

    .line 360
    .line 361
    invoke-direct {v3, v12}, Lwod;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 369
    .line 370
    iget v3, v0, Lmjb;->flags:I

    .line 371
    .line 372
    const/16 v12, 0x10

    .line 373
    .line 374
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_5

    .line 379
    .line 380
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    iput-wide v13, v0, Lmjb;->migrated_from_chat_id:J

    .line 385
    .line 386
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput v3, v0, Lmjb;->migrated_from_max_id:I

    .line 391
    .line 392
    :cond_5
    iget v3, v0, Lmjb;->flags:I

    .line 393
    .line 394
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_6

    .line 399
    .line 400
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    iput v3, v0, Lmjb;->pinned_msg_id:I

    .line 405
    .line 406
    :cond_6
    iget v3, v0, Lmjb;->flags:I

    .line 407
    .line 408
    const/16 v4, 0x100

    .line 409
    .line 410
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_7

    .line 415
    .line 416
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iput-object v3, v0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 425
    .line 426
    :cond_7
    iget v3, v0, Lmjb;->flags:I

    .line 427
    .line 428
    const/16 v13, 0x200

    .line 429
    .line 430
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_8

    .line 435
    .line 436
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    iput v3, v0, Lmjb;->available_min_id:I

    .line 441
    .line 442
    :cond_8
    iget v3, v0, Lmjb;->flags:I

    .line 443
    .line 444
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_9

    .line 449
    .line 450
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    iput v3, v0, Lmjb;->folder_id:I

    .line 455
    .line 456
    :cond_9
    iget v3, v0, Lmjb;->flags:I

    .line 457
    .line 458
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_a

    .line 463
    .line 464
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    iput-wide v10, v0, Lmjb;->linked_chat_id:J

    .line 469
    .line 470
    :cond_a
    iget v5, v0, Lmjb;->flags:I

    .line 471
    .line 472
    invoke-static {v5, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_b

    .line 477
    .line 478
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-static {v1, v5, v2}, Lzib;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzib;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iput-object v5, v0, Lmjb;->location:Lzib;

    .line 487
    .line 488
    :cond_b
    iget v5, v0, Lmjb;->flags:I

    .line 489
    .line 490
    const/high16 v7, 0x20000

    .line 491
    .line 492
    invoke-static {v5, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_c

    .line 497
    .line 498
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    iput v5, v0, Lmjb;->slowmode_seconds:I

    .line 503
    .line 504
    :cond_c
    iget v5, v0, Lmjb;->flags:I

    .line 505
    .line 506
    const/high16 v10, 0x40000

    .line 507
    .line 508
    invoke-static {v5, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_d

    .line 513
    .line 514
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    iput v5, v0, Lmjb;->slowmode_next_send_date:I

    .line 519
    .line 520
    :cond_d
    iget v5, v0, Lmjb;->flags:I

    .line 521
    .line 522
    invoke-static {v5, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_e

    .line 527
    .line 528
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iput v5, v0, Lmjb;->stats_dc:I

    .line 533
    .line 534
    :cond_e
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iput v5, v0, Lmjb;->pts:I

    .line 539
    .line 540
    iget v5, v0, Lmjb;->flags:I

    .line 541
    .line 542
    const/high16 v11, 0x200000

    .line 543
    .line 544
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_f

    .line 549
    .line 550
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-static {v1, v5, v2}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    iput-object v5, v0, Lmjb;->call:Lysb;

    .line 559
    .line 560
    :cond_f
    iget v5, v0, Lmjb;->flags:I

    .line 561
    .line 562
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_10

    .line 567
    .line 568
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    iput v5, v0, Lmjb;->ttl_period:I

    .line 573
    .line 574
    :cond_10
    iget v5, v0, Lmjb;->flags:I

    .line 575
    .line 576
    const/high16 v8, 0x2000000

    .line 577
    .line 578
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_11

    .line 583
    .line 584
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    iput-object v5, v0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 589
    .line 590
    :cond_11
    iget v5, v0, Lmjb;->flags:I

    .line 591
    .line 592
    const/high16 v14, 0x4000000

    .line 593
    .line 594
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_12

    .line 599
    .line 600
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v1, v5, v2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    iput-object v5, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 609
    .line 610
    :cond_12
    iget v5, v0, Lmjb;->flags:I

    .line 611
    .line 612
    const/high16 v14, 0x8000000

    .line 613
    .line 614
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_13

    .line 619
    .line 620
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iput-object v5, v0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 625
    .line 626
    :cond_13
    iget v5, v0, Lmjb;->flags:I

    .line 627
    .line 628
    const/high16 v14, 0x10000000

    .line 629
    .line 630
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_14

    .line 635
    .line 636
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    iput v5, v0, Lmjb;->requests_pending:I

    .line 641
    .line 642
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    iput-object v5, v0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 647
    .line 648
    :cond_14
    iget v5, v0, Lmjb;->flags:I

    .line 649
    .line 650
    const/high16 v14, 0x20000000

    .line 651
    .line 652
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_15

    .line 657
    .line 658
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    invoke-static {v1, v5, v2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    iput-object v5, v0, Lmjb;->default_send_as:Lu6c;

    .line 667
    .line 668
    :cond_15
    iget v5, v0, Lmjb;->flags:I

    .line 669
    .line 670
    const/high16 v14, 0x40000000    # 2.0f

    .line 671
    .line 672
    invoke-static {v5, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_16

    .line 677
    .line 678
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    invoke-static {v1, v5, v2}, Lhlb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhlb;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    iput-object v5, v0, Lmjb;->available_reactions:Lhlb;

    .line 687
    .line 688
    :cond_16
    iget v5, v0, Lmjb;->flags2:I

    .line 689
    .line 690
    invoke-static {v5, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_17

    .line 695
    .line 696
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    iput v5, v0, Lmjb;->reactions_limit:I

    .line 701
    .line 702
    :cond_17
    iget v5, v0, Lmjb;->flags2:I

    .line 703
    .line 704
    invoke-static {v5, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_18

    .line 709
    .line 710
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    invoke-static {v1, v5, v2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    iput-object v5, v0, Lmjb;->stories:Lf7c;

    .line 719
    .line 720
    :cond_18
    iget v5, v0, Lmjb;->flags2:I

    .line 721
    .line 722
    invoke-static {v5, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_19

    .line 727
    .line 728
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    invoke-static {v1, v5, v2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    iput-object v5, v0, Lmjb;->wallpaper:Lkqc;

    .line 737
    .line 738
    :cond_19
    iget v5, v0, Lmjb;->flags2:I

    .line 739
    .line 740
    invoke-static {v5, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_1a

    .line 745
    .line 746
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    iput v4, v0, Lmjb;->boosts_applied:I

    .line 751
    .line 752
    :cond_1a
    iget v4, v0, Lmjb;->flags2:I

    .line 753
    .line 754
    invoke-static {v4, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-eqz v4, :cond_1b

    .line 759
    .line 760
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    iput v4, v0, Lmjb;->boosts_unrestrict:I

    .line 765
    .line 766
    :cond_1b
    iget v4, v0, Lmjb;->flags2:I

    .line 767
    .line 768
    const/16 v5, 0x400

    .line 769
    .line 770
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_1c

    .line 775
    .line 776
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-static {v1, v4, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    iput-object v4, v0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 785
    .line 786
    :cond_1c
    iget v4, v0, Lmjb;->flags2:I

    .line 787
    .line 788
    invoke-static {v4, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1d

    .line 793
    .line 794
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    invoke-static {v1, v4, v2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iput-object v4, v0, Lmjb;->bot_verification:Lfgb;

    .line 803
    .line 804
    :cond_1d
    iget v4, v0, Lmjb;->flags2:I

    .line 805
    .line 806
    invoke-static {v4, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_1e

    .line 811
    .line 812
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    iput v4, v0, Lmjb;->stargifts_count:I

    .line 817
    .line 818
    :cond_1e
    iget v4, v0, Lmjb;->flags2:I

    .line 819
    .line 820
    invoke-static {v4, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eqz v4, :cond_1f

    .line 825
    .line 826
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 827
    .line 828
    .line 829
    move-result-wide v4

    .line 830
    iput-wide v4, v0, Lmjb;->send_paid_messages_stars:J

    .line 831
    .line 832
    :cond_1f
    iget v4, v0, Lmjb;->flags2:I

    .line 833
    .line 834
    const/high16 v5, 0x400000

    .line 835
    .line 836
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-eqz v4, :cond_20

    .line 841
    .line 842
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-static {v1, v4, v2}, Lp9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp9c;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    iput-object v4, v0, Lmjb;->main_tab:Lp9c;

    .line 851
    .line 852
    :cond_20
    iget v4, v0, Lmjb;->flags2:I

    .line 853
    .line 854
    const/high16 v3, 0x800000

    .line 855
    .line 856
    invoke-static {v4, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_21

    .line 861
    .line 862
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 863
    .line 864
    .line 865
    move-result-wide v3

    .line 866
    iput-wide v3, v0, Lmjb;->guard_bot_id:J

    .line 867
    .line 868
    :cond_21
    iget v3, v0, Lmjb;->flags2:I

    .line 869
    .line 870
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_22

    .line 875
    .line 876
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-static {v1, v3, v2}, Lhdc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhdc;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iput-object v1, v0, Lmjb;->share_theme:Lhdc;

    .line 885
    .line 886
    :cond_22
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3b3b22c0

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lmjb;->flags:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lmjb;->can_view_participants:Z

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lmjb;->flags:I

    .line 22
    .line 23
    iget-boolean v3, v0, Lmjb;->can_set_username:Z

    .line 24
    .line 25
    const/16 v5, 0x40

    .line 26
    .line 27
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lmjb;->flags:I

    .line 32
    .line 33
    iget-boolean v3, v0, Lmjb;->can_set_stickers:Z

    .line 34
    .line 35
    const/16 v6, 0x80

    .line 36
    .line 37
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v0, Lmjb;->flags:I

    .line 42
    .line 43
    iget-boolean v3, v0, Lmjb;->hidden_prehistory:Z

    .line 44
    .line 45
    const/16 v7, 0x400

    .line 46
    .line 47
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Lmjb;->flags:I

    .line 52
    .line 53
    iget-boolean v3, v0, Lmjb;->can_set_location:Z

    .line 54
    .line 55
    const/high16 v8, 0x10000

    .line 56
    .line 57
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Lmjb;->flags:I

    .line 62
    .line 63
    iget-boolean v3, v0, Lmjb;->has_scheduled:Z

    .line 64
    .line 65
    const/high16 v9, 0x80000

    .line 66
    .line 67
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, v0, Lmjb;->flags:I

    .line 72
    .line 73
    iget-boolean v3, v0, Lmjb;->can_view_stats:Z

    .line 74
    .line 75
    const/high16 v10, 0x100000

    .line 76
    .line 77
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, v0, Lmjb;->flags:I

    .line 82
    .line 83
    iget-boolean v3, v0, Lmjb;->blocked:Z

    .line 84
    .line 85
    const/high16 v11, 0x400000

    .line 86
    .line 87
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v0, Lmjb;->flags:I

    .line 92
    .line 93
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 94
    .line 95
    .line 96
    iget v2, v0, Lmjb;->flags2:I

    .line 97
    .line 98
    iget-boolean v3, v0, Lmjb;->can_delete_channel:Z

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Lmjb;->flags2:I

    .line 106
    .line 107
    iget-boolean v3, v0, Lmjb;->antispam:Z

    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v0, Lmjb;->flags2:I

    .line 115
    .line 116
    iget-boolean v3, v0, Lmjb;->participants_hidden:Z

    .line 117
    .line 118
    const/4 v14, 0x4

    .line 119
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, v0, Lmjb;->flags2:I

    .line 124
    .line 125
    iget-boolean v3, v0, Lmjb;->translations_disabled:Z

    .line 126
    .line 127
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v0, Lmjb;->flags2:I

    .line 132
    .line 133
    iget-boolean v3, v0, Lmjb;->stories_pinned_available:Z

    .line 134
    .line 135
    const/16 v4, 0x20

    .line 136
    .line 137
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, v0, Lmjb;->flags2:I

    .line 142
    .line 143
    iget-boolean v3, v0, Lmjb;->view_forum_as_messages:Z

    .line 144
    .line 145
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, v0, Lmjb;->flags2:I

    .line 150
    .line 151
    iget-boolean v3, v0, Lmjb;->restricted_sponsored:Z

    .line 152
    .line 153
    const/16 v5, 0x800

    .line 154
    .line 155
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v0, Lmjb;->flags2:I

    .line 160
    .line 161
    iget-boolean v3, v0, Lmjb;->can_view_revenue:Z

    .line 162
    .line 163
    const/16 v15, 0x1000

    .line 164
    .line 165
    invoke-static {v2, v15, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput v2, v0, Lmjb;->flags2:I

    .line 170
    .line 171
    iget-boolean v3, v0, Lmjb;->paid_media_allowed:Z

    .line 172
    .line 173
    const/16 v7, 0x4000

    .line 174
    .line 175
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v0, Lmjb;->flags2:I

    .line 180
    .line 181
    iget-boolean v3, v0, Lmjb;->can_view_stars_revenue:Z

    .line 182
    .line 183
    const v6, 0x8000

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, v0, Lmjb;->flags2:I

    .line 191
    .line 192
    iget-boolean v3, v0, Lmjb;->paid_reactions_available:Z

    .line 193
    .line 194
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v0, Lmjb;->flags2:I

    .line 199
    .line 200
    iget-boolean v3, v0, Lmjb;->stargifts_available:Z

    .line 201
    .line 202
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iput v2, v0, Lmjb;->flags2:I

    .line 207
    .line 208
    iget-boolean v3, v0, Lmjb;->paid_messages_available:Z

    .line 209
    .line 210
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput v2, v0, Lmjb;->flags2:I

    .line 215
    .line 216
    iget-boolean v3, v0, Lmjb;->has_welcome_messages:Z

    .line 217
    .line 218
    const/high16 v8, 0x1000000

    .line 219
    .line 220
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput v2, v0, Lmjb;->flags2:I

    .line 225
    .line 226
    iget-object v3, v0, Lmjb;->main_tab:Lp9c;

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    if-eqz v3, :cond_0

    .line 230
    .line 231
    move v3, v12

    .line 232
    goto :goto_0

    .line 233
    :cond_0
    move v3, v9

    .line 234
    :goto_0
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput v2, v0, Lmjb;->flags2:I

    .line 239
    .line 240
    iget-object v3, v0, Lmjb;->share_theme:Lhdc;

    .line 241
    .line 242
    if-eqz v3, :cond_1

    .line 243
    .line 244
    move v9, v12

    .line 245
    :cond_1
    const/high16 v3, 0x2000000

    .line 246
    .line 247
    invoke-static {v2, v3, v9}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput v2, v0, Lmjb;->flags2:I

    .line 252
    .line 253
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 254
    .line 255
    .line 256
    iget-wide v9, v0, Lmjb;->id:J

    .line 257
    .line 258
    invoke-interface {v1, v9, v10}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lmjb;->about:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget v2, v0, Lmjb;->flags:I

    .line 267
    .line 268
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_2

    .line 273
    .line 274
    iget v2, v0, Lmjb;->participants_count:I

    .line 275
    .line 276
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 277
    .line 278
    .line 279
    :cond_2
    iget v2, v0, Lmjb;->flags:I

    .line 280
    .line 281
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_3

    .line 286
    .line 287
    iget v2, v0, Lmjb;->admins_count:I

    .line 288
    .line 289
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 290
    .line 291
    .line 292
    :cond_3
    iget v2, v0, Lmjb;->flags:I

    .line 293
    .line 294
    invoke-static {v2, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    iget v2, v0, Lmjb;->kicked_count:I

    .line 301
    .line 302
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 303
    .line 304
    .line 305
    iget v2, v0, Lmjb;->banned_count:I

    .line 306
    .line 307
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 308
    .line 309
    .line 310
    :cond_4
    iget v2, v0, Lmjb;->flags:I

    .line 311
    .line 312
    const/16 v9, 0x2000

    .line 313
    .line 314
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_5

    .line 319
    .line 320
    iget v2, v0, Lmjb;->online_count:I

    .line 321
    .line 322
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 323
    .line 324
    .line 325
    :cond_5
    iget v2, v0, Lmjb;->read_inbox_max_id:I

    .line 326
    .line 327
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 328
    .line 329
    .line 330
    iget v2, v0, Lmjb;->read_outbox_max_id:I

    .line 331
    .line 332
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 333
    .line 334
    .line 335
    iget v2, v0, Lmjb;->unread_count:I

    .line 336
    .line 337
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lmjb;->notify_settings:Lz6c;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 348
    .line 349
    .line 350
    iget v2, v0, Lmjb;->flags:I

    .line 351
    .line 352
    const/high16 v10, 0x800000

    .line 353
    .line 354
    invoke-static {v2, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_6

    .line 359
    .line 360
    iget-object v2, v0, Lmjb;->exported_invite:Loob;

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    iget-object v2, v0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {v1, v2}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 368
    .line 369
    .line 370
    iget v2, v0, Lmjb;->flags:I

    .line 371
    .line 372
    const/16 v12, 0x10

    .line 373
    .line 374
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_7

    .line 379
    .line 380
    iget-wide v13, v0, Lmjb;->migrated_from_chat_id:J

    .line 381
    .line 382
    invoke-interface {v1, v13, v14}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 383
    .line 384
    .line 385
    iget v2, v0, Lmjb;->migrated_from_max_id:I

    .line 386
    .line 387
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 388
    .line 389
    .line 390
    :cond_7
    iget v2, v0, Lmjb;->flags:I

    .line 391
    .line 392
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    iget v2, v0, Lmjb;->pinned_msg_id:I

    .line 399
    .line 400
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 401
    .line 402
    .line 403
    :cond_8
    iget v2, v0, Lmjb;->flags:I

    .line 404
    .line 405
    const/16 v4, 0x100

    .line 406
    .line 407
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_9

    .line 412
    .line 413
    iget-object v2, v0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 416
    .line 417
    .line 418
    :cond_9
    iget v2, v0, Lmjb;->flags:I

    .line 419
    .line 420
    const/16 v13, 0x200

    .line 421
    .line 422
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_a

    .line 427
    .line 428
    iget v2, v0, Lmjb;->available_min_id:I

    .line 429
    .line 430
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 431
    .line 432
    .line 433
    :cond_a
    iget v2, v0, Lmjb;->flags:I

    .line 434
    .line 435
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_b

    .line 440
    .line 441
    iget v2, v0, Lmjb;->folder_id:I

    .line 442
    .line 443
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 444
    .line 445
    .line 446
    :cond_b
    iget v2, v0, Lmjb;->flags:I

    .line 447
    .line 448
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_c

    .line 453
    .line 454
    iget-wide v10, v0, Lmjb;->linked_chat_id:J

    .line 455
    .line 456
    invoke-interface {v1, v10, v11}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 457
    .line 458
    .line 459
    :cond_c
    iget v7, v0, Lmjb;->flags:I

    .line 460
    .line 461
    invoke-static {v7, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_d

    .line 466
    .line 467
    iget-object v6, v0, Lmjb;->location:Lzib;

    .line 468
    .line 469
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    iget v6, v0, Lmjb;->flags:I

    .line 473
    .line 474
    const/high16 v7, 0x20000

    .line 475
    .line 476
    invoke-static {v6, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_e

    .line 481
    .line 482
    iget v6, v0, Lmjb;->slowmode_seconds:I

    .line 483
    .line 484
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 485
    .line 486
    .line 487
    :cond_e
    iget v6, v0, Lmjb;->flags:I

    .line 488
    .line 489
    const/high16 v10, 0x40000

    .line 490
    .line 491
    invoke-static {v6, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_f

    .line 496
    .line 497
    iget v6, v0, Lmjb;->slowmode_next_send_date:I

    .line 498
    .line 499
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 500
    .line 501
    .line 502
    :cond_f
    iget v6, v0, Lmjb;->flags:I

    .line 503
    .line 504
    invoke-static {v6, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_10

    .line 509
    .line 510
    iget v6, v0, Lmjb;->stats_dc:I

    .line 511
    .line 512
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 513
    .line 514
    .line 515
    :cond_10
    iget v6, v0, Lmjb;->pts:I

    .line 516
    .line 517
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 518
    .line 519
    .line 520
    iget v6, v0, Lmjb;->flags:I

    .line 521
    .line 522
    const/high16 v11, 0x200000

    .line 523
    .line 524
    invoke-static {v6, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_11

    .line 529
    .line 530
    iget-object v6, v0, Lmjb;->call:Lysb;

    .line 531
    .line 532
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 533
    .line 534
    .line 535
    :cond_11
    iget v6, v0, Lmjb;->flags:I

    .line 536
    .line 537
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_12

    .line 542
    .line 543
    iget v6, v0, Lmjb;->ttl_period:I

    .line 544
    .line 545
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 546
    .line 547
    .line 548
    :cond_12
    iget v6, v0, Lmjb;->flags:I

    .line 549
    .line 550
    invoke-static {v6, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_13

    .line 555
    .line 556
    iget-object v6, v0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-static {v1, v6}, Lorg/telegram/tgnet/Vector;->serializeString(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 559
    .line 560
    .line 561
    :cond_13
    iget v6, v0, Lmjb;->flags:I

    .line 562
    .line 563
    const/high16 v8, 0x4000000

    .line 564
    .line 565
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_14

    .line 570
    .line 571
    iget-object v6, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 572
    .line 573
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 574
    .line 575
    .line 576
    :cond_14
    iget v6, v0, Lmjb;->flags:I

    .line 577
    .line 578
    const/high16 v8, 0x8000000

    .line 579
    .line 580
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_15

    .line 585
    .line 586
    iget-object v6, v0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 587
    .line 588
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_15
    iget v6, v0, Lmjb;->flags:I

    .line 592
    .line 593
    const/high16 v8, 0x10000000

    .line 594
    .line 595
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_16

    .line 600
    .line 601
    iget v6, v0, Lmjb;->requests_pending:I

    .line 602
    .line 603
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 604
    .line 605
    .line 606
    iget-object v6, v0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-static {v1, v6}, Lorg/telegram/tgnet/Vector;->serializeLong(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 609
    .line 610
    .line 611
    :cond_16
    iget v6, v0, Lmjb;->flags:I

    .line 612
    .line 613
    const/high16 v8, 0x20000000

    .line 614
    .line 615
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_17

    .line 620
    .line 621
    iget-object v6, v0, Lmjb;->default_send_as:Lu6c;

    .line 622
    .line 623
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 624
    .line 625
    .line 626
    :cond_17
    iget v6, v0, Lmjb;->flags:I

    .line 627
    .line 628
    const/high16 v8, 0x40000000    # 2.0f

    .line 629
    .line 630
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_18

    .line 635
    .line 636
    iget-object v6, v0, Lmjb;->available_reactions:Lhlb;

    .line 637
    .line 638
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 639
    .line 640
    .line 641
    :cond_18
    iget v6, v0, Lmjb;->flags2:I

    .line 642
    .line 643
    invoke-static {v6, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_19

    .line 648
    .line 649
    iget v6, v0, Lmjb;->reactions_limit:I

    .line 650
    .line 651
    invoke-interface {v1, v6}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 652
    .line 653
    .line 654
    :cond_19
    iget v6, v0, Lmjb;->flags2:I

    .line 655
    .line 656
    invoke-static {v6, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_1a

    .line 661
    .line 662
    iget-object v6, v0, Lmjb;->stories:Lf7c;

    .line 663
    .line 664
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 665
    .line 666
    .line 667
    :cond_1a
    iget v6, v0, Lmjb;->flags2:I

    .line 668
    .line 669
    const/16 v8, 0x80

    .line 670
    .line 671
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_1b

    .line 676
    .line 677
    iget-object v6, v0, Lmjb;->wallpaper:Lkqc;

    .line 678
    .line 679
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 680
    .line 681
    .line 682
    :cond_1b
    iget v6, v0, Lmjb;->flags2:I

    .line 683
    .line 684
    invoke-static {v6, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_1c

    .line 689
    .line 690
    iget v4, v0, Lmjb;->boosts_applied:I

    .line 691
    .line 692
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 693
    .line 694
    .line 695
    :cond_1c
    iget v4, v0, Lmjb;->flags2:I

    .line 696
    .line 697
    invoke-static {v4, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_1d

    .line 702
    .line 703
    iget v4, v0, Lmjb;->boosts_unrestrict:I

    .line 704
    .line 705
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 706
    .line 707
    .line 708
    :cond_1d
    iget v4, v0, Lmjb;->flags2:I

    .line 709
    .line 710
    const/16 v6, 0x400

    .line 711
    .line 712
    invoke-static {v4, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_1e

    .line 717
    .line 718
    iget-object v4, v0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 719
    .line 720
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 721
    .line 722
    .line 723
    :cond_1e
    iget v4, v0, Lmjb;->flags2:I

    .line 724
    .line 725
    invoke-static {v4, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_1f

    .line 730
    .line 731
    iget-object v4, v0, Lmjb;->bot_verification:Lfgb;

    .line 732
    .line 733
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 734
    .line 735
    .line 736
    :cond_1f
    iget v4, v0, Lmjb;->flags2:I

    .line 737
    .line 738
    invoke-static {v4, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_20

    .line 743
    .line 744
    iget v4, v0, Lmjb;->stargifts_count:I

    .line 745
    .line 746
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 747
    .line 748
    .line 749
    :cond_20
    iget v4, v0, Lmjb;->flags2:I

    .line 750
    .line 751
    invoke-static {v4, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_21

    .line 756
    .line 757
    iget-wide v6, v0, Lmjb;->send_paid_messages_stars:J

    .line 758
    .line 759
    invoke-interface {v1, v6, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 760
    .line 761
    .line 762
    :cond_21
    iget v4, v0, Lmjb;->flags2:I

    .line 763
    .line 764
    const/high16 v2, 0x400000

    .line 765
    .line 766
    invoke-static {v4, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_22

    .line 771
    .line 772
    iget-object v2, v0, Lmjb;->main_tab:Lp9c;

    .line 773
    .line 774
    invoke-virtual {v2, v1}, Lp9c;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 775
    .line 776
    .line 777
    :cond_22
    iget v2, v0, Lmjb;->flags2:I

    .line 778
    .line 779
    const/high16 v5, 0x800000

    .line 780
    .line 781
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_23

    .line 786
    .line 787
    iget-wide v4, v0, Lmjb;->guard_bot_id:J

    .line 788
    .line 789
    invoke-interface {v1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 790
    .line 791
    .line 792
    :cond_23
    iget v2, v0, Lmjb;->flags2:I

    .line 793
    .line 794
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_24

    .line 799
    .line 800
    iget-object v0, v0, Lmjb;->share_theme:Lhdc;

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 803
    .line 804
    .line 805
    :cond_24
    return-void
.end method
