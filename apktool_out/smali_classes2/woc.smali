.class public final Lwoc;
.super Lkoc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 12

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
    const v6, -0x1fff8001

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
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    iput-wide v6, p0, Ljoc;->id:J

    .line 175
    .line 176
    iget v0, p0, Ljoc;->flags:I

    .line 177
    .line 178
    const/4 v4, 0x2

    .line 179
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Ljoc;->about:Ljava/lang/String;

    .line 190
    .line 191
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {p1, v0, p2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Ljoc;->settings:Lc7c;

    .line 200
    .line 201
    iget v0, p0, Ljoc;->flags:I

    .line 202
    .line 203
    const/high16 v6, 0x200000

    .line 204
    .line 205
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 220
    .line 221
    :cond_1
    iget v0, p0, Ljoc;->flags:I

    .line 222
    .line 223
    const/4 v6, 0x4

    .line 224
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 239
    .line 240
    :cond_2
    iget v0, p0, Ljoc;->flags:I

    .line 241
    .line 242
    const/high16 v7, 0x400000

    .line 243
    .line 244
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 259
    .line 260
    :cond_3
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Ljoc;->notify_settings:Lz6c;

    .line 269
    .line 270
    iget v0, p0, Ljoc;->flags:I

    .line 271
    .line 272
    const/16 v7, 0x8

    .line 273
    .line 274
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {p1, v0, p2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Ljoc;->bot_info:Lffb;

    .line 289
    .line 290
    :cond_4
    iget v0, p0, Ljoc;->flags:I

    .line 291
    .line 292
    const/16 v8, 0x40

    .line 293
    .line 294
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput v0, p0, Ljoc;->pinned_msg_id:I

    .line 305
    .line 306
    :cond_5
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput v0, p0, Ljoc;->common_chats_count:I

    .line 311
    .line 312
    iget v0, p0, Ljoc;->flags:I

    .line 313
    .line 314
    const/16 v9, 0x800

    .line 315
    .line 316
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_6

    .line 321
    .line 322
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput v0, p0, Ljoc;->folder_id:I

    .line 327
    .line 328
    :cond_6
    iget v0, p0, Ljoc;->flags:I

    .line 329
    .line 330
    const/16 v10, 0x4000

    .line 331
    .line 332
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, p0, Ljoc;->ttl_period:I

    .line 343
    .line 344
    :cond_7
    iget v0, p0, Ljoc;->flags:I

    .line 345
    .line 346
    const v11, 0x8000

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lvkh;->a(Ljava/lang/String;)Lmlb;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p0, Ljoc;->theme:Lllb;

    .line 364
    .line 365
    :cond_8
    iget v0, p0, Ljoc;->flags:I

    .line 366
    .line 367
    const/high16 v11, 0x10000

    .line 368
    .line 369
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 380
    .line 381
    :cond_9
    iget v0, p0, Ljoc;->flags:I

    .line 382
    .line 383
    const/high16 v11, 0x20000

    .line 384
    .line 385
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, p0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 400
    .line 401
    :cond_a
    iget v0, p0, Ljoc;->flags:I

    .line 402
    .line 403
    const/high16 v11, 0x40000

    .line 404
    .line 405
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, p0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 420
    .line 421
    :cond_b
    iget v0, p0, Ljoc;->flags:I

    .line 422
    .line 423
    const/high16 v11, 0x1000000

    .line 424
    .line 425
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {p1, v0, p2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, p0, Ljoc;->wallpaper:Lkqc;

    .line 440
    .line 441
    :cond_c
    iget v0, p0, Ljoc;->flags:I

    .line 442
    .line 443
    const/high16 v11, 0x2000000

    .line 444
    .line 445
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_d

    .line 450
    .line 451
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {p1, v0, p2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, Ljoc;->stories:Lf7c;

    .line 460
    .line 461
    :cond_d
    iget v0, p0, Ljoc;->flags2:I

    .line 462
    .line 463
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_e

    .line 468
    .line 469
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {p1, v0, p2}, Ltgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltgb;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, p0, Ljoc;->business_work_hours:Ltgb;

    .line 478
    .line 479
    :cond_e
    iget v0, p0, Ljoc;->flags2:I

    .line 480
    .line 481
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_f

    .line 486
    .line 487
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-static {p1, v0, p2}, Lqgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgb;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, p0, Ljoc;->business_location:Lqgb;

    .line 496
    .line 497
    :cond_f
    iget v0, p0, Ljoc;->flags2:I

    .line 498
    .line 499
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_10

    .line 504
    .line 505
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {p1, v0, p2}, Logb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Logb;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, p0, Ljoc;->business_greeting_message:Logb;

    .line 514
    .line 515
    :cond_10
    iget v0, p0, Ljoc;->flags2:I

    .line 516
    .line 517
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_11

    .line 522
    .line 523
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {p1, v0, p2}, Lhgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhgb;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, p0, Ljoc;->business_away_message:Lhgb;

    .line 532
    .line 533
    :cond_11
    iget v0, p0, Ljoc;->flags2:I

    .line 534
    .line 535
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_12

    .line 540
    .line 541
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-static {p1, v0, p2}, Lpgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpgb;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, p0, Ljoc;->business_intro:Lpgb;

    .line 550
    .line 551
    :cond_12
    iget v0, p0, Ljoc;->flags2:I

    .line 552
    .line 553
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_13

    .line 558
    .line 559
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-static {p1, v0, p2}, Lxeb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxeb;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iput-object v0, p0, Ljoc;->birthday:Lxeb;

    .line 568
    .line 569
    :cond_13
    iget v0, p0, Ljoc;->flags2:I

    .line 570
    .line 571
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_14

    .line 576
    .line 577
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    iput-wide v0, p0, Ljoc;->personal_channel_id:J

    .line 582
    .line 583
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    iput v0, p0, Ljoc;->personal_channel_message:I

    .line 588
    .line 589
    :cond_14
    iget v0, p0, Ljoc;->flags2:I

    .line 590
    .line 591
    const/16 v1, 0x100

    .line 592
    .line 593
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_15

    .line 598
    .line 599
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iput v0, p0, Ljoc;->stargifts_count:I

    .line 604
    .line 605
    :cond_15
    iget v0, p0, Ljoc;->flags2:I

    .line 606
    .line 607
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_16

    .line 612
    .line 613
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-static {p1, v0, p2}, Ldfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldfc;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iput-object v0, p0, Ljoc;->starref_program:Ldfc;

    .line 622
    .line 623
    :cond_16
    iget v0, p0, Ljoc;->flags2:I

    .line 624
    .line 625
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_17

    .line 630
    .line 631
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {p1, v0, p2}, Lfgb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfgb;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, p0, Ljoc;->bot_verification:Lfgb;

    .line 640
    .line 641
    :cond_17
    iget v0, p0, Ljoc;->flags2:I

    .line 642
    .line 643
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_18

    .line 648
    .line 649
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 650
    .line 651
    .line 652
    move-result-wide p1

    .line 653
    iput-wide p1, p0, Ljoc;->send_paid_messages_stars:J

    .line 654
    .line 655
    :cond_18
    return-void
.end method
