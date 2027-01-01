.class public final Lxoc;
.super Lkoc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 13

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Ljoc;->flags:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Ljoc;->blocked:Z

    .line 13
    .line 14
    iget v0, p0, Ljoc;->flags:I

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Ljoc;->phone_calls_available:Z

    .line 23
    .line 24
    iget v0, p0, Ljoc;->flags:I

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Ljoc;->phone_calls_private:Z

    .line 33
    .line 34
    iget v0, p0, Ljoc;->flags:I

    .line 35
    .line 36
    const/16 v4, 0x80

    .line 37
    .line 38
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Ljoc;->can_pin_message:Z

    .line 43
    .line 44
    iget v0, p0, Ljoc;->flags:I

    .line 45
    .line 46
    const/16 v5, 0x1000

    .line 47
    .line 48
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Ljoc;->has_scheduled:Z

    .line 53
    .line 54
    iget v0, p0, Ljoc;->flags:I

    .line 55
    .line 56
    const/16 v6, 0x2000

    .line 57
    .line 58
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Ljoc;->video_calls_available:Z

    .line 63
    .line 64
    iget v0, p0, Ljoc;->flags:I

    .line 65
    .line 66
    const/high16 v6, 0x100000

    .line 67
    .line 68
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Ljoc;->voice_messages_forbidden:Z

    .line 73
    .line 74
    iget v0, p0, Ljoc;->flags:I

    .line 75
    .line 76
    const/high16 v6, 0x800000

    .line 77
    .line 78
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Ljoc;->translations_disabled:Z

    .line 83
    .line 84
    iget v0, p0, Ljoc;->flags:I

    .line 85
    .line 86
    const/high16 v6, 0x4000000

    .line 87
    .line 88
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Ljoc;->stories_pinned_available:Z

    .line 93
    .line 94
    iget v0, p0, Ljoc;->flags:I

    .line 95
    .line 96
    const/high16 v6, 0x8000000

    .line 97
    .line 98
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Ljoc;->blocked_my_stories_from:Z

    .line 103
    .line 104
    iget v0, p0, Ljoc;->flags:I

    .line 105
    .line 106
    const/high16 v6, 0x10000000

    .line 107
    .line 108
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p0, Ljoc;->wallpaper_overridden:Z

    .line 113
    .line 114
    iget v0, p0, Ljoc;->flags:I

    .line 115
    .line 116
    const/high16 v6, 0x20000000

    .line 117
    .line 118
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Ljoc;->contact_require_premium:Z

    .line 123
    .line 124
    iget v0, p0, Ljoc;->flags:I

    .line 125
    .line 126
    const/high16 v6, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p0, Ljoc;->read_dates_private:Z

    .line 133
    .line 134
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const v6, -0x1ffe0001

    .line 139
    .line 140
    .line 141
    and-int/2addr v0, v6

    .line 142
    iput v0, p0, Ljoc;->flags2:I

    .line 143
    .line 144
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, p0, Ljoc;->sponsored_enabled:Z

    .line 149
    .line 150
    iget v0, p0, Ljoc;->flags2:I

    .line 151
    .line 152
    const/16 v4, 0x200

    .line 153
    .line 154
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Ljoc;->can_view_revenue:Z

    .line 159
    .line 160
    iget v0, p0, Ljoc;->flags2:I

    .line 161
    .line 162
    const/16 v4, 0x400

    .line 163
    .line 164
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Ljoc;->bot_can_manage_emoji_status:Z

    .line 169
    .line 170
    iget v0, p0, Ljoc;->flags2:I

    .line 171
    .line 172
    const/high16 v4, 0x10000

    .line 173
    .line 174
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, p0, Ljoc;->display_gifts_button:Z

    .line 179
    .line 180
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    iput-wide v6, p0, Ljoc;->id:J

    .line 185
    .line 186
    iget v0, p0, Ljoc;->flags:I

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_0

    .line 194
    .line 195
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Ljoc;->about:Ljava/lang/String;

    .line 200
    .line 201
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {p1, v0, p2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Ljoc;->settings:Lc7c;

    .line 210
    .line 211
    iget v0, p0, Ljoc;->flags:I

    .line 212
    .line 213
    const/high16 v7, 0x200000

    .line 214
    .line 215
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 230
    .line 231
    :cond_1
    iget v0, p0, Ljoc;->flags:I

    .line 232
    .line 233
    const/4 v7, 0x4

    .line 234
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 249
    .line 250
    :cond_2
    iget v0, p0, Ljoc;->flags:I

    .line 251
    .line 252
    const/high16 v8, 0x400000

    .line 253
    .line 254
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_3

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
    iput-object v0, p0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 269
    .line 270
    :cond_3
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
    iput-object v0, p0, Ljoc;->notify_settings:Lz6c;

    .line 279
    .line 280
    iget v0, p0, Ljoc;->flags:I

    .line 281
    .line 282
    const/16 v8, 0x8

    .line 283
    .line 284
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    invoke-static {p1, v0, p2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Ljoc;->bot_info:Lffb;

    .line 299
    .line 300
    :cond_4
    iget v0, p0, Ljoc;->flags:I

    .line 301
    .line 302
    const/16 v9, 0x40

    .line 303
    .line 304
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iput v0, p0, Ljoc;->pinned_msg_id:I

    .line 315
    .line 316
    :cond_5
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iput v0, p0, Ljoc;->common_chats_count:I

    .line 321
    .line 322
    iget v0, p0, Ljoc;->flags:I

    .line 323
    .line 324
    const/16 v10, 0x800

    .line 325
    .line 326
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, p0, Ljoc;->folder_id:I

    .line 337
    .line 338
    :cond_6
    iget v0, p0, Ljoc;->flags:I

    .line 339
    .line 340
    const/16 v11, 0x4000

    .line 341
    .line 342
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_7

    .line 347
    .line 348
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iput v0, p0, Ljoc;->ttl_period:I

    .line 353
    .line 354
    :cond_7
    iget v0, p0, Ljoc;->flags:I

    .line 355
    .line 356
    const v12, 0x8000

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_8

    .line 364
    .line 365
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lvkh;->a(Ljava/lang/String;)Lmlb;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, p0, Ljoc;->theme:Lllb;

    .line 374
    .line 375
    :cond_8
    iget v0, p0, Ljoc;->flags:I

    .line 376
    .line 377
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 388
    .line 389
    :cond_9
    iget v0, p0, Ljoc;->flags:I

    .line 390
    .line 391
    const/high16 v4, 0x20000

    .line 392
    .line 393
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_a

    .line 398
    .line 399
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 408
    .line 409
    :cond_a
    iget v0, p0, Ljoc;->flags:I

    .line 410
    .line 411
    const/high16 v4, 0x40000

    .line 412
    .line 413
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_b

    .line 418
    .line 419
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, p0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 428
    .line 429
    :cond_b
    iget v0, p0, Ljoc;->flags:I

    .line 430
    .line 431
    const/high16 v4, 0x1000000

    .line 432
    .line 433
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_c

    .line 438
    .line 439
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {p1, v0, p2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, p0, Ljoc;->wallpaper:Lkqc;

    .line 448
    .line 449
    :cond_c
    iget v0, p0, Ljoc;->flags:I

    .line 450
    .line 451
    const/high16 v4, 0x2000000

    .line 452
    .line 453
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {p1, v0, p2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, p0, Ljoc;->stories:Lf7c;

    .line 468
    .line 469
    :cond_d
    iget v0, p0, Ljoc;->flags2:I

    .line 470
    .line 471
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {p1, v0, p2}, Ltgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltgb;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, p0, Ljoc;->business_work_hours:Ltgb;

    .line 486
    .line 487
    :cond_e
    iget v0, p0, Ljoc;->flags2:I

    .line 488
    .line 489
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_f

    .line 494
    .line 495
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {p1, v0, p2}, Lqgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgb;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, p0, Ljoc;->business_location:Lqgb;

    .line 504
    .line 505
    :cond_f
    iget v0, p0, Ljoc;->flags2:I

    .line 506
    .line 507
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {p1, v0, p2}, Logb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Logb;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, p0, Ljoc;->business_greeting_message:Logb;

    .line 522
    .line 523
    :cond_10
    iget v0, p0, Ljoc;->flags2:I

    .line 524
    .line 525
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_11

    .line 530
    .line 531
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {p1, v0, p2}, Lhgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhgb;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v0, p0, Ljoc;->business_away_message:Lhgb;

    .line 540
    .line 541
    :cond_11
    iget v0, p0, Ljoc;->flags2:I

    .line 542
    .line 543
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_12

    .line 548
    .line 549
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-static {p1, v0, p2}, Lpgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpgb;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, p0, Ljoc;->business_intro:Lpgb;

    .line 558
    .line 559
    :cond_12
    iget v0, p0, Ljoc;->flags2:I

    .line 560
    .line 561
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_13

    .line 566
    .line 567
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-static {p1, v0, p2}, Lxeb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxeb;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, p0, Ljoc;->birthday:Lxeb;

    .line 576
    .line 577
    :cond_13
    iget v0, p0, Ljoc;->flags2:I

    .line 578
    .line 579
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_14

    .line 584
    .line 585
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    iput-wide v0, p0, Ljoc;->personal_channel_id:J

    .line 590
    .line 591
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    iput v0, p0, Ljoc;->personal_channel_message:I

    .line 596
    .line 597
    :cond_14
    iget v0, p0, Ljoc;->flags2:I

    .line 598
    .line 599
    const/16 v1, 0x100

    .line 600
    .line 601
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_15

    .line 606
    .line 607
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iput v0, p0, Ljoc;->stargifts_count:I

    .line 612
    .line 613
    :cond_15
    iget v0, p0, Ljoc;->flags2:I

    .line 614
    .line 615
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_16

    .line 620
    .line 621
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-static {p1, v0, p2}, Ldfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldfc;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, p0, Ljoc;->starref_program:Ldfc;

    .line 630
    .line 631
    :cond_16
    iget v0, p0, Ljoc;->flags2:I

    .line 632
    .line 633
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_17

    .line 638
    .line 639
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {p1, v0, p2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iput-object v0, p0, Ljoc;->bot_verification:Lfgb;

    .line 648
    .line 649
    :cond_17
    iget v0, p0, Ljoc;->flags2:I

    .line 650
    .line 651
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_18

    .line 656
    .line 657
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    iput-wide v0, p0, Ljoc;->send_paid_messages_stars:J

    .line 662
    .line 663
    :cond_18
    iget v0, p0, Ljoc;->flags2:I

    .line 664
    .line 665
    invoke-static {v0, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_19

    .line 670
    .line 671
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-static {p1, v0, p2}, Lcnb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcnb;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    iput-object p1, p0, Ljoc;->disallowed_stargifts:Lcnb;

    .line 680
    .line 681
    :cond_19
    return-void
.end method
