.class public final Lfkb;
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
    const v12, -0x3800001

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
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    iput-wide v8, v0, Lmjb;->id:J

    .line 222
    .line 223
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, Lmjb;->about:Ljava/lang/String;

    .line 228
    .line 229
    iget v3, v0, Lmjb;->flags:I

    .line 230
    .line 231
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_0

    .line 236
    .line 237
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iput v3, v0, Lmjb;->participants_count:I

    .line 242
    .line 243
    :cond_0
    iget v3, v0, Lmjb;->flags:I

    .line 244
    .line 245
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_1

    .line 250
    .line 251
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iput v3, v0, Lmjb;->admins_count:I

    .line 256
    .line 257
    :cond_1
    iget v3, v0, Lmjb;->flags:I

    .line 258
    .line 259
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_2

    .line 264
    .line 265
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    iput v3, v0, Lmjb;->kicked_count:I

    .line 270
    .line 271
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iput v3, v0, Lmjb;->banned_count:I

    .line 276
    .line 277
    :cond_2
    iget v3, v0, Lmjb;->flags:I

    .line 278
    .line 279
    const/16 v8, 0x2000

    .line 280
    .line 281
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_3

    .line 286
    .line 287
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iput v3, v0, Lmjb;->online_count:I

    .line 292
    .line 293
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iput v3, v0, Lmjb;->read_inbox_max_id:I

    .line 298
    .line 299
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v0, Lmjb;->read_outbox_max_id:I

    .line 304
    .line 305
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    iput v3, v0, Lmjb;->unread_count:I

    .line 310
    .line 311
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 320
    .line 321
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v1, v3, v2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Lmjb;->notify_settings:Lz6c;

    .line 330
    .line 331
    iget v3, v0, Lmjb;->flags:I

    .line 332
    .line 333
    const/high16 v9, 0x800000

    .line 334
    .line 335
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_4

    .line 340
    .line 341
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v1, v3, v2}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iput-object v3, v0, Lmjb;->exported_invite:Loob;

    .line 350
    .line 351
    :cond_4
    new-instance v3, Lwod;

    .line 352
    .line 353
    const/16 v9, 0xe

    .line 354
    .line 355
    invoke-direct {v3, v9}, Lwod;-><init>(B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iput-object v3, v0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 363
    .line 364
    iget v3, v0, Lmjb;->flags:I

    .line 365
    .line 366
    const/16 v9, 0x10

    .line 367
    .line 368
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_5

    .line 373
    .line 374
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    iput-wide v12, v0, Lmjb;->migrated_from_chat_id:J

    .line 379
    .line 380
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iput v3, v0, Lmjb;->migrated_from_max_id:I

    .line 385
    .line 386
    :cond_5
    iget v3, v0, Lmjb;->flags:I

    .line 387
    .line 388
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_6

    .line 393
    .line 394
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    iput v3, v0, Lmjb;->pinned_msg_id:I

    .line 399
    .line 400
    :cond_6
    iget v3, v0, Lmjb;->flags:I

    .line 401
    .line 402
    const/16 v4, 0x100

    .line 403
    .line 404
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_7

    .line 409
    .line 410
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iput-object v3, v0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 419
    .line 420
    :cond_7
    iget v3, v0, Lmjb;->flags:I

    .line 421
    .line 422
    const/16 v10, 0x200

    .line 423
    .line 424
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_8

    .line 429
    .line 430
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    iput v3, v0, Lmjb;->available_min_id:I

    .line 435
    .line 436
    :cond_8
    iget v3, v0, Lmjb;->flags:I

    .line 437
    .line 438
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_9

    .line 443
    .line 444
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iput v3, v0, Lmjb;->folder_id:I

    .line 449
    .line 450
    :cond_9
    iget v3, v0, Lmjb;->flags:I

    .line 451
    .line 452
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_a

    .line 457
    .line 458
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 459
    .line 460
    .line 461
    move-result-wide v11

    .line 462
    iput-wide v11, v0, Lmjb;->linked_chat_id:J

    .line 463
    .line 464
    :cond_a
    iget v3, v0, Lmjb;->flags:I

    .line 465
    .line 466
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_b

    .line 471
    .line 472
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-static {v1, v3, v2}, Lzib;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzib;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iput-object v3, v0, Lmjb;->location:Lzib;

    .line 481
    .line 482
    :cond_b
    iget v3, v0, Lmjb;->flags:I

    .line 483
    .line 484
    const/high16 v5, 0x20000

    .line 485
    .line 486
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_c

    .line 491
    .line 492
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    iput v3, v0, Lmjb;->slowmode_seconds:I

    .line 497
    .line 498
    :cond_c
    iget v3, v0, Lmjb;->flags:I

    .line 499
    .line 500
    const/high16 v7, 0x40000

    .line 501
    .line 502
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_d

    .line 507
    .line 508
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    iput v3, v0, Lmjb;->slowmode_next_send_date:I

    .line 513
    .line 514
    :cond_d
    iget v3, v0, Lmjb;->flags:I

    .line 515
    .line 516
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_e

    .line 521
    .line 522
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    iput v3, v0, Lmjb;->stats_dc:I

    .line 527
    .line 528
    :cond_e
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iput v3, v0, Lmjb;->pts:I

    .line 533
    .line 534
    iget v3, v0, Lmjb;->flags:I

    .line 535
    .line 536
    const/high16 v11, 0x200000

    .line 537
    .line 538
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_f

    .line 543
    .line 544
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v1, v3, v2}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iput-object v3, v0, Lmjb;->call:Lysb;

    .line 553
    .line 554
    :cond_f
    iget v3, v0, Lmjb;->flags:I

    .line 555
    .line 556
    const/high16 v12, 0x1000000

    .line 557
    .line 558
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_10

    .line 563
    .line 564
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    iput v3, v0, Lmjb;->ttl_period:I

    .line 569
    .line 570
    :cond_10
    iget v3, v0, Lmjb;->flags:I

    .line 571
    .line 572
    const/high16 v12, 0x2000000

    .line 573
    .line 574
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_11

    .line 579
    .line 580
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    iput-object v3, v0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 585
    .line 586
    :cond_11
    iget v3, v0, Lmjb;->flags:I

    .line 587
    .line 588
    const/high16 v12, 0x4000000

    .line 589
    .line 590
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_12

    .line 595
    .line 596
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-static {v1, v3, v2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    iput-object v3, v0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 605
    .line 606
    :cond_12
    iget v3, v0, Lmjb;->flags:I

    .line 607
    .line 608
    const/high16 v12, 0x8000000

    .line 609
    .line 610
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_13

    .line 615
    .line 616
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iput-object v3, v0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 621
    .line 622
    :cond_13
    iget v3, v0, Lmjb;->flags:I

    .line 623
    .line 624
    const/high16 v12, 0x10000000

    .line 625
    .line 626
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_14

    .line 631
    .line 632
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    iput v3, v0, Lmjb;->requests_pending:I

    .line 637
    .line 638
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iput-object v3, v0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 643
    .line 644
    :cond_14
    iget v3, v0, Lmjb;->flags:I

    .line 645
    .line 646
    const/high16 v12, 0x20000000

    .line 647
    .line 648
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_15

    .line 653
    .line 654
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-static {v1, v3, v2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    iput-object v3, v0, Lmjb;->default_send_as:Lu6c;

    .line 663
    .line 664
    :cond_15
    iget v3, v0, Lmjb;->flags:I

    .line 665
    .line 666
    const/high16 v12, 0x40000000    # 2.0f

    .line 667
    .line 668
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_16

    .line 673
    .line 674
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    invoke-static {v1, v3, v2}, Lhlb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhlb;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    iput-object v3, v0, Lmjb;->available_reactions:Lhlb;

    .line 683
    .line 684
    :cond_16
    iget v3, v0, Lmjb;->flags2:I

    .line 685
    .line 686
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_17

    .line 691
    .line 692
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    iput v3, v0, Lmjb;->reactions_limit:I

    .line 697
    .line 698
    :cond_17
    iget v3, v0, Lmjb;->flags2:I

    .line 699
    .line 700
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_18

    .line 705
    .line 706
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-static {v1, v3, v2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iput-object v3, v0, Lmjb;->stories:Lf7c;

    .line 715
    .line 716
    :cond_18
    iget v3, v0, Lmjb;->flags2:I

    .line 717
    .line 718
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_19

    .line 723
    .line 724
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    invoke-static {v1, v3, v2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    iput-object v3, v0, Lmjb;->wallpaper:Lkqc;

    .line 733
    .line 734
    :cond_19
    iget v3, v0, Lmjb;->flags2:I

    .line 735
    .line 736
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_1a

    .line 741
    .line 742
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    iput v3, v0, Lmjb;->boosts_applied:I

    .line 747
    .line 748
    :cond_1a
    iget v3, v0, Lmjb;->flags2:I

    .line 749
    .line 750
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_1b

    .line 755
    .line 756
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    iput v3, v0, Lmjb;->boosts_unrestrict:I

    .line 761
    .line 762
    :cond_1b
    iget v3, v0, Lmjb;->flags2:I

    .line 763
    .line 764
    const/16 v4, 0x400

    .line 765
    .line 766
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_1c

    .line 771
    .line 772
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iput-object v3, v0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 781
    .line 782
    :cond_1c
    iget v3, v0, Lmjb;->flags2:I

    .line 783
    .line 784
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_1d

    .line 789
    .line 790
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-static {v1, v3, v2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    iput-object v3, v0, Lmjb;->bot_verification:Lfgb;

    .line 799
    .line 800
    :cond_1d
    iget v3, v0, Lmjb;->flags2:I

    .line 801
    .line 802
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_1e

    .line 807
    .line 808
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    iput v3, v0, Lmjb;->stargifts_count:I

    .line 813
    .line 814
    :cond_1e
    iget v3, v0, Lmjb;->flags2:I

    .line 815
    .line 816
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_1f

    .line 821
    .line 822
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    iput-wide v3, v0, Lmjb;->send_paid_messages_stars:J

    .line 827
    .line 828
    :cond_1f
    iget v3, v0, Lmjb;->flags2:I

    .line 829
    .line 830
    const/high16 v4, 0x400000

    .line 831
    .line 832
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_20

    .line 837
    .line 838
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-static {v1, v3, v2}, Lp9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp9c;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iput-object v1, v0, Lmjb;->main_tab:Lp9c;

    .line 847
    .line 848
    :cond_20
    return-void
.end method
