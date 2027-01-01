.class public Lkoc;
.super Ljoc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final constructor:I = 0x12c774ad


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "userFull"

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
    const/high16 v14, 0x20000000

    .line 123
    .line 124
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v14, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    iput v3, v0, Ljoc;->flags2:I

    .line 145
    .line 146
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v0, Ljoc;->sponsored_enabled:Z

    .line 151
    .line 152
    iget v3, v0, Ljoc;->flags2:I

    .line 153
    .line 154
    const/16 v7, 0x200

    .line 155
    .line 156
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput-boolean v3, v0, Ljoc;->can_view_revenue:Z

    .line 161
    .line 162
    iget v3, v0, Ljoc;->flags2:I

    .line 163
    .line 164
    const/16 v7, 0x400

    .line 165
    .line 166
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput-boolean v3, v0, Ljoc;->bot_can_manage_emoji_status:Z

    .line 171
    .line 172
    iget v3, v0, Ljoc;->flags2:I

    .line 173
    .line 174
    const/high16 v7, 0x10000

    .line 175
    .line 176
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput-boolean v3, v0, Ljoc;->display_gifts_button:Z

    .line 181
    .line 182
    iget v3, v0, Ljoc;->flags2:I

    .line 183
    .line 184
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iput-boolean v3, v0, Ljoc;->noforwards_my_enabled:Z

    .line 189
    .line 190
    iget v3, v0, Ljoc;->flags2:I

    .line 191
    .line 192
    const/high16 v10, 0x1000000

    .line 193
    .line 194
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput-boolean v3, v0, Ljoc;->noforwards_peer_enabled:Z

    .line 199
    .line 200
    iget v3, v0, Ljoc;->flags2:I

    .line 201
    .line 202
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput-boolean v3, v0, Ljoc;->unofficial_security_risk:Z

    .line 207
    .line 208
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    iput-wide v14, v0, Ljoc;->id:J

    .line 213
    .line 214
    iget v3, v0, Ljoc;->flags:I

    .line 215
    .line 216
    const/4 v11, 0x2

    .line 217
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_0

    .line 222
    .line 223
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, Ljoc;->about:Ljava/lang/String;

    .line 228
    .line 229
    :cond_0
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v1, v3, v2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v0, Ljoc;->settings:Lc7c;

    .line 238
    .line 239
    iget v3, v0, Ljoc;->flags:I

    .line 240
    .line 241
    const/high16 v14, 0x200000

    .line 242
    .line 243
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_1

    .line 248
    .line 249
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, v0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 258
    .line 259
    :cond_1
    iget v3, v0, Ljoc;->flags:I

    .line 260
    .line 261
    const/4 v15, 0x4

    .line 262
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_2

    .line 267
    .line 268
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iput-object v3, v0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 277
    .line 278
    :cond_2
    iget v3, v0, Ljoc;->flags:I

    .line 279
    .line 280
    const/high16 v13, 0x400000

    .line 281
    .line 282
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_3

    .line 287
    .line 288
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 297
    .line 298
    :cond_3
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v1, v3, v2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v0, Ljoc;->notify_settings:Lz6c;

    .line 307
    .line 308
    iget v3, v0, Ljoc;->flags:I

    .line 309
    .line 310
    const/16 v12, 0x8

    .line 311
    .line 312
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v1, v3, v2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v0, Ljoc;->bot_info:Lffb;

    .line 327
    .line 328
    :cond_4
    iget v3, v0, Ljoc;->flags:I

    .line 329
    .line 330
    const/16 v13, 0x40

    .line 331
    .line 332
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_5

    .line 337
    .line 338
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iput v3, v0, Ljoc;->pinned_msg_id:I

    .line 343
    .line 344
    :cond_5
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iput v3, v0, Ljoc;->common_chats_count:I

    .line 349
    .line 350
    iget v3, v0, Ljoc;->flags:I

    .line 351
    .line 352
    const/16 v14, 0x800

    .line 353
    .line 354
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_6

    .line 359
    .line 360
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iput v3, v0, Ljoc;->folder_id:I

    .line 365
    .line 366
    :cond_6
    iget v3, v0, Ljoc;->flags:I

    .line 367
    .line 368
    const/16 v9, 0x4000

    .line 369
    .line 370
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_7

    .line 375
    .line 376
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    iput v3, v0, Ljoc;->ttl_period:I

    .line 381
    .line 382
    :cond_7
    iget v3, v0, Ljoc;->flags:I

    .line 383
    .line 384
    const v9, 0x8000

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_8

    .line 392
    .line 393
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v1, v3, v2}, Lllb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lllb;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iput-object v3, v0, Ljoc;->theme:Lllb;

    .line 402
    .line 403
    :cond_8
    iget v3, v0, Ljoc;->flags:I

    .line 404
    .line 405
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_9

    .line 410
    .line 411
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 416
    .line 417
    :cond_9
    iget v3, v0, Ljoc;->flags:I

    .line 418
    .line 419
    const/high16 v7, 0x20000

    .line 420
    .line 421
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_a

    .line 426
    .line 427
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iput-object v3, v0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 436
    .line 437
    :cond_a
    iget v3, v0, Ljoc;->flags:I

    .line 438
    .line 439
    const/high16 v7, 0x40000

    .line 440
    .line 441
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_b

    .line 446
    .line 447
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iput-object v3, v0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 456
    .line 457
    :cond_b
    iget v3, v0, Ljoc;->flags:I

    .line 458
    .line 459
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_c

    .line 464
    .line 465
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v1, v3, v2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v0, Ljoc;->wallpaper:Lkqc;

    .line 474
    .line 475
    :cond_c
    iget v3, v0, Ljoc;->flags:I

    .line 476
    .line 477
    const/high16 v10, 0x2000000

    .line 478
    .line 479
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_d

    .line 484
    .line 485
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-static {v1, v3, v2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, v0, Ljoc;->stories:Lf7c;

    .line 494
    .line 495
    :cond_d
    iget v3, v0, Ljoc;->flags2:I

    .line 496
    .line 497
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    invoke-static {v1, v3, v2}, Ltgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltgb;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iput-object v3, v0, Ljoc;->business_work_hours:Ltgb;

    .line 512
    .line 513
    :cond_e
    iget v3, v0, Ljoc;->flags2:I

    .line 514
    .line 515
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_f

    .line 520
    .line 521
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-static {v1, v3, v2}, Lqgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgb;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iput-object v3, v0, Ljoc;->business_location:Lqgb;

    .line 530
    .line 531
    :cond_f
    iget v3, v0, Ljoc;->flags2:I

    .line 532
    .line 533
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_10

    .line 538
    .line 539
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-static {v1, v3, v2}, Logb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Logb;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v0, Ljoc;->business_greeting_message:Logb;

    .line 548
    .line 549
    :cond_10
    iget v3, v0, Ljoc;->flags2:I

    .line 550
    .line 551
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_11

    .line 556
    .line 557
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static {v1, v3, v2}, Lhgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhgb;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iput-object v3, v0, Ljoc;->business_away_message:Lhgb;

    .line 566
    .line 567
    :cond_11
    iget v3, v0, Ljoc;->flags2:I

    .line 568
    .line 569
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_12

    .line 574
    .line 575
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-static {v1, v3, v2}, Lpgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpgb;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iput-object v3, v0, Ljoc;->business_intro:Lpgb;

    .line 584
    .line 585
    :cond_12
    iget v3, v0, Ljoc;->flags2:I

    .line 586
    .line 587
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_13

    .line 592
    .line 593
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-static {v1, v3, v2}, Lxeb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxeb;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iput-object v3, v0, Ljoc;->birthday:Lxeb;

    .line 602
    .line 603
    :cond_13
    iget v3, v0, Ljoc;->flags2:I

    .line 604
    .line 605
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_14

    .line 610
    .line 611
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 612
    .line 613
    .line 614
    move-result-wide v3

    .line 615
    iput-wide v3, v0, Ljoc;->personal_channel_id:J

    .line 616
    .line 617
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    iput v3, v0, Ljoc;->personal_channel_message:I

    .line 622
    .line 623
    :cond_14
    iget v3, v0, Ljoc;->flags2:I

    .line 624
    .line 625
    const/16 v4, 0x100

    .line 626
    .line 627
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_15

    .line 632
    .line 633
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    iput v3, v0, Ljoc;->stargifts_count:I

    .line 638
    .line 639
    :cond_15
    iget v3, v0, Ljoc;->flags2:I

    .line 640
    .line 641
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_16

    .line 646
    .line 647
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-static {v1, v3, v2}, Ldfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldfc;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iput-object v3, v0, Ljoc;->starref_program:Ldfc;

    .line 656
    .line 657
    :cond_16
    iget v3, v0, Ljoc;->flags2:I

    .line 658
    .line 659
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_17

    .line 664
    .line 665
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-static {v1, v3, v2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    iput-object v3, v0, Ljoc;->bot_verification:Lfgb;

    .line 674
    .line 675
    :cond_17
    iget v3, v0, Ljoc;->flags2:I

    .line 676
    .line 677
    const/16 v4, 0x4000

    .line 678
    .line 679
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_18

    .line 684
    .line 685
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 686
    .line 687
    .line 688
    move-result-wide v3

    .line 689
    iput-wide v3, v0, Ljoc;->send_paid_messages_stars:J

    .line 690
    .line 691
    :cond_18
    iget v3, v0, Ljoc;->flags2:I

    .line 692
    .line 693
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_19

    .line 698
    .line 699
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-static {v1, v3, v2}, Lcnb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcnb;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    iput-object v3, v0, Ljoc;->disallowed_stargifts:Lcnb;

    .line 708
    .line 709
    :cond_19
    iget v3, v0, Ljoc;->flags2:I

    .line 710
    .line 711
    const/high16 v4, 0x20000

    .line 712
    .line 713
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_1a

    .line 718
    .line 719
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iput-object v3, v0, Ljoc;->stars_rating:Lhfc;

    .line 728
    .line 729
    :cond_1a
    iget v3, v0, Ljoc;->flags2:I

    .line 730
    .line 731
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    invoke-static {v1, v3, v2}, Lhfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhfc;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    iput-object v3, v0, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 746
    .line 747
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    iput v3, v0, Ljoc;->stars_my_pending_rating_date:I

    .line 752
    .line 753
    :cond_1b
    iget v3, v0, Ljoc;->flags2:I

    .line 754
    .line 755
    const/high16 v4, 0x100000

    .line 756
    .line 757
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_1c

    .line 762
    .line 763
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-static {v1, v3, v2}, Lp9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lp9c;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    iput-object v3, v0, Ljoc;->main_tab:Lp9c;

    .line 772
    .line 773
    :cond_1c
    iget v3, v0, Ljoc;->flags2:I

    .line 774
    .line 775
    const/high16 v4, 0x200000

    .line 776
    .line 777
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_1d

    .line 782
    .line 783
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    iput-object v3, v0, Ljoc;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 792
    .line 793
    :cond_1d
    iget v3, v0, Ljoc;->flags2:I

    .line 794
    .line 795
    const/high16 v4, 0x400000

    .line 796
    .line 797
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_1e

    .line 802
    .line 803
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iput-object v3, v0, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 812
    .line 813
    :cond_1e
    iget v3, v0, Ljoc;->flags2:I

    .line 814
    .line 815
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_1f

    .line 820
    .line 821
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 822
    .line 823
    .line 824
    move-result-wide v3

    .line 825
    iput-wide v3, v0, Ljoc;->bot_manager_id:J

    .line 826
    .line 827
    :cond_1f
    iget v3, v0, Ljoc;->flags2:I

    .line 828
    .line 829
    const/high16 v4, 0x80000

    .line 830
    .line 831
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_20

    .line 836
    .line 837
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/tl/TL_wallet$card;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iput-object v3, v0, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 846
    .line 847
    :cond_20
    iget v3, v0, Ljoc;->flags2:I

    .line 848
    .line 849
    const/high16 v4, 0x8000000

    .line 850
    .line 851
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_21

    .line 856
    .line 857
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-static {v1, v3, v2}, Lhdc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhdc;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    iput-object v3, v0, Ljoc;->share_theme:Lhdc;

    .line 866
    .line 867
    :cond_21
    iget v3, v0, Ljoc;->flags2:I

    .line 868
    .line 869
    const/high16 v4, 0x10000000

    .line 870
    .line 871
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_23

    .line 876
    .line 877
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    const v4, 0x7c1a8022

    .line 882
    .line 883
    .line 884
    if-eq v4, v3, :cond_22

    .line 885
    .line 886
    const/4 v4, 0x0

    .line 887
    goto :goto_0

    .line 888
    :cond_22
    new-instance v4, Legb;

    .line 889
    .line 890
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 891
    .line 892
    .line 893
    :goto_0
    const-string v5, "botProfileWidget"

    .line 894
    .line 895
    invoke-static {v5, v4, v1, v3, v2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Legb;

    .line 900
    .line 901
    iput-object v1, v0, Ljoc;->bot_profile_widget:Legb;

    .line 902
    .line 903
    :cond_23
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
    const v2, 0x12c774ad

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Ljoc;->flags:I

    .line 12
    .line 13
    iget-boolean v3, v0, Ljoc;->blocked:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v0, Ljoc;->flags:I

    .line 21
    .line 22
    iget-boolean v3, v0, Ljoc;->phone_calls_available:Z

    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v0, Ljoc;->flags:I

    .line 31
    .line 32
    iget-boolean v3, v0, Ljoc;->phone_calls_private:Z

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, Ljoc;->flags:I

    .line 41
    .line 42
    iget-boolean v3, v0, Ljoc;->can_pin_message:Z

    .line 43
    .line 44
    const/16 v7, 0x80

    .line 45
    .line 46
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Ljoc;->flags:I

    .line 51
    .line 52
    iget-boolean v3, v0, Ljoc;->has_scheduled:Z

    .line 53
    .line 54
    const/16 v8, 0x1000

    .line 55
    .line 56
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v0, Ljoc;->flags:I

    .line 61
    .line 62
    const/16 v3, 0x2000

    .line 63
    .line 64
    iget-boolean v9, v0, Ljoc;->video_calls_available:Z

    .line 65
    .line 66
    invoke-static {v2, v3, v9}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Ljoc;->flags:I

    .line 71
    .line 72
    iget-boolean v3, v0, Ljoc;->voice_messages_forbidden:Z

    .line 73
    .line 74
    const/high16 v9, 0x100000

    .line 75
    .line 76
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Ljoc;->flags:I

    .line 81
    .line 82
    iget-boolean v3, v0, Ljoc;->translations_disabled:Z

    .line 83
    .line 84
    const/high16 v10, 0x800000

    .line 85
    .line 86
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v0, Ljoc;->flags:I

    .line 91
    .line 92
    iget-boolean v3, v0, Ljoc;->stories_pinned_available:Z

    .line 93
    .line 94
    const/high16 v11, 0x4000000

    .line 95
    .line 96
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v0, Ljoc;->flags:I

    .line 101
    .line 102
    iget-boolean v3, v0, Ljoc;->blocked_my_stories_from:Z

    .line 103
    .line 104
    const/high16 v12, 0x8000000

    .line 105
    .line 106
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, v0, Ljoc;->flags:I

    .line 111
    .line 112
    iget-boolean v3, v0, Ljoc;->wallpaper_overridden:Z

    .line 113
    .line 114
    const/high16 v13, 0x10000000

    .line 115
    .line 116
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v0, Ljoc;->flags:I

    .line 121
    .line 122
    const/high16 v3, 0x20000000

    .line 123
    .line 124
    iget-boolean v14, v0, Ljoc;->contact_require_premium:Z

    .line 125
    .line 126
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v0, Ljoc;->flags:I

    .line 131
    .line 132
    const/high16 v3, 0x40000000    # 2.0f

    .line 133
    .line 134
    iget-boolean v14, v0, Ljoc;->read_dates_private:Z

    .line 135
    .line 136
    invoke-static {v2, v3, v14}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v0, Ljoc;->flags:I

    .line 141
    .line 142
    iget-object v3, v0, Ljoc;->theme:Lllb;

    .line 143
    .line 144
    if-eqz v3, :cond_0

    .line 145
    .line 146
    move v3, v4

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const/4 v3, 0x0

    .line 149
    :goto_0
    const v15, 0x8000

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v15, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, v0, Ljoc;->flags:I

    .line 157
    .line 158
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 159
    .line 160
    .line 161
    iget v2, v0, Ljoc;->flags2:I

    .line 162
    .line 163
    iget-boolean v3, v0, Ljoc;->sponsored_enabled:Z

    .line 164
    .line 165
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput v2, v0, Ljoc;->flags2:I

    .line 170
    .line 171
    const/16 v3, 0x200

    .line 172
    .line 173
    iget-boolean v7, v0, Ljoc;->can_view_revenue:Z

    .line 174
    .line 175
    invoke-static {v2, v3, v7}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v0, Ljoc;->flags2:I

    .line 180
    .line 181
    const/16 v3, 0x400

    .line 182
    .line 183
    iget-boolean v7, v0, Ljoc;->bot_can_manage_emoji_status:Z

    .line 184
    .line 185
    invoke-static {v2, v3, v7}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, v0, Ljoc;->flags2:I

    .line 190
    .line 191
    iget-boolean v3, v0, Ljoc;->display_gifts_button:Z

    .line 192
    .line 193
    const/high16 v7, 0x10000

    .line 194
    .line 195
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput v2, v0, Ljoc;->flags2:I

    .line 200
    .line 201
    iget-boolean v3, v0, Ljoc;->noforwards_my_enabled:Z

    .line 202
    .line 203
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v0, Ljoc;->flags2:I

    .line 208
    .line 209
    iget-boolean v3, v0, Ljoc;->noforwards_peer_enabled:Z

    .line 210
    .line 211
    const/high16 v10, 0x1000000

    .line 212
    .line 213
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, v0, Ljoc;->flags2:I

    .line 218
    .line 219
    iget-boolean v3, v0, Ljoc;->unofficial_security_risk:Z

    .line 220
    .line 221
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iput v2, v0, Ljoc;->flags2:I

    .line 226
    .line 227
    iget-object v3, v0, Ljoc;->stars_rating:Lhfc;

    .line 228
    .line 229
    if-eqz v3, :cond_1

    .line 230
    .line 231
    move v3, v4

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    const/4 v3, 0x0

    .line 234
    :goto_1
    const/high16 v11, 0x20000

    .line 235
    .line 236
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iput v2, v0, Ljoc;->flags2:I

    .line 241
    .line 242
    iget-object v3, v0, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 243
    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    move v3, v4

    .line 247
    goto :goto_2

    .line 248
    :cond_2
    const/4 v3, 0x0

    .line 249
    :goto_2
    const/high16 v14, 0x40000

    .line 250
    .line 251
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iput v2, v0, Ljoc;->flags2:I

    .line 256
    .line 257
    iget-object v3, v0, Ljoc;->main_tab:Lp9c;

    .line 258
    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    move v3, v4

    .line 262
    goto :goto_3

    .line 263
    :cond_3
    const/4 v3, 0x0

    .line 264
    :goto_3
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iput v2, v0, Ljoc;->flags2:I

    .line 269
    .line 270
    iget-object v3, v0, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 271
    .line 272
    if-eqz v3, :cond_4

    .line 273
    .line 274
    move v3, v4

    .line 275
    goto :goto_4

    .line 276
    :cond_4
    const/4 v3, 0x0

    .line 277
    :goto_4
    const/high16 v9, 0x80000

    .line 278
    .line 279
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iput v2, v0, Ljoc;->flags2:I

    .line 284
    .line 285
    iget-object v3, v0, Ljoc;->share_theme:Lhdc;

    .line 286
    .line 287
    if-eqz v3, :cond_5

    .line 288
    .line 289
    move v3, v4

    .line 290
    goto :goto_5

    .line 291
    :cond_5
    const/4 v3, 0x0

    .line 292
    :goto_5
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iput v2, v0, Ljoc;->flags2:I

    .line 297
    .line 298
    iget-object v3, v0, Ljoc;->bot_profile_widget:Legb;

    .line 299
    .line 300
    if-eqz v3, :cond_6

    .line 301
    .line 302
    move v3, v4

    .line 303
    goto :goto_6

    .line 304
    :cond_6
    const/4 v3, 0x0

    .line 305
    :goto_6
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iput v2, v0, Ljoc;->flags2:I

    .line 310
    .line 311
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 312
    .line 313
    .line 314
    iget-wide v2, v0, Ljoc;->id:J

    .line 315
    .line 316
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 317
    .line 318
    .line 319
    iget v2, v0, Ljoc;->flags:I

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_7

    .line 327
    .line 328
    iget-object v2, v0, Ljoc;->about:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    iget-object v2, v0, Ljoc;->settings:Lc7c;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 336
    .line 337
    .line 338
    iget v2, v0, Ljoc;->flags:I

    .line 339
    .line 340
    const/high16 v13, 0x200000

    .line 341
    .line 342
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_8

    .line 347
    .line 348
    iget-object v2, v0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    iget v2, v0, Ljoc;->flags:I

    .line 354
    .line 355
    const/4 v12, 0x4

    .line 356
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 361
    .line 362
    iget-object v2, v0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 363
    .line 364
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    iget v2, v0, Ljoc;->flags:I

    .line 368
    .line 369
    const/high16 v9, 0x400000

    .line 370
    .line 371
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_a

    .line 376
    .line 377
    iget-object v2, v0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    iget-object v2, v0, Ljoc;->notify_settings:Lz6c;

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 385
    .line 386
    .line 387
    iget v2, v0, Ljoc;->flags:I

    .line 388
    .line 389
    const/16 v9, 0x8

    .line 390
    .line 391
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_b

    .line 396
    .line 397
    iget-object v2, v0, Ljoc;->bot_info:Lffb;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 400
    .line 401
    .line 402
    :cond_b
    iget v2, v0, Ljoc;->flags:I

    .line 403
    .line 404
    const/16 v13, 0x40

    .line 405
    .line 406
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_c

    .line 411
    .line 412
    iget v2, v0, Ljoc;->pinned_msg_id:I

    .line 413
    .line 414
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 415
    .line 416
    .line 417
    :cond_c
    iget v2, v0, Ljoc;->common_chats_count:I

    .line 418
    .line 419
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 420
    .line 421
    .line 422
    iget v2, v0, Ljoc;->flags:I

    .line 423
    .line 424
    const/16 v8, 0x800

    .line 425
    .line 426
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_d

    .line 431
    .line 432
    iget v2, v0, Ljoc;->folder_id:I

    .line 433
    .line 434
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 435
    .line 436
    .line 437
    :cond_d
    iget v2, v0, Ljoc;->flags:I

    .line 438
    .line 439
    const/16 v8, 0x4000

    .line 440
    .line 441
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_e

    .line 446
    .line 447
    iget v2, v0, Ljoc;->ttl_period:I

    .line 448
    .line 449
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 450
    .line 451
    .line 452
    :cond_e
    iget v2, v0, Ljoc;->flags:I

    .line 453
    .line 454
    invoke-static {v2, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_f

    .line 459
    .line 460
    iget-object v2, v0, Ljoc;->theme:Lllb;

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    iget v2, v0, Ljoc;->flags:I

    .line 466
    .line 467
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_10

    .line 472
    .line 473
    iget-object v2, v0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 474
    .line 475
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    iget v2, v0, Ljoc;->flags:I

    .line 479
    .line 480
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_11

    .line 485
    .line 486
    iget-object v2, v0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 487
    .line 488
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    iget v2, v0, Ljoc;->flags:I

    .line 492
    .line 493
    invoke-static {v2, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_12

    .line 498
    .line 499
    iget-object v2, v0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 502
    .line 503
    .line 504
    :cond_12
    iget v2, v0, Ljoc;->flags:I

    .line 505
    .line 506
    invoke-static {v2, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_13

    .line 511
    .line 512
    iget-object v2, v0, Ljoc;->wallpaper:Lkqc;

    .line 513
    .line 514
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 515
    .line 516
    .line 517
    :cond_13
    iget v2, v0, Ljoc;->flags:I

    .line 518
    .line 519
    const/high16 v7, 0x2000000

    .line 520
    .line 521
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_14

    .line 526
    .line 527
    iget-object v2, v0, Ljoc;->stories:Lf7c;

    .line 528
    .line 529
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    iget v2, v0, Ljoc;->flags2:I

    .line 533
    .line 534
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_15

    .line 539
    .line 540
    iget-object v2, v0, Ljoc;->business_work_hours:Ltgb;

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ltgb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 543
    .line 544
    .line 545
    :cond_15
    iget v2, v0, Ljoc;->flags2:I

    .line 546
    .line 547
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_16

    .line 552
    .line 553
    iget-object v2, v0, Ljoc;->business_location:Lqgb;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Lqgb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 556
    .line 557
    .line 558
    :cond_16
    iget v2, v0, Ljoc;->flags2:I

    .line 559
    .line 560
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_17

    .line 565
    .line 566
    iget-object v2, v0, Ljoc;->business_greeting_message:Logb;

    .line 567
    .line 568
    invoke-virtual {v2, v1}, Logb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    iget v2, v0, Ljoc;->flags2:I

    .line 572
    .line 573
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_18

    .line 578
    .line 579
    iget-object v2, v0, Ljoc;->business_away_message:Lhgb;

    .line 580
    .line 581
    invoke-virtual {v2, v1}, Lhgb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 582
    .line 583
    .line 584
    :cond_18
    iget v2, v0, Ljoc;->flags2:I

    .line 585
    .line 586
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_19

    .line 591
    .line 592
    iget-object v2, v0, Ljoc;->business_intro:Lpgb;

    .line 593
    .line 594
    invoke-virtual {v2, v1}, Lpgb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 595
    .line 596
    .line 597
    :cond_19
    iget v2, v0, Ljoc;->flags2:I

    .line 598
    .line 599
    invoke-static {v2, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1a

    .line 604
    .line 605
    iget-object v2, v0, Ljoc;->birthday:Lxeb;

    .line 606
    .line 607
    invoke-virtual {v2, v1}, Lxeb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 608
    .line 609
    .line 610
    :cond_1a
    iget v2, v0, Ljoc;->flags2:I

    .line 611
    .line 612
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_1b

    .line 617
    .line 618
    iget-wide v2, v0, Ljoc;->personal_channel_id:J

    .line 619
    .line 620
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 621
    .line 622
    .line 623
    iget v2, v0, Ljoc;->personal_channel_message:I

    .line 624
    .line 625
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 626
    .line 627
    .line 628
    :cond_1b
    iget v2, v0, Ljoc;->flags2:I

    .line 629
    .line 630
    const/16 v3, 0x100

    .line 631
    .line 632
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_1c

    .line 637
    .line 638
    iget v2, v0, Ljoc;->stargifts_count:I

    .line 639
    .line 640
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 641
    .line 642
    .line 643
    :cond_1c
    iget v2, v0, Ljoc;->flags2:I

    .line 644
    .line 645
    const/16 v3, 0x800

    .line 646
    .line 647
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_1d

    .line 652
    .line 653
    iget-object v2, v0, Ljoc;->starref_program:Ldfc;

    .line 654
    .line 655
    invoke-virtual {v2, v1}, Ldfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 656
    .line 657
    .line 658
    :cond_1d
    iget v2, v0, Ljoc;->flags2:I

    .line 659
    .line 660
    const/16 v3, 0x1000

    .line 661
    .line 662
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1e

    .line 667
    .line 668
    iget-object v2, v0, Ljoc;->bot_verification:Lfgb;

    .line 669
    .line 670
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 671
    .line 672
    .line 673
    :cond_1e
    iget v2, v0, Ljoc;->flags2:I

    .line 674
    .line 675
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_1f

    .line 680
    .line 681
    iget-wide v2, v0, Ljoc;->send_paid_messages_stars:J

    .line 682
    .line 683
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 684
    .line 685
    .line 686
    :cond_1f
    iget v2, v0, Ljoc;->flags2:I

    .line 687
    .line 688
    invoke-static {v2, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_20

    .line 693
    .line 694
    iget-object v2, v0, Ljoc;->disallowed_stargifts:Lcnb;

    .line 695
    .line 696
    invoke-virtual {v2, v1}, Lcnb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 697
    .line 698
    .line 699
    :cond_20
    iget v2, v0, Ljoc;->flags2:I

    .line 700
    .line 701
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_21

    .line 706
    .line 707
    iget-object v2, v0, Ljoc;->stars_rating:Lhfc;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Lhfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 710
    .line 711
    .line 712
    :cond_21
    iget v2, v0, Ljoc;->flags2:I

    .line 713
    .line 714
    invoke-static {v2, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_22

    .line 719
    .line 720
    iget-object v2, v0, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Lhfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 723
    .line 724
    .line 725
    iget v2, v0, Ljoc;->stars_my_pending_rating_date:I

    .line 726
    .line 727
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 728
    .line 729
    .line 730
    :cond_22
    iget v2, v0, Ljoc;->flags2:I

    .line 731
    .line 732
    const/high16 v3, 0x100000

    .line 733
    .line 734
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_23

    .line 739
    .line 740
    iget-object v2, v0, Ljoc;->main_tab:Lp9c;

    .line 741
    .line 742
    invoke-virtual {v2, v1}, Lp9c;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 743
    .line 744
    .line 745
    :cond_23
    iget v2, v0, Ljoc;->flags2:I

    .line 746
    .line 747
    const/high16 v3, 0x200000

    .line 748
    .line 749
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_24

    .line 754
    .line 755
    iget-object v2, v0, Ljoc;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 758
    .line 759
    .line 760
    :cond_24
    iget v2, v0, Ljoc;->flags2:I

    .line 761
    .line 762
    const/high16 v3, 0x400000

    .line 763
    .line 764
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_25

    .line 769
    .line 770
    iget-object v2, v0, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 771
    .line 772
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 773
    .line 774
    .line 775
    :cond_25
    iget v2, v0, Ljoc;->flags2:I

    .line 776
    .line 777
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_26

    .line 782
    .line 783
    iget-wide v2, v0, Ljoc;->bot_manager_id:J

    .line 784
    .line 785
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 786
    .line 787
    .line 788
    :cond_26
    iget v2, v0, Ljoc;->flags2:I

    .line 789
    .line 790
    const/high16 v3, 0x80000

    .line 791
    .line 792
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_27

    .line 797
    .line 798
    iget-object v2, v0, Ljoc;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 799
    .line 800
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/tl/TL_wallet$card;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 801
    .line 802
    .line 803
    :cond_27
    iget v2, v0, Ljoc;->flags2:I

    .line 804
    .line 805
    const/high16 v3, 0x8000000

    .line 806
    .line 807
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_28

    .line 812
    .line 813
    iget-object v2, v0, Ljoc;->share_theme:Lhdc;

    .line 814
    .line 815
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 816
    .line 817
    .line 818
    :cond_28
    iget v2, v0, Ljoc;->flags2:I

    .line 819
    .line 820
    const/high16 v3, 0x10000000

    .line 821
    .line 822
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_29

    .line 827
    .line 828
    iget-object v0, v0, Ljoc;->bot_profile_widget:Legb;

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Legb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 831
    .line 832
    .line 833
    :cond_29
    return-void
.end method
