.class public final Lcpc;
.super Lkoc;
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
    iput v3, v0, Ljoc;->flags:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput-boolean v3, v0, Ljoc;->blocked:Z

    .line 19
    .line 20
    iget v3, v0, Ljoc;->flags:I

    .line 21
    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput-boolean v3, v0, Ljoc;->phone_calls_available:Z

    .line 29
    .line 30
    iget v3, v0, Ljoc;->flags:I

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-boolean v3, v0, Ljoc;->phone_calls_private:Z

    .line 39
    .line 40
    iget v3, v0, Ljoc;->flags:I

    .line 41
    .line 42
    const/16 v7, 0x80

    .line 43
    .line 44
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput-boolean v3, v0, Ljoc;->can_pin_message:Z

    .line 49
    .line 50
    iget v3, v0, Ljoc;->flags:I

    .line 51
    .line 52
    const/16 v8, 0x1000

    .line 53
    .line 54
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput-boolean v3, v0, Ljoc;->has_scheduled:Z

    .line 59
    .line 60
    iget v3, v0, Ljoc;->flags:I

    .line 61
    .line 62
    const/16 v9, 0x2000

    .line 63
    .line 64
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput-boolean v3, v0, Ljoc;->video_calls_available:Z

    .line 69
    .line 70
    iget v3, v0, Ljoc;->flags:I

    .line 71
    .line 72
    const/high16 v9, 0x100000

    .line 73
    .line 74
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput-boolean v3, v0, Ljoc;->voice_messages_forbidden:Z

    .line 79
    .line 80
    iget v3, v0, Ljoc;->flags:I

    .line 81
    .line 82
    const/high16 v10, 0x800000

    .line 83
    .line 84
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput-boolean v3, v0, Ljoc;->translations_disabled:Z

    .line 89
    .line 90
    iget v3, v0, Ljoc;->flags:I

    .line 91
    .line 92
    const/high16 v11, 0x4000000

    .line 93
    .line 94
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput-boolean v3, v0, Ljoc;->stories_pinned_available:Z

    .line 99
    .line 100
    iget v3, v0, Ljoc;->flags:I

    .line 101
    .line 102
    const/high16 v11, 0x8000000

    .line 103
    .line 104
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput-boolean v3, v0, Ljoc;->blocked_my_stories_from:Z

    .line 109
    .line 110
    iget v3, v0, Ljoc;->flags:I

    .line 111
    .line 112
    const/high16 v11, 0x10000000

    .line 113
    .line 114
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput-boolean v3, v0, Ljoc;->wallpaper_overridden:Z

    .line 119
    .line 120
    iget v3, v0, Ljoc;->flags:I

    .line 121
    .line 122
    const/high16 v11, 0x20000000

    .line 123
    .line 124
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput-boolean v3, v0, Ljoc;->contact_require_premium:Z

    .line 129
    .line 130
    iget v3, v0, Ljoc;->flags:I

    .line 131
    .line 132
    const/high16 v11, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput-boolean v3, v0, Ljoc;->read_dates_private:Z

    .line 139
    .line 140
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const v11, -0x1e080001

    .line 145
    .line 146
    .line 147
    and-int/2addr v3, v11

    .line 148
    iput v3, v0, Ljoc;->flags2:I

    .line 149
    .line 150
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iput-boolean v3, v0, Ljoc;->sponsored_enabled:Z

    .line 155
    .line 156
    iget v3, v0, Ljoc;->flags2:I

    .line 157
    .line 158
    const/16 v7, 0x200

    .line 159
    .line 160
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput-boolean v3, v0, Ljoc;->can_view_revenue:Z

    .line 165
    .line 166
    iget v3, v0, Ljoc;->flags2:I

    .line 167
    .line 168
    const/16 v7, 0x400

    .line 169
    .line 170
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput-boolean v3, v0, Ljoc;->bot_can_manage_emoji_status:Z

    .line 175
    .line 176
    iget v3, v0, Ljoc;->flags2:I

    .line 177
    .line 178
    const/high16 v7, 0x10000

    .line 179
    .line 180
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput-boolean v3, v0, Ljoc;->display_gifts_button:Z

    .line 185
    .line 186
    iget v3, v0, Ljoc;->flags2:I

    .line 187
    .line 188
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput-boolean v3, v0, Ljoc;->noforwards_my_enabled:Z

    .line 193
    .line 194
    iget v3, v0, Ljoc;->flags2:I

    .line 195
    .line 196
    const/high16 v10, 0x1000000

    .line 197
    .line 198
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iput-boolean v3, v0, Ljoc;->noforwards_peer_enabled:Z

    .line 203
    .line 204
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    iput-wide v11, v0, Ljoc;->id:J

    .line 209
    .line 210
    iget v3, v0, Ljoc;->flags:I

    .line 211
    .line 212
    const/4 v11, 0x2

    .line 213
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_0

    .line 218
    .line 219
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v0, Ljoc;->about:Ljava/lang/String;

    .line 224
    .line 225
    :cond_0
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v1, v3, v2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v0, Ljoc;->settings:Lc7c;

    .line 234
    .line 235
    iget v3, v0, Ljoc;->flags:I

    .line 236
    .line 237
    const/high16 v12, 0x200000

    .line 238
    .line 239
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_1

    .line 244
    .line 245
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, v0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 254
    .line 255
    :cond_1
    iget v3, v0, Ljoc;->flags:I

    .line 256
    .line 257
    const/4 v13, 0x4

    .line 258
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_2

    .line 263
    .line 264
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 273
    .line 274
    :cond_2
    iget v3, v0, Ljoc;->flags:I

    .line 275
    .line 276
    const/high16 v14, 0x400000

    .line 277
    .line 278
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_3

    .line 283
    .line 284
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 293
    .line 294
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v1, v3, v2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v0, Ljoc;->notify_settings:Lz6c;

    .line 303
    .line 304
    iget v3, v0, Ljoc;->flags:I

    .line 305
    .line 306
    const/16 v15, 0x8

    .line 307
    .line 308
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_4

    .line 313
    .line 314
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v1, v3, v2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iput-object v3, v0, Ljoc;->bot_info:Lffb;

    .line 323
    .line 324
    :cond_4
    iget v3, v0, Ljoc;->flags:I

    .line 325
    .line 326
    const/16 v14, 0x40

    .line 327
    .line 328
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_5

    .line 333
    .line 334
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iput v3, v0, Ljoc;->pinned_msg_id:I

    .line 339
    .line 340
    :cond_5
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iput v3, v0, Ljoc;->common_chats_count:I

    .line 345
    .line 346
    iget v3, v0, Ljoc;->flags:I

    .line 347
    .line 348
    const/16 v12, 0x800

    .line 349
    .line 350
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_6

    .line 355
    .line 356
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iput v3, v0, Ljoc;->folder_id:I

    .line 361
    .line 362
    :cond_6
    iget v3, v0, Ljoc;->flags:I

    .line 363
    .line 364
    const/16 v9, 0x4000

    .line 365
    .line 366
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_7

    .line 371
    .line 372
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iput v3, v0, Ljoc;->ttl_period:I

    .line 377
    .line 378
    :cond_7
    iget v3, v0, Ljoc;->flags:I

    .line 379
    .line 380
    const v9, 0x8000

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_8

    .line 388
    .line 389
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-static {v1, v3, v2}, Lllb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lllb;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iput-object v3, v0, Ljoc;->theme:Lllb;

    .line 398
    .line 399
    :cond_8
    iget v3, v0, Ljoc;->flags:I

    .line 400
    .line 401
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_9

    .line 406
    .line 407
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iput-object v3, v0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 412
    .line 413
    :cond_9
    iget v3, v0, Ljoc;->flags:I

    .line 414
    .line 415
    const/high16 v7, 0x20000

    .line 416
    .line 417
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_a

    .line 422
    .line 423
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iput-object v3, v0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 432
    .line 433
    :cond_a
    iget v3, v0, Ljoc;->flags:I

    .line 434
    .line 435
    const/high16 v7, 0x40000

    .line 436
    .line 437
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_b

    .line 442
    .line 443
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iput-object v3, v0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 452
    .line 453
    :cond_b
    iget v3, v0, Ljoc;->flags:I

    .line 454
    .line 455
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_c

    .line 460
    .line 461
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-static {v1, v3, v2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iput-object v3, v0, Ljoc;->wallpaper:Lkqc;

    .line 470
    .line 471
    :cond_c
    iget v3, v0, Ljoc;->flags:I

    .line 472
    .line 473
    const/high16 v10, 0x2000000

    .line 474
    .line 475
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_d

    .line 480
    .line 481
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-static {v1, v3, v2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iput-object v3, v0, Ljoc;->stories:Lf7c;

    .line 490
    .line 491
    :cond_d
    iget v3, v0, Ljoc;->flags2:I

    .line 492
    .line 493
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_e

    .line 498
    .line 499
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-static {v1, v3, v2}, Ltgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltgb;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iput-object v3, v0, Ljoc;->business_work_hours:Ltgb;

    .line 508
    .line 509
    :cond_e
    iget v3, v0, Ljoc;->flags2:I

    .line 510
    .line 511
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_f

    .line 516
    .line 517
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-static {v1, v3, v2}, Lqgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgb;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iput-object v3, v0, Ljoc;->business_location:Lqgb;

    .line 526
    .line 527
    :cond_f
    iget v3, v0, Ljoc;->flags2:I

    .line 528
    .line 529
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_10

    .line 534
    .line 535
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-static {v1, v3, v2}, Logb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Logb;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iput-object v3, v0, Ljoc;->business_greeting_message:Logb;

    .line 544
    .line 545
    :cond_10
    iget v3, v0, Ljoc;->flags2:I

    .line 546
    .line 547
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_11

    .line 552
    .line 553
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-static {v1, v3, v2}, Lhgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhgb;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iput-object v3, v0, Ljoc;->business_away_message:Lhgb;

    .line 562
    .line 563
    :cond_11
    iget v3, v0, Ljoc;->flags2:I

    .line 564
    .line 565
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_12

    .line 570
    .line 571
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-static {v1, v3, v2}, Lpgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpgb;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iput-object v3, v0, Ljoc;->business_intro:Lpgb;

    .line 580
    .line 581
    :cond_12
    iget v3, v0, Ljoc;->flags2:I

    .line 582
    .line 583
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_13

    .line 588
    .line 589
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-static {v1, v3, v2}, Lxeb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxeb;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    iput-object v3, v0, Ljoc;->birthday:Lxeb;

    .line 598
    .line 599
    :cond_13
    iget v3, v0, Ljoc;->flags2:I

    .line 600
    .line 601
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_14

    .line 606
    .line 607
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    iput-wide v3, v0, Ljoc;->personal_channel_id:J

    .line 612
    .line 613
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iput v3, v0, Ljoc;->personal_channel_message:I

    .line 618
    .line 619
    :cond_14
    iget v3, v0, Ljoc;->flags2:I

    .line 620
    .line 621
    const/16 v4, 0x100

    .line 622
    .line 623
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_15

    .line 628
    .line 629
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    iput v3, v0, Ljoc;->stargifts_count:I

    .line 634
    .line 635
    :cond_15
    iget v3, v0, Ljoc;->flags2:I

    .line 636
    .line 637
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_16

    .line 642
    .line 643
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-static {v1, v3, v2}, Ldfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldfc;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    iput-object v3, v0, Ljoc;->starref_program:Ldfc;

    .line 652
    .line 653
    :cond_16
    iget v3, v0, Ljoc;->flags2:I

    .line 654
    .line 655
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_17

    .line 660
    .line 661
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-static {v1, v3, v2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iput-object v3, v0, Ljoc;->bot_verification:Lfgb;

    .line 670
    .line 671
    :cond_17
    iget v3, v0, Ljoc;->flags2:I

    .line 672
    .line 673
    const/16 v4, 0x4000

    .line 674
    .line 675
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_18

    .line 680
    .line 681
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 682
    .line 683
    .line 684
    move-result-wide v3

    .line 685
    iput-wide v3, v0, Ljoc;->send_paid_messages_stars:J

    .line 686
    .line 687
    :cond_18
    iget v3, v0, Ljoc;->flags2:I

    .line 688
    .line 689
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_19

    .line 694
    .line 695
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-static {v1, v3, v2}, Lcnb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcnb;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iput-object v3, v0, Ljoc;->disallowed_stargifts:Lcnb;

    .line 704
    .line 705
    :cond_19
    iget v3, v0, Ljoc;->flags2:I

    .line 706
    .line 707
    const/high16 v4, 0x20000

    .line 708
    .line 709
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1a

    .line 714
    .line 715
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    iput-object v3, v0, Ljoc;->stars_rating:Lhfc;

    .line 724
    .line 725
    :cond_1a
    iget v3, v0, Ljoc;->flags2:I

    .line 726
    .line 727
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_1b

    .line 732
    .line 733
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    iput-object v3, v0, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 742
    .line 743
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Ljoc;->stars_my_pending_rating_date:I

    .line 748
    .line 749
    :cond_1b
    iget v3, v0, Ljoc;->flags2:I

    .line 750
    .line 751
    const/high16 v4, 0x100000

    .line 752
    .line 753
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-eqz v3, :cond_1c

    .line 758
    .line 759
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    invoke-static {v1, v3, v2}, Lp9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp9c;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iput-object v3, v0, Ljoc;->main_tab:Lp9c;

    .line 768
    .line 769
    :cond_1c
    iget v3, v0, Ljoc;->flags2:I

    .line 770
    .line 771
    const/high16 v4, 0x200000

    .line 772
    .line 773
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_1d

    .line 778
    .line 779
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Ljoc;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 788
    .line 789
    :cond_1d
    iget v3, v0, Ljoc;->flags2:I

    .line 790
    .line 791
    const/high16 v4, 0x400000

    .line 792
    .line 793
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_1e

    .line 798
    .line 799
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    iput-object v1, v0, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 808
    .line 809
    :cond_1e
    return-void
.end method
