.class public final Lxjb;
.super Lnjb;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 5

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
    const/16 v2, 0x80

    .line 28
    .line 29
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/16 v2, 0x400

    .line 38
    .line 39
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x10000

    .line 48
    .line 49
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x80000

    .line 58
    .line 59
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x100000

    .line 68
    .line 69
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x400000

    .line 78
    .line 79
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const v2, -0x3fffff1

    .line 90
    .line 91
    .line 92
    and-int/2addr v0, v2

    .line 93
    iput v0, p0, Lmjb;->flags2:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/4 v3, 0x2

    .line 105
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/4 v4, 0x4

    .line 114
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iput-wide v0, p0, Lmjb;->id:J

    .line 133
    .line 134
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lmjb;->about:Ljava/lang/String;

    .line 139
    .line 140
    iget v0, p0, Lmjb;->flags:I

    .line 141
    .line 142
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lmjb;->participants_count:I

    .line 153
    .line 154
    :cond_0
    iget v0, p0, Lmjb;->flags:I

    .line 155
    .line 156
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lmjb;->admins_count:I

    .line 167
    .line 168
    :cond_1
    iget v0, p0, Lmjb;->flags:I

    .line 169
    .line 170
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lmjb;->kicked_count:I

    .line 181
    .line 182
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lmjb;->banned_count:I

    .line 187
    .line 188
    :cond_2
    iget v0, p0, Lmjb;->flags:I

    .line 189
    .line 190
    const/16 v1, 0x2000

    .line 191
    .line 192
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lmjb;->online_count:I

    .line 203
    .line 204
    :cond_3
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lmjb;->read_inbox_max_id:I

    .line 209
    .line 210
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lmjb;->read_outbox_max_id:I

    .line 215
    .line 216
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lmjb;->unread_count:I

    .line 221
    .line 222
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 231
    .line 232
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lmjb;->notify_settings:Lz6c;

    .line 241
    .line 242
    iget v0, p0, Lmjb;->flags:I

    .line 243
    .line 244
    const/high16 v1, 0x800000

    .line 245
    .line 246
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {p1, v0, p2}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lmjb;->exported_invite:Loob;

    .line 261
    .line 262
    :cond_4
    new-instance v0, Lwod;

    .line 263
    .line 264
    const/16 v1, 0xe

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 274
    .line 275
    iget v0, p0, Lmjb;->flags:I

    .line 276
    .line 277
    const/16 v1, 0x10

    .line 278
    .line 279
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    iput-wide v0, p0, Lmjb;->migrated_from_chat_id:J

    .line 290
    .line 291
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, p0, Lmjb;->migrated_from_max_id:I

    .line 296
    .line 297
    :cond_5
    iget v0, p0, Lmjb;->flags:I

    .line 298
    .line 299
    const/16 v1, 0x20

    .line 300
    .line 301
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput v0, p0, Lmjb;->pinned_msg_id:I

    .line 312
    .line 313
    :cond_6
    iget v0, p0, Lmjb;->flags:I

    .line 314
    .line 315
    const/16 v1, 0x100

    .line 316
    .line 317
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 332
    .line 333
    :cond_7
    iget v0, p0, Lmjb;->flags:I

    .line 334
    .line 335
    const/16 v1, 0x200

    .line 336
    .line 337
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, p0, Lmjb;->available_min_id:I

    .line 348
    .line 349
    :cond_8
    iget v0, p0, Lmjb;->flags:I

    .line 350
    .line 351
    const/16 v1, 0x800

    .line 352
    .line 353
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, p0, Lmjb;->folder_id:I

    .line 364
    .line 365
    :cond_9
    iget v0, p0, Lmjb;->flags:I

    .line 366
    .line 367
    const/16 v1, 0x4000

    .line 368
    .line 369
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_a

    .line 374
    .line 375
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    iput-wide v0, p0, Lmjb;->linked_chat_id:J

    .line 380
    .line 381
    :cond_a
    iget v0, p0, Lmjb;->flags:I

    .line 382
    .line 383
    const v1, 0x8000

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {p1, v0, p2}, Lzib;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzib;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p0, Lmjb;->location:Lzib;

    .line 401
    .line 402
    :cond_b
    iget v0, p0, Lmjb;->flags:I

    .line 403
    .line 404
    const/high16 v1, 0x20000

    .line 405
    .line 406
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput v0, p0, Lmjb;->slowmode_seconds:I

    .line 417
    .line 418
    :cond_c
    iget v0, p0, Lmjb;->flags:I

    .line 419
    .line 420
    const/high16 v1, 0x40000

    .line 421
    .line 422
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_d

    .line 427
    .line 428
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iput v0, p0, Lmjb;->slowmode_next_send_date:I

    .line 433
    .line 434
    :cond_d
    iget v0, p0, Lmjb;->flags:I

    .line 435
    .line 436
    const/16 v1, 0x1000

    .line 437
    .line 438
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_e

    .line 443
    .line 444
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    iput v0, p0, Lmjb;->stats_dc:I

    .line 449
    .line 450
    :cond_e
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    iput v0, p0, Lmjb;->pts:I

    .line 455
    .line 456
    iget v0, p0, Lmjb;->flags:I

    .line 457
    .line 458
    const/high16 v1, 0x200000

    .line 459
    .line 460
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_f

    .line 465
    .line 466
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {p1, v0, p2}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, p0, Lmjb;->call:Lysb;

    .line 475
    .line 476
    :cond_f
    iget v0, p0, Lmjb;->flags:I

    .line 477
    .line 478
    const/high16 v1, 0x1000000

    .line 479
    .line 480
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_10

    .line 485
    .line 486
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iput v0, p0, Lmjb;->ttl_period:I

    .line 491
    .line 492
    :cond_10
    iget v0, p0, Lmjb;->flags:I

    .line 493
    .line 494
    const/high16 v1, 0x2000000

    .line 495
    .line 496
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    invoke-static {p1, p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 507
    .line 508
    :cond_11
    iget v0, p0, Lmjb;->flags:I

    .line 509
    .line 510
    const/high16 v1, 0x4000000

    .line 511
    .line 512
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_12

    .line 517
    .line 518
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iput-object v0, p0, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 527
    .line 528
    :cond_12
    iget v0, p0, Lmjb;->flags:I

    .line 529
    .line 530
    const/high16 v1, 0x8000000

    .line 531
    .line 532
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_13

    .line 537
    .line 538
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, p0, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 543
    .line 544
    :cond_13
    iget v0, p0, Lmjb;->flags:I

    .line 545
    .line 546
    const/high16 v1, 0x10000000

    .line 547
    .line 548
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_14

    .line 553
    .line 554
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    iput v0, p0, Lmjb;->requests_pending:I

    .line 559
    .line 560
    invoke-static {p1, p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, p0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 565
    .line 566
    :cond_14
    iget v0, p0, Lmjb;->flags:I

    .line 567
    .line 568
    const/high16 v1, 0x20000000

    .line 569
    .line 570
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_15

    .line 575
    .line 576
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {p1, v0, p2}, Lu6c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu6c;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iput-object v0, p0, Lmjb;->default_send_as:Lu6c;

    .line 585
    .line 586
    :cond_15
    iget v0, p0, Lmjb;->flags:I

    .line 587
    .line 588
    const/high16 v1, 0x40000000    # 2.0f

    .line 589
    .line 590
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_16

    .line 595
    .line 596
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {p1, v0, p2}, Lhlb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhlb;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    iput-object p1, p0, Lmjb;->available_reactions:Lhlb;

    .line 605
    .line 606
    :cond_16
    return-void
.end method
