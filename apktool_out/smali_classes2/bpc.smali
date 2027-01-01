.class public final Lbpc;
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
    const/high16 v10, 0x4000000

    .line 93
    .line 94
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v10, 0x8000000

    .line 103
    .line 104
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v10, 0x10000000

    .line 113
    .line 114
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v10, 0x20000000

    .line 123
    .line 124
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v10, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const v10, -0x1fc80001

    .line 145
    .line 146
    .line 147
    and-int/2addr v3, v10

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
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    iput-wide v10, v0, Ljoc;->id:J

    .line 191
    .line 192
    iget v3, v0, Ljoc;->flags:I

    .line 193
    .line 194
    const/4 v10, 0x2

    .line 195
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_0

    .line 200
    .line 201
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v0, Ljoc;->about:Ljava/lang/String;

    .line 206
    .line 207
    :cond_0
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v1, v3, v2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v0, Ljoc;->settings:Lc7c;

    .line 216
    .line 217
    iget v3, v0, Ljoc;->flags:I

    .line 218
    .line 219
    const/high16 v11, 0x200000

    .line 220
    .line 221
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_1

    .line 226
    .line 227
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 236
    .line 237
    :cond_1
    iget v3, v0, Ljoc;->flags:I

    .line 238
    .line 239
    const/4 v12, 0x4

    .line 240
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 255
    .line 256
    :cond_2
    iget v3, v0, Ljoc;->flags:I

    .line 257
    .line 258
    const/high16 v13, 0x400000

    .line 259
    .line 260
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_3

    .line 265
    .line 266
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, v0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 275
    .line 276
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v1, v3, v2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v0, Ljoc;->notify_settings:Lz6c;

    .line 285
    .line 286
    iget v3, v0, Ljoc;->flags:I

    .line 287
    .line 288
    const/16 v13, 0x8

    .line 289
    .line 290
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_4

    .line 295
    .line 296
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v1, v3, v2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iput-object v3, v0, Ljoc;->bot_info:Lffb;

    .line 305
    .line 306
    :cond_4
    iget v3, v0, Ljoc;->flags:I

    .line 307
    .line 308
    const/16 v14, 0x40

    .line 309
    .line 310
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_5

    .line 315
    .line 316
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    iput v3, v0, Ljoc;->pinned_msg_id:I

    .line 321
    .line 322
    :cond_5
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iput v3, v0, Ljoc;->common_chats_count:I

    .line 327
    .line 328
    iget v3, v0, Ljoc;->flags:I

    .line 329
    .line 330
    const/16 v15, 0x800

    .line 331
    .line 332
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_6

    .line 337
    .line 338
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iput v3, v0, Ljoc;->folder_id:I

    .line 343
    .line 344
    :cond_6
    iget v3, v0, Ljoc;->flags:I

    .line 345
    .line 346
    const/16 v11, 0x4000

    .line 347
    .line 348
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_7

    .line 353
    .line 354
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    iput v3, v0, Ljoc;->ttl_period:I

    .line 359
    .line 360
    :cond_7
    iget v3, v0, Ljoc;->flags:I

    .line 361
    .line 362
    const v9, 0x8000

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_8

    .line 370
    .line 371
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v1, v3, v2}, Lllb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lllb;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, v0, Ljoc;->theme:Lllb;

    .line 380
    .line 381
    :cond_8
    iget v3, v0, Ljoc;->flags:I

    .line 382
    .line 383
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_9

    .line 388
    .line 389
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iput-object v3, v0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 394
    .line 395
    :cond_9
    iget v3, v0, Ljoc;->flags:I

    .line 396
    .line 397
    const/high16 v7, 0x20000

    .line 398
    .line 399
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, v0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 414
    .line 415
    :cond_a
    iget v3, v0, Ljoc;->flags:I

    .line 416
    .line 417
    const/high16 v7, 0x40000

    .line 418
    .line 419
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_b

    .line 424
    .line 425
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iput-object v3, v0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 434
    .line 435
    :cond_b
    iget v3, v0, Ljoc;->flags:I

    .line 436
    .line 437
    const/high16 v7, 0x1000000

    .line 438
    .line 439
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_c

    .line 444
    .line 445
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v1, v3, v2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iput-object v3, v0, Ljoc;->wallpaper:Lkqc;

    .line 454
    .line 455
    :cond_c
    iget v3, v0, Ljoc;->flags:I

    .line 456
    .line 457
    const/high16 v7, 0x2000000

    .line 458
    .line 459
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_d

    .line 464
    .line 465
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v1, v3, v2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v0, Ljoc;->stories:Lf7c;

    .line 474
    .line 475
    :cond_d
    iget v3, v0, Ljoc;->flags2:I

    .line 476
    .line 477
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_e

    .line 482
    .line 483
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-static {v1, v3, v2}, Ltgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltgb;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iput-object v3, v0, Ljoc;->business_work_hours:Ltgb;

    .line 492
    .line 493
    :cond_e
    iget v3, v0, Ljoc;->flags2:I

    .line 494
    .line 495
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_f

    .line 500
    .line 501
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-static {v1, v3, v2}, Lqgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgb;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iput-object v3, v0, Ljoc;->business_location:Lqgb;

    .line 510
    .line 511
    :cond_f
    iget v3, v0, Ljoc;->flags2:I

    .line 512
    .line 513
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_10

    .line 518
    .line 519
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static {v1, v3, v2}, Logb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Logb;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iput-object v3, v0, Ljoc;->business_greeting_message:Logb;

    .line 528
    .line 529
    :cond_10
    iget v3, v0, Ljoc;->flags2:I

    .line 530
    .line 531
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_11

    .line 536
    .line 537
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-static {v1, v3, v2}, Lhgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhgb;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iput-object v3, v0, Ljoc;->business_away_message:Lhgb;

    .line 546
    .line 547
    :cond_11
    iget v3, v0, Ljoc;->flags2:I

    .line 548
    .line 549
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_12

    .line 554
    .line 555
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-static {v1, v3, v2}, Lpgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpgb;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v0, Ljoc;->business_intro:Lpgb;

    .line 564
    .line 565
    :cond_12
    iget v3, v0, Ljoc;->flags2:I

    .line 566
    .line 567
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_13

    .line 572
    .line 573
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static {v1, v3, v2}, Lxeb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxeb;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iput-object v3, v0, Ljoc;->birthday:Lxeb;

    .line 582
    .line 583
    :cond_13
    iget v3, v0, Ljoc;->flags2:I

    .line 584
    .line 585
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_14

    .line 590
    .line 591
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    iput-wide v3, v0, Ljoc;->personal_channel_id:J

    .line 596
    .line 597
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    iput v3, v0, Ljoc;->personal_channel_message:I

    .line 602
    .line 603
    :cond_14
    iget v3, v0, Ljoc;->flags2:I

    .line 604
    .line 605
    const/16 v4, 0x100

    .line 606
    .line 607
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_15

    .line 612
    .line 613
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    iput v3, v0, Ljoc;->stargifts_count:I

    .line 618
    .line 619
    :cond_15
    iget v3, v0, Ljoc;->flags2:I

    .line 620
    .line 621
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_16

    .line 626
    .line 627
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v1, v3, v2}, Ldfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldfc;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    iput-object v3, v0, Ljoc;->starref_program:Ldfc;

    .line 636
    .line 637
    :cond_16
    iget v3, v0, Ljoc;->flags2:I

    .line 638
    .line 639
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_17

    .line 644
    .line 645
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-static {v1, v3, v2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iput-object v3, v0, Ljoc;->bot_verification:Lfgb;

    .line 654
    .line 655
    :cond_17
    iget v3, v0, Ljoc;->flags2:I

    .line 656
    .line 657
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_18

    .line 662
    .line 663
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 664
    .line 665
    .line 666
    move-result-wide v3

    .line 667
    iput-wide v3, v0, Ljoc;->send_paid_messages_stars:J

    .line 668
    .line 669
    :cond_18
    iget v3, v0, Ljoc;->flags2:I

    .line 670
    .line 671
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_19

    .line 676
    .line 677
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-static {v1, v3, v2}, Lcnb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcnb;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    iput-object v3, v0, Ljoc;->disallowed_stargifts:Lcnb;

    .line 686
    .line 687
    :cond_19
    iget v3, v0, Ljoc;->flags2:I

    .line 688
    .line 689
    const/high16 v4, 0x20000

    .line 690
    .line 691
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_1a

    .line 696
    .line 697
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    iput-object v3, v0, Ljoc;->stars_rating:Lhfc;

    .line 706
    .line 707
    :cond_1a
    iget v3, v0, Ljoc;->flags2:I

    .line 708
    .line 709
    const/high16 v4, 0x40000

    .line 710
    .line 711
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_1b

    .line 716
    .line 717
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    iput-object v3, v0, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 726
    .line 727
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    iput v3, v0, Ljoc;->stars_my_pending_rating_date:I

    .line 732
    .line 733
    :cond_1b
    iget v3, v0, Ljoc;->flags2:I

    .line 734
    .line 735
    const/high16 v4, 0x100000

    .line 736
    .line 737
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_1c

    .line 742
    .line 743
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-static {v1, v3, v2}, Lp9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp9c;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    iput-object v3, v0, Ljoc;->main_tab:Lp9c;

    .line 752
    .line 753
    :cond_1c
    iget v3, v0, Ljoc;->flags2:I

    .line 754
    .line 755
    const/high16 v4, 0x200000

    .line 756
    .line 757
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_1d

    .line 762
    .line 763
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iput-object v1, v0, Ljoc;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 772
    .line 773
    :cond_1d
    return-void
.end method
