.class public final Lckb;
.super Lnjb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iput v2, p0, Lmjb;->flags:I

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput-boolean v2, p0, Lmjb;->can_view_participants:Z

    .line 17
    .line 18
    iget v2, p0, Lmjb;->flags:I

    .line 19
    .line 20
    const/16 v4, 0x40

    .line 21
    .line 22
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput-boolean v2, p0, Lmjb;->can_set_username:Z

    .line 27
    .line 28
    iget v2, p0, Lmjb;->flags:I

    .line 29
    .line 30
    const/16 v5, 0x80

    .line 31
    .line 32
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput-boolean v2, p0, Lmjb;->can_set_stickers:Z

    .line 37
    .line 38
    iget v2, p0, Lmjb;->flags:I

    .line 39
    .line 40
    const/16 v6, 0x400

    .line 41
    .line 42
    invoke-static {v2, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput-boolean v2, p0, Lmjb;->hidden_prehistory:Z

    .line 47
    .line 48
    iget v2, p0, Lmjb;->flags:I

    .line 49
    .line 50
    const/high16 v7, 0x10000

    .line 51
    .line 52
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput-boolean v2, p0, Lmjb;->can_set_location:Z

    .line 57
    .line 58
    iget v2, p0, Lmjb;->flags:I

    .line 59
    .line 60
    const/high16 v8, 0x80000

    .line 61
    .line 62
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput-boolean v2, p0, Lmjb;->has_scheduled:Z

    .line 67
    .line 68
    iget v2, p0, Lmjb;->flags:I

    .line 69
    .line 70
    const/high16 v8, 0x100000

    .line 71
    .line 72
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput-boolean v2, p0, Lmjb;->can_view_stats:Z

    .line 77
    .line 78
    iget v2, p0, Lmjb;->flags:I

    .line 79
    .line 80
    const/high16 v8, 0x400000

    .line 81
    .line 82
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput-boolean v2, p0, Lmjb;->blocked:Z

    .line 87
    .line 88
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const v8, -0x3fc0001

    .line 93
    .line 94
    .line 95
    and-int/2addr v2, v8

    .line 96
    iput v2, p0, Lmjb;->flags2:I

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput-boolean v2, p0, Lmjb;->can_delete_channel:Z

    .line 104
    .line 105
    iget v2, p0, Lmjb;->flags2:I

    .line 106
    .line 107
    const/4 v9, 0x2

    .line 108
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput-boolean v2, p0, Lmjb;->antispam:Z

    .line 113
    .line 114
    iget v2, p0, Lmjb;->flags2:I

    .line 115
    .line 116
    const/4 v10, 0x4

    .line 117
    invoke-static {v2, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput-boolean v2, p0, Lmjb;->participants_hidden:Z

    .line 122
    .line 123
    iget v2, p0, Lmjb;->flags2:I

    .line 124
    .line 125
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput-boolean v2, p0, Lmjb;->translations_disabled:Z

    .line 130
    .line 131
    iget v2, p0, Lmjb;->flags2:I

    .line 132
    .line 133
    const/16 v3, 0x20

    .line 134
    .line 135
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput-boolean v2, p0, Lmjb;->stories_pinned_available:Z

    .line 140
    .line 141
    iget v2, p0, Lmjb;->flags2:I

    .line 142
    .line 143
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput-boolean v2, p0, Lmjb;->view_forum_as_messages:Z

    .line 148
    .line 149
    iget v2, p0, Lmjb;->flags2:I

    .line 150
    .line 151
    const/16 v4, 0x800

    .line 152
    .line 153
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput-boolean v2, p0, Lmjb;->restricted_sponsored:Z

    .line 158
    .line 159
    iget v2, p0, Lmjb;->flags2:I

    .line 160
    .line 161
    const/16 v11, 0x1000

    .line 162
    .line 163
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput-boolean v2, p0, Lmjb;->can_view_revenue:Z

    .line 168
    .line 169
    iget v2, p0, Lmjb;->flags2:I

    .line 170
    .line 171
    const/16 v12, 0x4000

    .line 172
    .line 173
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput-boolean v2, p0, Lmjb;->paid_media_allowed:Z

    .line 178
    .line 179
    iget v2, p0, Lmjb;->flags2:I

    .line 180
    .line 181
    const v13, 0x8000

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iput-boolean v2, p0, Lmjb;->can_view_stars_revenue:Z

    .line 189
    .line 190
    iget v2, p0, Lmjb;->flags2:I

    .line 191
    .line 192
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput-boolean v2, p0, Lmjb;->paid_reactions_available:Z

    .line 197
    .line 198
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    iput-wide v6, p0, Lmjb;->id:J

    .line 203
    .line 204
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iput-object v6, p0, Lmjb;->about:Ljava/lang/String;

    .line 209
    .line 210
    iget v6, p0, Lmjb;->flags:I

    .line 211
    .line 212
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_0

    .line 217
    .line 218
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iput v6, p0, Lmjb;->participants_count:I

    .line 223
    .line 224
    :cond_0
    iget v6, p0, Lmjb;->flags:I

    .line 225
    .line 226
    invoke-static {v6, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_1

    .line 231
    .line 232
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iput v6, p0, Lmjb;->admins_count:I

    .line 237
    .line 238
    :cond_1
    iget v6, p0, Lmjb;->flags:I

    .line 239
    .line 240
    invoke-static {v6, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_2

    .line 245
    .line 246
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    iput v6, p0, Lmjb;->kicked_count:I

    .line 251
    .line 252
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iput v6, p0, Lmjb;->banned_count:I

    .line 257
    .line 258
    :cond_2
    iget v6, p0, Lmjb;->flags:I

    .line 259
    .line 260
    const/16 v7, 0x2000

    .line 261
    .line 262
    invoke-static {v6, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_3

    .line 267
    .line 268
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    iput v6, p0, Lmjb;->online_count:I

    .line 273
    .line 274
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iput v6, p0, Lmjb;->read_inbox_max_id:I

    .line 279
    .line 280
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iput v6, p0, Lmjb;->read_outbox_max_id:I

    .line 285
    .line 286
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    iput v6, p0, Lmjb;->unread_count:I

    .line 291
    .line 292
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-static {p1, v6, v1}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iput-object v6, p0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 301
    .line 302
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {p1, v6, v1}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iput-object v6, p0, Lmjb;->notify_settings:Lz6c;

    .line 311
    .line 312
    iget v6, p0, Lmjb;->flags:I

    .line 313
    .line 314
    const/high16 v8, 0x800000

    .line 315
    .line 316
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_4

    .line 321
    .line 322
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {p1, v6, v1}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iput-object v6, p0, Lmjb;->exported_invite:Loob;

    .line 331
    .line 332
    :cond_4
    new-instance v6, Lwod;

    .line 333
    .line 334
    const/16 v8, 0xe

    .line 335
    .line 336
    invoke-direct {v6, v8}, Lwod;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v6, v1}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iput-object v6, p0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 344
    .line 345
    iget v6, p0, Lmjb;->flags:I

    .line 346
    .line 347
    const/16 v8, 0x10

    .line 348
    .line 349
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_5

    .line 354
    .line 355
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 356
    .line 357
    .line 358
    move-result-wide v9

    .line 359
    iput-wide v9, p0, Lmjb;->migrated_from_chat_id:J

    .line 360
    .line 361
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    iput v6, p0, Lmjb;->migrated_from_max_id:I

    .line 366
    .line 367
    :cond_5
    iget v6, p0, Lmjb;->flags:I

    .line 368
    .line 369
    invoke-static {v6, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_6

    .line 374
    .line 375
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iput v3, p0, Lmjb;->pinned_msg_id:I

    .line 380
    .line 381
    :cond_6
    iget v3, p0, Lmjb;->flags:I

    .line 382
    .line 383
    const/16 v6, 0x100

    .line 384
    .line 385
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_7

    .line 390
    .line 391
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iput-object v3, p0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 400
    .line 401
    :cond_7
    iget v3, p0, Lmjb;->flags:I

    .line 402
    .line 403
    const/16 v9, 0x200

    .line 404
    .line 405
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_8

    .line 410
    .line 411
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    iput v3, p0, Lmjb;->available_min_id:I

    .line 416
    .line 417
    :cond_8
    iget v3, p0, Lmjb;->flags:I

    .line 418
    .line 419
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_9

    .line 424
    .line 425
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iput v3, p0, Lmjb;->folder_id:I

    .line 430
    .line 431
    :cond_9
    iget v3, p0, Lmjb;->flags:I

    .line 432
    .line 433
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_a

    .line 438
    .line 439
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    iput-wide v3, p0, Lmjb;->linked_chat_id:J

    .line 444
    .line 445
    :cond_a
    iget v3, p0, Lmjb;->flags:I

    .line 446
    .line 447
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_b

    .line 452
    .line 453
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {p1, v3, v1}, Lzib;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzib;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iput-object v3, p0, Lmjb;->location:Lzib;

    .line 462
    .line 463
    :cond_b
    iget v3, p0, Lmjb;->flags:I

    .line 464
    .line 465
    const/high16 v4, 0x20000

    .line 466
    .line 467
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_c

    .line 472
    .line 473
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iput v3, p0, Lmjb;->slowmode_seconds:I

    .line 478
    .line 479
    :cond_c
    iget v3, p0, Lmjb;->flags:I

    .line 480
    .line 481
    const/high16 v10, 0x40000

    .line 482
    .line 483
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_d

    .line 488
    .line 489
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    iput v3, p0, Lmjb;->slowmode_next_send_date:I

    .line 494
    .line 495
    :cond_d
    iget v3, p0, Lmjb;->flags:I

    .line 496
    .line 497
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_e

    .line 502
    .line 503
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    iput v3, p0, Lmjb;->stats_dc:I

    .line 508
    .line 509
    :cond_e
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iput v3, p0, Lmjb;->pts:I

    .line 514
    .line 515
    iget v3, p0, Lmjb;->flags:I

    .line 516
    .line 517
    const/high16 v10, 0x200000

    .line 518
    .line 519
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_f

    .line 524
    .line 525
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-static {p1, v3, v1}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iput-object v3, p0, Lmjb;->call:Lysb;

    .line 534
    .line 535
    :cond_f
    iget v3, p0, Lmjb;->flags:I

    .line 536
    .line 537
    const/high16 v10, 0x1000000

    .line 538
    .line 539
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_10

    .line 544
    .line 545
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    iput v3, p0, Lmjb;->ttl_period:I

    .line 550
    .line 551
    :cond_10
    iget v3, p0, Lmjb;->flags:I

    .line 552
    .line 553
    const/high16 v10, 0x2000000

    .line 554
    .line 555
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_11

    .line 560
    .line 561
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iput-object v3, p0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 566
    .line 567
    :cond_11
    iget v3, p0, Lmjb;->flags:I

    .line 568
    .line 569
    const/high16 v10, 0x4000000

    .line 570
    .line 571
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_12

    .line 576
    .line 577
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-static {p1, v3, v1}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iput-object v3, p0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 586
    .line 587
    :cond_12
    iget v3, p0, Lmjb;->flags:I

    .line 588
    .line 589
    const/high16 v10, 0x8000000

    .line 590
    .line 591
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_13

    .line 596
    .line 597
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iput-object v3, p0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 602
    .line 603
    :cond_13
    iget v3, p0, Lmjb;->flags:I

    .line 604
    .line 605
    const/high16 v10, 0x10000000

    .line 606
    .line 607
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_14

    .line 612
    .line 613
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iput v3, p0, Lmjb;->requests_pending:I

    .line 618
    .line 619
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    iput-object v3, p0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 624
    .line 625
    :cond_14
    iget v3, p0, Lmjb;->flags:I

    .line 626
    .line 627
    const/high16 v10, 0x20000000

    .line 628
    .line 629
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_15

    .line 634
    .line 635
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-static {p1, v3, v1}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    iput-object v3, p0, Lmjb;->default_send_as:Lu6c;

    .line 644
    .line 645
    :cond_15
    iget v3, p0, Lmjb;->flags:I

    .line 646
    .line 647
    const/high16 v10, 0x40000000    # 2.0f

    .line 648
    .line 649
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_16

    .line 654
    .line 655
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-static {p1, v3, v1}, Lhlb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhlb;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iput-object v3, p0, Lmjb;->available_reactions:Lhlb;

    .line 664
    .line 665
    :cond_16
    iget v3, p0, Lmjb;->flags2:I

    .line 666
    .line 667
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_17

    .line 672
    .line 673
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    iput v3, p0, Lmjb;->reactions_limit:I

    .line 678
    .line 679
    :cond_17
    iget v3, p0, Lmjb;->flags2:I

    .line 680
    .line 681
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_18

    .line 686
    .line 687
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    invoke-static {p1, v3, v1}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iput-object v3, p0, Lmjb;->stories:Lf7c;

    .line 696
    .line 697
    :cond_18
    iget v3, p0, Lmjb;->flags2:I

    .line 698
    .line 699
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_19

    .line 704
    .line 705
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-static {p1, v3, v1}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iput-object v3, p0, Lmjb;->wallpaper:Lkqc;

    .line 714
    .line 715
    :cond_19
    iget v3, p0, Lmjb;->flags2:I

    .line 716
    .line 717
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_1a

    .line 722
    .line 723
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    iput v3, p0, Lmjb;->boosts_applied:I

    .line 728
    .line 729
    :cond_1a
    iget v3, p0, Lmjb;->flags2:I

    .line 730
    .line 731
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_1b

    .line 736
    .line 737
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    iput v3, p0, Lmjb;->boosts_unrestrict:I

    .line 742
    .line 743
    :cond_1b
    iget v3, p0, Lmjb;->flags2:I

    .line 744
    .line 745
    const/16 v2, 0x400

    .line 746
    .line 747
    invoke-static {v3, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_1c

    .line 752
    .line 753
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-static {p1, v2, v1}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iput-object v2, p0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 762
    .line 763
    :cond_1c
    iget v2, p0, Lmjb;->flags2:I

    .line 764
    .line 765
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_1d

    .line 770
    .line 771
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-static {p1, v2, v1}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iput-object v0, p0, Lmjb;->bot_verification:Lfgb;

    .line 780
    .line 781
    :cond_1d
    return-void
.end method
