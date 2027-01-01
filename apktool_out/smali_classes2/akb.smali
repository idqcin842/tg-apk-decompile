.class public final Lakb;
.super Lnjb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 11

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lmjb;->flags:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lmjb;->can_view_participants:Z

    .line 14
    .line 15
    iget v0, p0, Lmjb;->flags:I

    .line 16
    .line 17
    const/16 v2, 0x40

    .line 18
    .line 19
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lmjb;->can_set_username:Z

    .line 24
    .line 25
    iget v0, p0, Lmjb;->flags:I

    .line 26
    .line 27
    const/16 v3, 0x80

    .line 28
    .line 29
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lmjb;->can_set_stickers:Z

    .line 34
    .line 35
    iget v0, p0, Lmjb;->flags:I

    .line 36
    .line 37
    const/16 v4, 0x400

    .line 38
    .line 39
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lmjb;->hidden_prehistory:Z

    .line 44
    .line 45
    iget v0, p0, Lmjb;->flags:I

    .line 46
    .line 47
    const/high16 v5, 0x10000

    .line 48
    .line 49
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lmjb;->can_set_location:Z

    .line 54
    .line 55
    iget v0, p0, Lmjb;->flags:I

    .line 56
    .line 57
    const/high16 v5, 0x80000

    .line 58
    .line 59
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lmjb;->has_scheduled:Z

    .line 64
    .line 65
    iget v0, p0, Lmjb;->flags:I

    .line 66
    .line 67
    const/high16 v5, 0x100000

    .line 68
    .line 69
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lmjb;->can_view_stats:Z

    .line 74
    .line 75
    iget v0, p0, Lmjb;->flags:I

    .line 76
    .line 77
    const/high16 v5, 0x400000

    .line 78
    .line 79
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lmjb;->blocked:Z

    .line 84
    .line 85
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v5, -0x3ffe001

    .line 90
    .line 91
    .line 92
    and-int/2addr v0, v5

    .line 93
    iput v0, p0, Lmjb;->flags2:I

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lmjb;->can_delete_channel:Z

    .line 101
    .line 102
    iget v0, p0, Lmjb;->flags2:I

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lmjb;->antispam:Z

    .line 110
    .line 111
    iget v0, p0, Lmjb;->flags2:I

    .line 112
    .line 113
    const/4 v7, 0x4

    .line 114
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lmjb;->participants_hidden:Z

    .line 119
    .line 120
    iget v0, p0, Lmjb;->flags2:I

    .line 121
    .line 122
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput-boolean v0, p0, Lmjb;->translations_disabled:Z

    .line 127
    .line 128
    iget v0, p0, Lmjb;->flags2:I

    .line 129
    .line 130
    const/16 v1, 0x20

    .line 131
    .line 132
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, p0, Lmjb;->stories_pinned_available:Z

    .line 137
    .line 138
    iget v0, p0, Lmjb;->flags2:I

    .line 139
    .line 140
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-boolean v0, p0, Lmjb;->view_forum_as_messages:Z

    .line 145
    .line 146
    iget v0, p0, Lmjb;->flags2:I

    .line 147
    .line 148
    const/16 v2, 0x800

    .line 149
    .line 150
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput-boolean v0, p0, Lmjb;->restricted_sponsored:Z

    .line 155
    .line 156
    iget v0, p0, Lmjb;->flags2:I

    .line 157
    .line 158
    const/16 v8, 0x1000

    .line 159
    .line 160
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, p0, Lmjb;->can_view_revenue:Z

    .line 165
    .line 166
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    iput-wide v9, p0, Lmjb;->id:J

    .line 171
    .line 172
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lmjb;->about:Ljava/lang/String;

    .line 177
    .line 178
    iget v0, p0, Lmjb;->flags:I

    .line 179
    .line 180
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lmjb;->participants_count:I

    .line 191
    .line 192
    :cond_0
    iget v0, p0, Lmjb;->flags:I

    .line 193
    .line 194
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lmjb;->admins_count:I

    .line 205
    .line 206
    :cond_1
    iget v0, p0, Lmjb;->flags:I

    .line 207
    .line 208
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lmjb;->kicked_count:I

    .line 219
    .line 220
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p0, Lmjb;->banned_count:I

    .line 225
    .line 226
    :cond_2
    iget v0, p0, Lmjb;->flags:I

    .line 227
    .line 228
    const/16 v5, 0x2000

    .line 229
    .line 230
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, p0, Lmjb;->online_count:I

    .line 241
    .line 242
    :cond_3
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, p0, Lmjb;->read_inbox_max_id:I

    .line 247
    .line 248
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, p0, Lmjb;->read_outbox_max_id:I

    .line 253
    .line 254
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lmjb;->unread_count:I

    .line 259
    .line 260
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 269
    .line 270
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lmjb;->notify_settings:Lz6c;

    .line 279
    .line 280
    iget v0, p0, Lmjb;->flags:I

    .line 281
    .line 282
    const/high16 v5, 0x800000

    .line 283
    .line 284
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {p1, v0, p2}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Lmjb;->exported_invite:Loob;

    .line 299
    .line 300
    :cond_4
    new-instance v0, Lwod;

    .line 301
    .line 302
    const/16 v5, 0xe

    .line 303
    .line 304
    invoke-direct {v0, v5}, Lwod;-><init>(B)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 312
    .line 313
    iget v0, p0, Lmjb;->flags:I

    .line 314
    .line 315
    const/16 v5, 0x10

    .line 316
    .line 317
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    iput-wide v6, p0, Lmjb;->migrated_from_chat_id:J

    .line 328
    .line 329
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lmjb;->migrated_from_max_id:I

    .line 334
    .line 335
    :cond_5
    iget v0, p0, Lmjb;->flags:I

    .line 336
    .line 337
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, p0, Lmjb;->pinned_msg_id:I

    .line 348
    .line 349
    :cond_6
    iget v0, p0, Lmjb;->flags:I

    .line 350
    .line 351
    const/16 v1, 0x100

    .line 352
    .line 353
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, p0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 368
    .line 369
    :cond_7
    iget v0, p0, Lmjb;->flags:I

    .line 370
    .line 371
    const/16 v6, 0x200

    .line 372
    .line 373
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, p0, Lmjb;->available_min_id:I

    .line 384
    .line 385
    :cond_8
    iget v0, p0, Lmjb;->flags:I

    .line 386
    .line 387
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_9

    .line 392
    .line 393
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, p0, Lmjb;->folder_id:I

    .line 398
    .line 399
    :cond_9
    iget v0, p0, Lmjb;->flags:I

    .line 400
    .line 401
    const/16 v2, 0x4000

    .line 402
    .line 403
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    iput-wide v9, p0, Lmjb;->linked_chat_id:J

    .line 414
    .line 415
    :cond_a
    iget v0, p0, Lmjb;->flags:I

    .line 416
    .line 417
    const v2, 0x8000

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_b

    .line 425
    .line 426
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {p1, v0, p2}, Lzib;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzib;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, p0, Lmjb;->location:Lzib;

    .line 435
    .line 436
    :cond_b
    iget v0, p0, Lmjb;->flags:I

    .line 437
    .line 438
    const/high16 v2, 0x20000

    .line 439
    .line 440
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iput v0, p0, Lmjb;->slowmode_seconds:I

    .line 451
    .line 452
    :cond_c
    iget v0, p0, Lmjb;->flags:I

    .line 453
    .line 454
    const/high16 v2, 0x40000

    .line 455
    .line 456
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_d

    .line 461
    .line 462
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    iput v0, p0, Lmjb;->slowmode_next_send_date:I

    .line 467
    .line 468
    :cond_d
    iget v0, p0, Lmjb;->flags:I

    .line 469
    .line 470
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_e

    .line 475
    .line 476
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iput v0, p0, Lmjb;->stats_dc:I

    .line 481
    .line 482
    :cond_e
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, p0, Lmjb;->pts:I

    .line 487
    .line 488
    iget v0, p0, Lmjb;->flags:I

    .line 489
    .line 490
    const/high16 v2, 0x200000

    .line 491
    .line 492
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_f

    .line 497
    .line 498
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {p1, v0, p2}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lmjb;->call:Lysb;

    .line 507
    .line 508
    :cond_f
    iget v0, p0, Lmjb;->flags:I

    .line 509
    .line 510
    const/high16 v2, 0x1000000

    .line 511
    .line 512
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_10

    .line 517
    .line 518
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iput v0, p0, Lmjb;->ttl_period:I

    .line 523
    .line 524
    :cond_10
    iget v0, p0, Lmjb;->flags:I

    .line 525
    .line 526
    const/high16 v2, 0x2000000

    .line 527
    .line 528
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_11

    .line 533
    .line 534
    invoke-static {p1, p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, p0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 539
    .line 540
    :cond_11
    iget v0, p0, Lmjb;->flags:I

    .line 541
    .line 542
    const/high16 v2, 0x4000000

    .line 543
    .line 544
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, p0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 559
    .line 560
    :cond_12
    iget v0, p0, Lmjb;->flags:I

    .line 561
    .line 562
    const/high16 v2, 0x8000000

    .line 563
    .line 564
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_13

    .line 569
    .line 570
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iput-object v0, p0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 575
    .line 576
    :cond_13
    iget v0, p0, Lmjb;->flags:I

    .line 577
    .line 578
    const/high16 v2, 0x10000000

    .line 579
    .line 580
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_14

    .line 585
    .line 586
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    iput v0, p0, Lmjb;->requests_pending:I

    .line 591
    .line 592
    invoke-static {p1, p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, p0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 597
    .line 598
    :cond_14
    iget v0, p0, Lmjb;->flags:I

    .line 599
    .line 600
    const/high16 v2, 0x20000000

    .line 601
    .line 602
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_15

    .line 607
    .line 608
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iput-object v0, p0, Lmjb;->default_send_as:Lu6c;

    .line 617
    .line 618
    :cond_15
    iget v0, p0, Lmjb;->flags:I

    .line 619
    .line 620
    const/high16 v2, 0x40000000    # 2.0f

    .line 621
    .line 622
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_16

    .line 627
    .line 628
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-static {p1, v0, p2}, Lhlb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhlb;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iput-object v0, p0, Lmjb;->available_reactions:Lhlb;

    .line 637
    .line 638
    :cond_16
    iget v0, p0, Lmjb;->flags2:I

    .line 639
    .line 640
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_17

    .line 645
    .line 646
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {p1, v0, p2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iput-object v0, p0, Lmjb;->stories:Lf7c;

    .line 655
    .line 656
    :cond_17
    iget v0, p0, Lmjb;->flags2:I

    .line 657
    .line 658
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_18

    .line 663
    .line 664
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-static {p1, v0, p2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iput-object v0, p0, Lmjb;->wallpaper:Lkqc;

    .line 673
    .line 674
    :cond_18
    iget v0, p0, Lmjb;->flags2:I

    .line 675
    .line 676
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_19

    .line 681
    .line 682
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    iput v0, p0, Lmjb;->boosts_applied:I

    .line 687
    .line 688
    :cond_19
    iget v0, p0, Lmjb;->flags2:I

    .line 689
    .line 690
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_1a

    .line 695
    .line 696
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    iput v0, p0, Lmjb;->boosts_unrestrict:I

    .line 701
    .line 702
    :cond_1a
    iget v0, p0, Lmjb;->flags2:I

    .line 703
    .line 704
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_1b

    .line 709
    .line 710
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    iput-object p1, p0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 719
    .line 720
    :cond_1b
    return-void
.end method
