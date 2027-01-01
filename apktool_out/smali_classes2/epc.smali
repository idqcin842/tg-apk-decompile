.class public final Lepc;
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
    const/high16 v12, 0x8000000

    .line 103
    .line 104
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v13, 0x10000000

    .line 113
    .line 114
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v13, 0x20000000

    .line 123
    .line 124
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v13, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const v13, -0x10000001

    .line 145
    .line 146
    .line 147
    and-int/2addr v3, v13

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
    iget v3, v0, Ljoc;->flags2:I

    .line 205
    .line 206
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iput-boolean v3, v0, Ljoc;->unofficial_security_risk:Z

    .line 211
    .line 212
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    iput-wide v13, v0, Ljoc;->id:J

    .line 217
    .line 218
    iget v3, v0, Ljoc;->flags:I

    .line 219
    .line 220
    const/4 v11, 0x2

    .line 221
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_0

    .line 226
    .line 227
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v0, Ljoc;->about:Ljava/lang/String;

    .line 232
    .line 233
    :cond_0
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {v1, v3, v2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, v0, Ljoc;->settings:Lc7c;

    .line 242
    .line 243
    iget v3, v0, Ljoc;->flags:I

    .line 244
    .line 245
    const/high16 v13, 0x200000

    .line 246
    .line 247
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_1

    .line 252
    .line 253
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, v0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 262
    .line 263
    :cond_1
    iget v3, v0, Ljoc;->flags:I

    .line 264
    .line 265
    const/4 v14, 0x4

    .line 266
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_2

    .line 271
    .line 272
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 281
    .line 282
    :cond_2
    iget v3, v0, Ljoc;->flags:I

    .line 283
    .line 284
    const/high16 v15, 0x400000

    .line 285
    .line 286
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_3

    .line 291
    .line 292
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 301
    .line 302
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v1, v3, v2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iput-object v3, v0, Ljoc;->notify_settings:Lz6c;

    .line 311
    .line 312
    iget v3, v0, Ljoc;->flags:I

    .line 313
    .line 314
    const/16 v12, 0x8

    .line 315
    .line 316
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_4

    .line 321
    .line 322
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-static {v1, v3, v2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v0, Ljoc;->bot_info:Lffb;

    .line 331
    .line 332
    :cond_4
    iget v3, v0, Ljoc;->flags:I

    .line 333
    .line 334
    const/16 v15, 0x40

    .line 335
    .line 336
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_5

    .line 341
    .line 342
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    iput v3, v0, Ljoc;->pinned_msg_id:I

    .line 347
    .line 348
    :cond_5
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iput v3, v0, Ljoc;->common_chats_count:I

    .line 353
    .line 354
    iget v3, v0, Ljoc;->flags:I

    .line 355
    .line 356
    const/16 v13, 0x800

    .line 357
    .line 358
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_6

    .line 363
    .line 364
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iput v3, v0, Ljoc;->folder_id:I

    .line 369
    .line 370
    :cond_6
    iget v3, v0, Ljoc;->flags:I

    .line 371
    .line 372
    const/16 v9, 0x4000

    .line 373
    .line 374
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_7

    .line 379
    .line 380
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iput v3, v0, Ljoc;->ttl_period:I

    .line 385
    .line 386
    :cond_7
    iget v3, v0, Ljoc;->flags:I

    .line 387
    .line 388
    const v9, 0x8000

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_8

    .line 396
    .line 397
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v1, v3, v2}, Lllb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lllb;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iput-object v3, v0, Ljoc;->theme:Lllb;

    .line 406
    .line 407
    :cond_8
    iget v3, v0, Ljoc;->flags:I

    .line 408
    .line 409
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_9

    .line 414
    .line 415
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iput-object v3, v0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 420
    .line 421
    :cond_9
    iget v3, v0, Ljoc;->flags:I

    .line 422
    .line 423
    const/high16 v7, 0x20000

    .line 424
    .line 425
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_a

    .line 430
    .line 431
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iput-object v3, v0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 440
    .line 441
    :cond_a
    iget v3, v0, Ljoc;->flags:I

    .line 442
    .line 443
    const/high16 v7, 0x40000

    .line 444
    .line 445
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_b

    .line 450
    .line 451
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iput-object v3, v0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 460
    .line 461
    :cond_b
    iget v3, v0, Ljoc;->flags:I

    .line 462
    .line 463
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_c

    .line 468
    .line 469
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {v1, v3, v2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iput-object v3, v0, Ljoc;->wallpaper:Lkqc;

    .line 478
    .line 479
    :cond_c
    iget v3, v0, Ljoc;->flags:I

    .line 480
    .line 481
    const/high16 v10, 0x2000000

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
    invoke-static {v1, v3, v2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iput-object v3, v0, Ljoc;->stories:Lf7c;

    .line 498
    .line 499
    :cond_d
    iget v3, v0, Ljoc;->flags2:I

    .line 500
    .line 501
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_e

    .line 506
    .line 507
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-static {v1, v3, v2}, Ltgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltgb;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, v0, Ljoc;->business_work_hours:Ltgb;

    .line 516
    .line 517
    :cond_e
    iget v3, v0, Ljoc;->flags2:I

    .line 518
    .line 519
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    invoke-static {v1, v3, v2}, Lqgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgb;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iput-object v3, v0, Ljoc;->business_location:Lqgb;

    .line 534
    .line 535
    :cond_f
    iget v3, v0, Ljoc;->flags2:I

    .line 536
    .line 537
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_10

    .line 542
    .line 543
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static {v1, v3, v2}, Logb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Logb;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iput-object v3, v0, Ljoc;->business_greeting_message:Logb;

    .line 552
    .line 553
    :cond_10
    iget v3, v0, Ljoc;->flags2:I

    .line 554
    .line 555
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_11

    .line 560
    .line 561
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-static {v1, v3, v2}, Lhgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhgb;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iput-object v3, v0, Ljoc;->business_away_message:Lhgb;

    .line 570
    .line 571
    :cond_11
    iget v3, v0, Ljoc;->flags2:I

    .line 572
    .line 573
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_12

    .line 578
    .line 579
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-static {v1, v3, v2}, Lpgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpgb;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iput-object v3, v0, Ljoc;->business_intro:Lpgb;

    .line 588
    .line 589
    :cond_12
    iget v3, v0, Ljoc;->flags2:I

    .line 590
    .line 591
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_13

    .line 596
    .line 597
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-static {v1, v3, v2}, Lxeb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxeb;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    iput-object v3, v0, Ljoc;->birthday:Lxeb;

    .line 606
    .line 607
    :cond_13
    iget v3, v0, Ljoc;->flags2:I

    .line 608
    .line 609
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_14

    .line 614
    .line 615
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    iput-wide v3, v0, Ljoc;->personal_channel_id:J

    .line 620
    .line 621
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    iput v3, v0, Ljoc;->personal_channel_message:I

    .line 626
    .line 627
    :cond_14
    iget v3, v0, Ljoc;->flags2:I

    .line 628
    .line 629
    const/16 v4, 0x100

    .line 630
    .line 631
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_15

    .line 636
    .line 637
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    iput v3, v0, Ljoc;->stargifts_count:I

    .line 642
    .line 643
    :cond_15
    iget v3, v0, Ljoc;->flags2:I

    .line 644
    .line 645
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_16

    .line 650
    .line 651
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-static {v1, v3, v2}, Ldfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldfc;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    iput-object v3, v0, Ljoc;->starref_program:Ldfc;

    .line 660
    .line 661
    :cond_16
    iget v3, v0, Ljoc;->flags2:I

    .line 662
    .line 663
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_17

    .line 668
    .line 669
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-static {v1, v3, v2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iput-object v3, v0, Ljoc;->bot_verification:Lfgb;

    .line 678
    .line 679
    :cond_17
    iget v3, v0, Ljoc;->flags2:I

    .line 680
    .line 681
    const/16 v4, 0x4000

    .line 682
    .line 683
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_18

    .line 688
    .line 689
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    iput-wide v3, v0, Ljoc;->send_paid_messages_stars:J

    .line 694
    .line 695
    :cond_18
    iget v3, v0, Ljoc;->flags2:I

    .line 696
    .line 697
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_19

    .line 702
    .line 703
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-static {v1, v3, v2}, Lcnb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcnb;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iput-object v3, v0, Ljoc;->disallowed_stargifts:Lcnb;

    .line 712
    .line 713
    :cond_19
    iget v3, v0, Ljoc;->flags2:I

    .line 714
    .line 715
    const/high16 v4, 0x20000

    .line 716
    .line 717
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    iput-object v3, v0, Ljoc;->stars_rating:Lhfc;

    .line 732
    .line 733
    :cond_1a
    iget v3, v0, Ljoc;->flags2:I

    .line 734
    .line 735
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_1b

    .line 740
    .line 741
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    iput-object v3, v0, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 750
    .line 751
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    iput v3, v0, Ljoc;->stars_my_pending_rating_date:I

    .line 756
    .line 757
    :cond_1b
    iget v3, v0, Ljoc;->flags2:I

    .line 758
    .line 759
    const/high16 v4, 0x100000

    .line 760
    .line 761
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_1c

    .line 766
    .line 767
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-static {v1, v3, v2}, Lp9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp9c;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iput-object v3, v0, Ljoc;->main_tab:Lp9c;

    .line 776
    .line 777
    :cond_1c
    iget v3, v0, Ljoc;->flags2:I

    .line 778
    .line 779
    const/high16 v4, 0x200000

    .line 780
    .line 781
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_1d

    .line 786
    .line 787
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    iput-object v3, v0, Ljoc;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 796
    .line 797
    :cond_1d
    iget v3, v0, Ljoc;->flags2:I

    .line 798
    .line 799
    const/high16 v4, 0x400000

    .line 800
    .line 801
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_1e

    .line 806
    .line 807
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    iput-object v3, v0, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 816
    .line 817
    :cond_1e
    iget v3, v0, Ljoc;->flags2:I

    .line 818
    .line 819
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_1f

    .line 824
    .line 825
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 826
    .line 827
    .line 828
    move-result-wide v3

    .line 829
    iput-wide v3, v0, Ljoc;->bot_manager_id:J

    .line 830
    .line 831
    :cond_1f
    iget v3, v0, Ljoc;->flags2:I

    .line 832
    .line 833
    const/high16 v4, 0x80000

    .line 834
    .line 835
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_20

    .line 840
    .line 841
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/tl/TL_wallet$card;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    iput-object v3, v0, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 850
    .line 851
    :cond_20
    iget v3, v0, Ljoc;->flags2:I

    .line 852
    .line 853
    const/high16 v4, 0x8000000

    .line 854
    .line 855
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_21

    .line 860
    .line 861
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-static {v1, v3, v2}, Lhdc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhdc;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iput-object v1, v0, Ljoc;->share_theme:Lhdc;

    .line 870
    .line 871
    :cond_21
    return-void
.end method
