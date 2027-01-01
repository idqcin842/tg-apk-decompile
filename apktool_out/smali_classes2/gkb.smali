.class public final Lgkb;
.super Lnjb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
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
    const v12, -0x2000001

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v12

    .line 99
    iput v3, v0, Lmjb;->flags2:I

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput-boolean v3, v0, Lmjb;->can_delete_channel:Z

    .line 107
    .line 108
    iget v3, v0, Lmjb;->flags2:I

    .line 109
    .line 110
    const/4 v13, 0x2

    .line 111
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput-boolean v3, v0, Lmjb;->antispam:Z

    .line 116
    .line 117
    iget v3, v0, Lmjb;->flags2:I

    .line 118
    .line 119
    const/4 v14, 0x4

    .line 120
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput-boolean v3, v0, Lmjb;->participants_hidden:Z

    .line 125
    .line 126
    iget v3, v0, Lmjb;->flags2:I

    .line 127
    .line 128
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iput-boolean v3, v0, Lmjb;->translations_disabled:Z

    .line 133
    .line 134
    iget v3, v0, Lmjb;->flags2:I

    .line 135
    .line 136
    const/16 v4, 0x20

    .line 137
    .line 138
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput-boolean v3, v0, Lmjb;->stories_pinned_available:Z

    .line 143
    .line 144
    iget v3, v0, Lmjb;->flags2:I

    .line 145
    .line 146
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v0, Lmjb;->view_forum_as_messages:Z

    .line 151
    .line 152
    iget v3, v0, Lmjb;->flags2:I

    .line 153
    .line 154
    const/16 v5, 0x800

    .line 155
    .line 156
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput-boolean v3, v0, Lmjb;->restricted_sponsored:Z

    .line 161
    .line 162
    iget v3, v0, Lmjb;->flags2:I

    .line 163
    .line 164
    const/16 v15, 0x1000

    .line 165
    .line 166
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput-boolean v3, v0, Lmjb;->can_view_revenue:Z

    .line 171
    .line 172
    iget v3, v0, Lmjb;->flags2:I

    .line 173
    .line 174
    const/16 v11, 0x4000

    .line 175
    .line 176
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput-boolean v3, v0, Lmjb;->paid_media_allowed:Z

    .line 181
    .line 182
    iget v3, v0, Lmjb;->flags2:I

    .line 183
    .line 184
    const v7, 0x8000

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iput-boolean v3, v0, Lmjb;->can_view_stars_revenue:Z

    .line 192
    .line 193
    iget v3, v0, Lmjb;->flags2:I

    .line 194
    .line 195
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iput-boolean v3, v0, Lmjb;->paid_reactions_available:Z

    .line 200
    .line 201
    iget v3, v0, Lmjb;->flags2:I

    .line 202
    .line 203
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iput-boolean v3, v0, Lmjb;->stargifts_available:Z

    .line 208
    .line 209
    iget v3, v0, Lmjb;->flags2:I

    .line 210
    .line 211
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput-boolean v3, v0, Lmjb;->paid_messages_available:Z

    .line 216
    .line 217
    iget v3, v0, Lmjb;->flags2:I

    .line 218
    .line 219
    const/high16 v8, 0x1000000

    .line 220
    .line 221
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iput-boolean v3, v0, Lmjb;->has_welcome_messages:Z

    .line 226
    .line 227
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    iput-wide v9, v0, Lmjb;->id:J

    .line 232
    .line 233
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v0, Lmjb;->about:Ljava/lang/String;

    .line 238
    .line 239
    iget v3, v0, Lmjb;->flags:I

    .line 240
    .line 241
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_0

    .line 246
    .line 247
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput v3, v0, Lmjb;->participants_count:I

    .line 252
    .line 253
    :cond_0
    iget v3, v0, Lmjb;->flags:I

    .line 254
    .line 255
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iput v3, v0, Lmjb;->admins_count:I

    .line 266
    .line 267
    :cond_1
    iget v3, v0, Lmjb;->flags:I

    .line 268
    .line 269
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_2

    .line 274
    .line 275
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iput v3, v0, Lmjb;->kicked_count:I

    .line 280
    .line 281
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iput v3, v0, Lmjb;->banned_count:I

    .line 286
    .line 287
    :cond_2
    iget v3, v0, Lmjb;->flags:I

    .line 288
    .line 289
    const/16 v9, 0x2000

    .line 290
    .line 291
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_3

    .line 296
    .line 297
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iput v3, v0, Lmjb;->online_count:I

    .line 302
    .line 303
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iput v3, v0, Lmjb;->read_inbox_max_id:I

    .line 308
    .line 309
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iput v3, v0, Lmjb;->read_outbox_max_id:I

    .line 314
    .line 315
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    iput v3, v0, Lmjb;->unread_count:I

    .line 320
    .line 321
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 330
    .line 331
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v1, v3, v2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, v0, Lmjb;->notify_settings:Lz6c;

    .line 340
    .line 341
    iget v3, v0, Lmjb;->flags:I

    .line 342
    .line 343
    const/high16 v10, 0x800000

    .line 344
    .line 345
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_4

    .line 350
    .line 351
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v1, v3, v2}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iput-object v3, v0, Lmjb;->exported_invite:Loob;

    .line 360
    .line 361
    :cond_4
    new-instance v3, Lwod;

    .line 362
    .line 363
    const/16 v12, 0xe

    .line 364
    .line 365
    invoke-direct {v3, v12}, Lwod;-><init>(B)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iput-object v3, v0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 373
    .line 374
    iget v3, v0, Lmjb;->flags:I

    .line 375
    .line 376
    const/16 v12, 0x10

    .line 377
    .line 378
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_5

    .line 383
    .line 384
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    iput-wide v13, v0, Lmjb;->migrated_from_chat_id:J

    .line 389
    .line 390
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    iput v3, v0, Lmjb;->migrated_from_max_id:I

    .line 395
    .line 396
    :cond_5
    iget v3, v0, Lmjb;->flags:I

    .line 397
    .line 398
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_6

    .line 403
    .line 404
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iput v3, v0, Lmjb;->pinned_msg_id:I

    .line 409
    .line 410
    :cond_6
    iget v3, v0, Lmjb;->flags:I

    .line 411
    .line 412
    const/16 v4, 0x100

    .line 413
    .line 414
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_7

    .line 419
    .line 420
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput-object v3, v0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 429
    .line 430
    :cond_7
    iget v3, v0, Lmjb;->flags:I

    .line 431
    .line 432
    const/16 v13, 0x200

    .line 433
    .line 434
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_8

    .line 439
    .line 440
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iput v3, v0, Lmjb;->available_min_id:I

    .line 445
    .line 446
    :cond_8
    iget v3, v0, Lmjb;->flags:I

    .line 447
    .line 448
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_9

    .line 453
    .line 454
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    iput v3, v0, Lmjb;->folder_id:I

    .line 459
    .line 460
    :cond_9
    iget v3, v0, Lmjb;->flags:I

    .line 461
    .line 462
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_a

    .line 467
    .line 468
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    iput-wide v10, v0, Lmjb;->linked_chat_id:J

    .line 473
    .line 474
    :cond_a
    iget v5, v0, Lmjb;->flags:I

    .line 475
    .line 476
    invoke-static {v5, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_b

    .line 481
    .line 482
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static {v1, v5, v2}, Lzib;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzib;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iput-object v5, v0, Lmjb;->location:Lzib;

    .line 491
    .line 492
    :cond_b
    iget v5, v0, Lmjb;->flags:I

    .line 493
    .line 494
    const/high16 v7, 0x20000

    .line 495
    .line 496
    invoke-static {v5, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_c

    .line 501
    .line 502
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    iput v5, v0, Lmjb;->slowmode_seconds:I

    .line 507
    .line 508
    :cond_c
    iget v5, v0, Lmjb;->flags:I

    .line 509
    .line 510
    const/high16 v10, 0x40000

    .line 511
    .line 512
    invoke-static {v5, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_d

    .line 517
    .line 518
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    iput v5, v0, Lmjb;->slowmode_next_send_date:I

    .line 523
    .line 524
    :cond_d
    iget v5, v0, Lmjb;->flags:I

    .line 525
    .line 526
    invoke-static {v5, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_e

    .line 531
    .line 532
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    iput v5, v0, Lmjb;->stats_dc:I

    .line 537
    .line 538
    :cond_e
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    iput v5, v0, Lmjb;->pts:I

    .line 543
    .line 544
    iget v5, v0, Lmjb;->flags:I

    .line 545
    .line 546
    const/high16 v11, 0x200000

    .line 547
    .line 548
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_f

    .line 553
    .line 554
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-static {v1, v5, v2}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    iput-object v5, v0, Lmjb;->call:Lysb;

    .line 563
    .line 564
    :cond_f
    iget v5, v0, Lmjb;->flags:I

    .line 565
    .line 566
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_10

    .line 571
    .line 572
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    iput v5, v0, Lmjb;->ttl_period:I

    .line 577
    .line 578
    :cond_10
    iget v5, v0, Lmjb;->flags:I

    .line 579
    .line 580
    const/high16 v8, 0x2000000

    .line 581
    .line 582
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_11

    .line 587
    .line 588
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    iput-object v5, v0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 593
    .line 594
    :cond_11
    iget v5, v0, Lmjb;->flags:I

    .line 595
    .line 596
    const/high16 v8, 0x4000000

    .line 597
    .line 598
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_12

    .line 603
    .line 604
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-static {v1, v5, v2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iput-object v5, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 613
    .line 614
    :cond_12
    iget v5, v0, Lmjb;->flags:I

    .line 615
    .line 616
    const/high16 v8, 0x8000000

    .line 617
    .line 618
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_13

    .line 623
    .line 624
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iput-object v5, v0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 629
    .line 630
    :cond_13
    iget v5, v0, Lmjb;->flags:I

    .line 631
    .line 632
    const/high16 v8, 0x10000000

    .line 633
    .line 634
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_14

    .line 639
    .line 640
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    iput v5, v0, Lmjb;->requests_pending:I

    .line 645
    .line 646
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    iput-object v5, v0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 651
    .line 652
    :cond_14
    iget v5, v0, Lmjb;->flags:I

    .line 653
    .line 654
    const/high16 v8, 0x20000000

    .line 655
    .line 656
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_15

    .line 661
    .line 662
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    invoke-static {v1, v5, v2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    iput-object v5, v0, Lmjb;->default_send_as:Lu6c;

    .line 671
    .line 672
    :cond_15
    iget v5, v0, Lmjb;->flags:I

    .line 673
    .line 674
    const/high16 v8, 0x40000000    # 2.0f

    .line 675
    .line 676
    invoke-static {v5, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_16

    .line 681
    .line 682
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-static {v1, v5, v2}, Lhlb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhlb;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    iput-object v5, v0, Lmjb;->available_reactions:Lhlb;

    .line 691
    .line 692
    :cond_16
    iget v5, v0, Lmjb;->flags2:I

    .line 693
    .line 694
    invoke-static {v5, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_17

    .line 699
    .line 700
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    iput v5, v0, Lmjb;->reactions_limit:I

    .line 705
    .line 706
    :cond_17
    iget v5, v0, Lmjb;->flags2:I

    .line 707
    .line 708
    invoke-static {v5, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_18

    .line 713
    .line 714
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-static {v1, v5, v2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    iput-object v5, v0, Lmjb;->stories:Lf7c;

    .line 723
    .line 724
    :cond_18
    iget v5, v0, Lmjb;->flags2:I

    .line 725
    .line 726
    invoke-static {v5, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_19

    .line 731
    .line 732
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-static {v1, v5, v2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    iput-object v5, v0, Lmjb;->wallpaper:Lkqc;

    .line 741
    .line 742
    :cond_19
    iget v5, v0, Lmjb;->flags2:I

    .line 743
    .line 744
    invoke-static {v5, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_1a

    .line 749
    .line 750
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    iput v4, v0, Lmjb;->boosts_applied:I

    .line 755
    .line 756
    :cond_1a
    iget v4, v0, Lmjb;->flags2:I

    .line 757
    .line 758
    invoke-static {v4, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_1b

    .line 763
    .line 764
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    iput v4, v0, Lmjb;->boosts_unrestrict:I

    .line 769
    .line 770
    :cond_1b
    iget v4, v0, Lmjb;->flags2:I

    .line 771
    .line 772
    const/16 v5, 0x400

    .line 773
    .line 774
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_1c

    .line 779
    .line 780
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-static {v1, v4, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    iput-object v4, v0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 789
    .line 790
    :cond_1c
    iget v4, v0, Lmjb;->flags2:I

    .line 791
    .line 792
    invoke-static {v4, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_1d

    .line 797
    .line 798
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-static {v1, v4, v2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iput-object v4, v0, Lmjb;->bot_verification:Lfgb;

    .line 807
    .line 808
    :cond_1d
    iget v4, v0, Lmjb;->flags2:I

    .line 809
    .line 810
    invoke-static {v4, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_1e

    .line 815
    .line 816
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    iput v4, v0, Lmjb;->stargifts_count:I

    .line 821
    .line 822
    :cond_1e
    iget v4, v0, Lmjb;->flags2:I

    .line 823
    .line 824
    invoke-static {v4, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_1f

    .line 829
    .line 830
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 831
    .line 832
    .line 833
    move-result-wide v4

    .line 834
    iput-wide v4, v0, Lmjb;->send_paid_messages_stars:J

    .line 835
    .line 836
    :cond_1f
    iget v4, v0, Lmjb;->flags2:I

    .line 837
    .line 838
    const/high16 v5, 0x400000

    .line 839
    .line 840
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_20

    .line 845
    .line 846
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    invoke-static {v1, v4, v2}, Lp9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp9c;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iput-object v4, v0, Lmjb;->main_tab:Lp9c;

    .line 855
    .line 856
    :cond_20
    iget v4, v0, Lmjb;->flags2:I

    .line 857
    .line 858
    const/high16 v3, 0x800000

    .line 859
    .line 860
    invoke-static {v4, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_21

    .line 865
    .line 866
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 867
    .line 868
    .line 869
    move-result-wide v1

    .line 870
    iput-wide v1, v0, Lmjb;->guard_bot_id:J

    .line 871
    .line 872
    :cond_21
    return-void
.end method
