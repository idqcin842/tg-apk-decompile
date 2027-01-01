.class public final Lwjb;
.super Lnjb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x40000001    # -1.9999999f

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    iput v0, p0, Lmjb;->flags:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lmjb;->can_view_participants:Z

    .line 18
    .line 19
    iget v0, p0, Lmjb;->flags:I

    .line 20
    .line 21
    const/16 v1, 0x40

    .line 22
    .line 23
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lmjb;->can_set_username:Z

    .line 28
    .line 29
    iget v0, p0, Lmjb;->flags:I

    .line 30
    .line 31
    const/16 v1, 0x80

    .line 32
    .line 33
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lmjb;->can_set_stickers:Z

    .line 38
    .line 39
    iget v0, p0, Lmjb;->flags:I

    .line 40
    .line 41
    const/16 v1, 0x400

    .line 42
    .line 43
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lmjb;->hidden_prehistory:Z

    .line 48
    .line 49
    iget v0, p0, Lmjb;->flags:I

    .line 50
    .line 51
    const/high16 v1, 0x10000

    .line 52
    .line 53
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lmjb;->can_set_location:Z

    .line 58
    .line 59
    iget v0, p0, Lmjb;->flags:I

    .line 60
    .line 61
    const/high16 v1, 0x80000

    .line 62
    .line 63
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lmjb;->has_scheduled:Z

    .line 68
    .line 69
    iget v0, p0, Lmjb;->flags:I

    .line 70
    .line 71
    const/high16 v1, 0x100000

    .line 72
    .line 73
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lmjb;->can_view_stats:Z

    .line 78
    .line 79
    iget v0, p0, Lmjb;->flags:I

    .line 80
    .line 81
    const/high16 v1, 0x400000

    .line 82
    .line 83
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, Lmjb;->blocked:Z

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lmjb;->id:J

    .line 94
    .line 95
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lmjb;->about:Ljava/lang/String;

    .line 100
    .line 101
    iget v0, p0, Lmjb;->flags:I

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lmjb;->participants_count:I

    .line 115
    .line 116
    :cond_0
    iget v0, p0, Lmjb;->flags:I

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lmjb;->admins_count:I

    .line 130
    .line 131
    :cond_1
    iget v0, p0, Lmjb;->flags:I

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lmjb;->kicked_count:I

    .line 145
    .line 146
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lmjb;->banned_count:I

    .line 151
    .line 152
    :cond_2
    iget v0, p0, Lmjb;->flags:I

    .line 153
    .line 154
    const/16 v1, 0x2000

    .line 155
    .line 156
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lmjb;->online_count:I

    .line 167
    .line 168
    :cond_3
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lmjb;->read_inbox_max_id:I

    .line 173
    .line 174
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lmjb;->read_outbox_max_id:I

    .line 179
    .line 180
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lmjb;->unread_count:I

    .line 185
    .line 186
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 195
    .line 196
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lmjb;->notify_settings:Lz6c;

    .line 205
    .line 206
    iget v0, p0, Lmjb;->flags:I

    .line 207
    .line 208
    const/high16 v1, 0x800000

    .line 209
    .line 210
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {p1, v0, p2}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lmjb;->exported_invite:Loob;

    .line 225
    .line 226
    :cond_4
    new-instance v0, Lwod;

    .line 227
    .line 228
    const/16 v1, 0xe

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 238
    .line 239
    iget v0, p0, Lmjb;->flags:I

    .line 240
    .line 241
    const/16 v1, 0x10

    .line 242
    .line 243
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    iput-wide v0, p0, Lmjb;->migrated_from_chat_id:J

    .line 254
    .line 255
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, p0, Lmjb;->migrated_from_max_id:I

    .line 260
    .line 261
    :cond_5
    iget v0, p0, Lmjb;->flags:I

    .line 262
    .line 263
    const/16 v1, 0x20

    .line 264
    .line 265
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, p0, Lmjb;->pinned_msg_id:I

    .line 276
    .line 277
    :cond_6
    iget v0, p0, Lmjb;->flags:I

    .line 278
    .line 279
    const/16 v1, 0x100

    .line 280
    .line 281
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 296
    .line 297
    :cond_7
    iget v0, p0, Lmjb;->flags:I

    .line 298
    .line 299
    const/16 v1, 0x200

    .line 300
    .line 301
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput v0, p0, Lmjb;->available_min_id:I

    .line 312
    .line 313
    :cond_8
    iget v0, p0, Lmjb;->flags:I

    .line 314
    .line 315
    const/16 v1, 0x800

    .line 316
    .line 317
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, p0, Lmjb;->folder_id:I

    .line 328
    .line 329
    :cond_9
    iget v0, p0, Lmjb;->flags:I

    .line 330
    .line 331
    const/16 v1, 0x4000

    .line 332
    .line 333
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    iput-wide v0, p0, Lmjb;->linked_chat_id:J

    .line 344
    .line 345
    :cond_a
    iget v0, p0, Lmjb;->flags:I

    .line 346
    .line 347
    const v1, 0x8000

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {p1, v0, p2}, Lzib;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzib;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p0, Lmjb;->location:Lzib;

    .line 365
    .line 366
    :cond_b
    iget v0, p0, Lmjb;->flags:I

    .line 367
    .line 368
    const/high16 v1, 0x20000

    .line 369
    .line 370
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput v0, p0, Lmjb;->slowmode_seconds:I

    .line 381
    .line 382
    :cond_c
    iget v0, p0, Lmjb;->flags:I

    .line 383
    .line 384
    const/high16 v1, 0x40000

    .line 385
    .line 386
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iput v0, p0, Lmjb;->slowmode_next_send_date:I

    .line 397
    .line 398
    :cond_d
    iget v0, p0, Lmjb;->flags:I

    .line 399
    .line 400
    const/16 v1, 0x1000

    .line 401
    .line 402
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iput v0, p0, Lmjb;->stats_dc:I

    .line 413
    .line 414
    :cond_e
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iput v0, p0, Lmjb;->pts:I

    .line 419
    .line 420
    iget v0, p0, Lmjb;->flags:I

    .line 421
    .line 422
    const/high16 v1, 0x200000

    .line 423
    .line 424
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {p1, v0, p2}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v0, p0, Lmjb;->call:Lysb;

    .line 439
    .line 440
    :cond_f
    iget v0, p0, Lmjb;->flags:I

    .line 441
    .line 442
    const/high16 v1, 0x1000000

    .line 443
    .line 444
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    iput v0, p0, Lmjb;->ttl_period:I

    .line 455
    .line 456
    :cond_10
    iget v0, p0, Lmjb;->flags:I

    .line 457
    .line 458
    const/high16 v1, 0x2000000

    .line 459
    .line 460
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_11

    .line 465
    .line 466
    invoke-static {p1, p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput-object v0, p0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 471
    .line 472
    :cond_11
    iget v0, p0, Lmjb;->flags:I

    .line 473
    .line 474
    const/high16 v1, 0x4000000

    .line 475
    .line 476
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, p0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 491
    .line 492
    :cond_12
    iget v0, p0, Lmjb;->flags:I

    .line 493
    .line 494
    const/high16 v1, 0x8000000

    .line 495
    .line 496
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_13

    .line 501
    .line 502
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 507
    .line 508
    :cond_13
    iget v0, p0, Lmjb;->flags:I

    .line 509
    .line 510
    const/high16 v1, 0x10000000

    .line 511
    .line 512
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_14

    .line 517
    .line 518
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iput v0, p0, Lmjb;->requests_pending:I

    .line 523
    .line 524
    invoke-static {p1, p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iput-object v0, p0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 529
    .line 530
    :cond_14
    iget v0, p0, Lmjb;->flags:I

    .line 531
    .line 532
    const/high16 v1, 0x20000000

    .line 533
    .line 534
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_15

    .line 539
    .line 540
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    iput-object p1, p0, Lmjb;->default_send_as:Lu6c;

    .line 549
    .line 550
    :cond_15
    return-void
.end method
