.class public final Lroc;
.super Lkoc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 6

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
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/16 v2, 0x80

    .line 37
    .line 38
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/16 v2, 0x1000

    .line 47
    .line 48
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/16 v2, 0x2000

    .line 57
    .line 58
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x100000

    .line 67
    .line 68
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x800000

    .line 77
    .line 78
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x4000000

    .line 87
    .line 88
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x8000000

    .line 97
    .line 98
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x10000000

    .line 107
    .line 108
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x20000000

    .line 117
    .line 118
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const v2, -0x1fffdff1

    .line 139
    .line 140
    .line 141
    and-int/2addr v0, v2

    .line 142
    iput v0, p0, Ljoc;->flags2:I

    .line 143
    .line 144
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    iput-wide v2, p0, Ljoc;->id:J

    .line 149
    .line 150
    iget v0, p0, Ljoc;->flags:I

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Ljoc;->about:Ljava/lang/String;

    .line 164
    .line 165
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {p1, v0, p2}, Lc7c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc7c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Ljoc;->settings:Lc7c;

    .line 174
    .line 175
    iget v0, p0, Ljoc;->flags:I

    .line 176
    .line 177
    const/high16 v3, 0x200000

    .line 178
    .line 179
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Ljoc;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 194
    .line 195
    :cond_1
    iget v0, p0, Ljoc;->flags:I

    .line 196
    .line 197
    const/4 v3, 0x4

    .line 198
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 213
    .line 214
    :cond_2
    iget v0, p0, Ljoc;->flags:I

    .line 215
    .line 216
    const/high16 v4, 0x400000

    .line 217
    .line 218
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Ljoc;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 233
    .line 234
    :cond_3
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {p1, v0, p2}, Lz6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lz6c;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Ljoc;->notify_settings:Lz6c;

    .line 243
    .line 244
    iget v0, p0, Ljoc;->flags:I

    .line 245
    .line 246
    const/16 v4, 0x8

    .line 247
    .line 248
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_4

    .line 253
    .line 254
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {p1, v0, p2}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Ljoc;->bot_info:Lffb;

    .line 263
    .line 264
    :cond_4
    iget v0, p0, Ljoc;->flags:I

    .line 265
    .line 266
    const/16 v5, 0x40

    .line 267
    .line 268
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, p0, Ljoc;->pinned_msg_id:I

    .line 279
    .line 280
    :cond_5
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput v0, p0, Ljoc;->common_chats_count:I

    .line 285
    .line 286
    iget v0, p0, Ljoc;->flags:I

    .line 287
    .line 288
    const/16 v5, 0x800

    .line 289
    .line 290
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v0, p0, Ljoc;->folder_id:I

    .line 301
    .line 302
    :cond_6
    iget v0, p0, Ljoc;->flags:I

    .line 303
    .line 304
    const/16 v5, 0x4000

    .line 305
    .line 306
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, p0, Ljoc;->ttl_period:I

    .line 317
    .line 318
    :cond_7
    iget v0, p0, Ljoc;->flags:I

    .line 319
    .line 320
    const v5, 0x8000

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lvkh;->a(Ljava/lang/String;)Lmlb;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Ljoc;->theme:Lllb;

    .line 338
    .line 339
    :cond_8
    iget v0, p0, Ljoc;->flags:I

    .line 340
    .line 341
    const/high16 v5, 0x10000

    .line 342
    .line 343
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Ljoc;->private_forward_name:Ljava/lang/String;

    .line 354
    .line 355
    :cond_9
    iget v0, p0, Ljoc;->flags:I

    .line 356
    .line 357
    const/high16 v5, 0x20000

    .line 358
    .line 359
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, p0, Ljoc;->bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 374
    .line 375
    :cond_a
    iget v0, p0, Ljoc;->flags:I

    .line 376
    .line 377
    const/high16 v5, 0x40000

    .line 378
    .line 379
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p0, Ljoc;->bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 394
    .line 395
    :cond_b
    iget v0, p0, Ljoc;->flags:I

    .line 396
    .line 397
    const/high16 v5, 0x80000

    .line 398
    .line 399
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_c

    .line 404
    .line 405
    new-instance v0, Lr1e;

    .line 406
    .line 407
    const/16 v5, 0xb

    .line 408
    .line 409
    invoke-direct {v0, v5}, Lr1e;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    iget v0, p0, Ljoc;->flags:I

    .line 416
    .line 417
    const v5, -0x80001

    .line 418
    .line 419
    .line 420
    and-int/2addr v0, v5

    .line 421
    iput v0, p0, Ljoc;->flags:I

    .line 422
    .line 423
    :cond_c
    iget v0, p0, Ljoc;->flags:I

    .line 424
    .line 425
    const/high16 v5, 0x1000000

    .line 426
    .line 427
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {p1, v0, p2}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, p0, Ljoc;->wallpaper:Lkqc;

    .line 442
    .line 443
    :cond_d
    iget v0, p0, Ljoc;->flags:I

    .line 444
    .line 445
    const/high16 v5, 0x2000000

    .line 446
    .line 447
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_e

    .line 452
    .line 453
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-static {p1, v0, p2}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, p0, Ljoc;->stories:Lf7c;

    .line 462
    .line 463
    :cond_e
    iget v0, p0, Ljoc;->flags2:I

    .line 464
    .line 465
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_f

    .line 470
    .line 471
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {p1, v0, p2}, Ltgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltgb;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, p0, Ljoc;->business_work_hours:Ltgb;

    .line 480
    .line 481
    :cond_f
    iget v0, p0, Ljoc;->flags2:I

    .line 482
    .line 483
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {p1, v0, p2}, Lqgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgb;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, p0, Ljoc;->business_location:Lqgb;

    .line 498
    .line 499
    :cond_10
    iget v0, p0, Ljoc;->flags2:I

    .line 500
    .line 501
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {p1, v0, p2}, Logb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Logb;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iput-object v0, p0, Ljoc;->business_greeting_message:Logb;

    .line 516
    .line 517
    :cond_11
    iget v0, p0, Ljoc;->flags2:I

    .line 518
    .line 519
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_12

    .line 524
    .line 525
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {p1, v0, p2}, Lhgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhgb;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    iput-object p1, p0, Ljoc;->business_away_message:Lhgb;

    .line 534
    .line 535
    :cond_12
    return-void
.end method
