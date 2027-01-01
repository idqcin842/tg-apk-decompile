.class public final Lulb;
.super Lolb;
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
    iput v0, p0, Lkjb;->flags:I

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
    iput-boolean v0, p0, Lkjb;->creator:Z

    .line 13
    .line 14
    iget v0, p0, Lkjb;->flags:I

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lkjb;->left:Z

    .line 22
    .line 23
    iget v0, p0, Lkjb;->flags:I

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lkjb;->broadcast:Z

    .line 32
    .line 33
    iget v0, p0, Lkjb;->flags:I

    .line 34
    .line 35
    const/16 v3, 0x80

    .line 36
    .line 37
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lkjb;->verified:Z

    .line 42
    .line 43
    iget v0, p0, Lkjb;->flags:I

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lkjb;->megagroup:Z

    .line 52
    .line 53
    iget v0, p0, Lkjb;->flags:I

    .line 54
    .line 55
    const/16 v5, 0x200

    .line 56
    .line 57
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Lkjb;->restricted:Z

    .line 62
    .line 63
    iget v0, p0, Lkjb;->flags:I

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lkjb;->signatures:Z

    .line 72
    .line 73
    iget v0, p0, Lkjb;->flags:I

    .line 74
    .line 75
    const/16 v7, 0x1000

    .line 76
    .line 77
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, Lkjb;->min:Z

    .line 82
    .line 83
    iget v0, p0, Lkjb;->flags:I

    .line 84
    .line 85
    const/high16 v8, 0x80000

    .line 86
    .line 87
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lkjb;->scam:Z

    .line 92
    .line 93
    iget v0, p0, Lkjb;->flags:I

    .line 94
    .line 95
    const/high16 v9, 0x100000

    .line 96
    .line 97
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, Lkjb;->has_link:Z

    .line 102
    .line 103
    iget v0, p0, Lkjb;->flags:I

    .line 104
    .line 105
    const/high16 v10, 0x200000

    .line 106
    .line 107
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-boolean v0, p0, Lkjb;->has_geo:Z

    .line 112
    .line 113
    iget v0, p0, Lkjb;->flags:I

    .line 114
    .line 115
    const/high16 v10, 0x400000

    .line 116
    .line 117
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, p0, Lkjb;->slowmode_enabled:Z

    .line 122
    .line 123
    iget v0, p0, Lkjb;->flags:I

    .line 124
    .line 125
    const/high16 v10, 0x800000

    .line 126
    .line 127
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lkjb;->call_active:Z

    .line 132
    .line 133
    iget v0, p0, Lkjb;->flags:I

    .line 134
    .line 135
    const/high16 v10, 0x1000000

    .line 136
    .line 137
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, Lkjb;->call_not_empty:Z

    .line 142
    .line 143
    iget v0, p0, Lkjb;->flags:I

    .line 144
    .line 145
    const/high16 v10, 0x2000000

    .line 146
    .line 147
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-boolean v0, p0, Lkjb;->fake:Z

    .line 152
    .line 153
    iget v0, p0, Lkjb;->flags:I

    .line 154
    .line 155
    const/high16 v10, 0x4000000

    .line 156
    .line 157
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, p0, Lkjb;->gigagroup:Z

    .line 162
    .line 163
    iget v0, p0, Lkjb;->flags:I

    .line 164
    .line 165
    const/high16 v10, 0x8000000

    .line 166
    .line 167
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-boolean v0, p0, Lkjb;->noforwards:Z

    .line 172
    .line 173
    iget v0, p0, Lkjb;->flags:I

    .line 174
    .line 175
    const/high16 v10, 0x10000000

    .line 176
    .line 177
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput-boolean v0, p0, Lkjb;->join_to_send:Z

    .line 182
    .line 183
    iget v0, p0, Lkjb;->flags:I

    .line 184
    .line 185
    const/high16 v10, 0x20000000

    .line 186
    .line 187
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput-boolean v0, p0, Lkjb;->join_request:Z

    .line 192
    .line 193
    iget v0, p0, Lkjb;->flags:I

    .line 194
    .line 195
    const/high16 v10, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, Lkjb;->forum:Z

    .line 202
    .line 203
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const v10, -0xe00001

    .line 208
    .line 209
    .line 210
    and-int/2addr v0, v10

    .line 211
    iput v0, p0, Lkjb;->flags2:I

    .line 212
    .line 213
    const/4 v10, 0x2

    .line 214
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput-boolean v0, p0, Lkjb;->stories_hidden:Z

    .line 219
    .line 220
    iget v0, p0, Lkjb;->flags2:I

    .line 221
    .line 222
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, p0, Lkjb;->stories_hidden_min:Z

    .line 227
    .line 228
    iget v0, p0, Lkjb;->flags2:I

    .line 229
    .line 230
    const/16 v2, 0x8

    .line 231
    .line 232
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput-boolean v0, p0, Lkjb;->stories_unavailable:Z

    .line 237
    .line 238
    iget v0, p0, Lkjb;->flags2:I

    .line 239
    .line 240
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput-boolean v0, p0, Lkjb;->signature_profiles:Z

    .line 245
    .line 246
    iget v0, p0, Lkjb;->flags2:I

    .line 247
    .line 248
    const v2, 0x8000

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, p0, Lkjb;->autotranslation:Z

    .line 256
    .line 257
    iget v0, p0, Lkjb;->flags2:I

    .line 258
    .line 259
    const/high16 v7, 0x10000

    .line 260
    .line 261
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, p0, Lkjb;->broadcast_messages_allowed:Z

    .line 266
    .line 267
    iget v0, p0, Lkjb;->flags2:I

    .line 268
    .line 269
    const/high16 v7, 0x20000

    .line 270
    .line 271
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput-boolean v0, p0, Lkjb;->monoforum:Z

    .line 276
    .line 277
    iget v0, p0, Lkjb;->flags2:I

    .line 278
    .line 279
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput-boolean v0, p0, Lkjb;->forum_tabs:Z

    .line 284
    .line 285
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    iput-wide v10, p0, Lkjb;->id:J

    .line 290
    .line 291
    iget v0, p0, Lkjb;->flags:I

    .line 292
    .line 293
    const/16 v8, 0x2000

    .line 294
    .line 295
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    iput-wide v10, p0, Lkjb;->access_hash:J

    .line 306
    .line 307
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lkjb;->title:Ljava/lang/String;

    .line 312
    .line 313
    iget v0, p0, Lkjb;->flags:I

    .line 314
    .line 315
    const/16 v10, 0x40

    .line 316
    .line 317
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_1

    .line 322
    .line 323
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lkjb;->username:Ljava/lang/String;

    .line 328
    .line 329
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 338
    .line 339
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lkjb;->date:I

    .line 344
    .line 345
    iget v0, p0, Lkjb;->flags:I

    .line 346
    .line 347
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_2

    .line 352
    .line 353
    new-instance v0, Lwod;

    .line 354
    .line 355
    const/16 v10, 0xf

    .line 356
    .line 357
    invoke-direct {v0, v10}, Lwod;-><init>(B)V

    .line 358
    .line 359
    .line 360
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p0, Lkjb;->restriction_reason:Ljava/util/ArrayList;

    .line 365
    .line 366
    :cond_2
    iget v0, p0, Lkjb;->flags:I

    .line 367
    .line 368
    const/16 v10, 0x4000

    .line 369
    .line 370
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_3

    .line 375
    .line 376
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, p0, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 385
    .line 386
    :cond_3
    iget v0, p0, Lkjb;->flags:I

    .line 387
    .line 388
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_4

    .line 393
    .line 394
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p0, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 403
    .line 404
    :cond_4
    iget v0, p0, Lkjb;->flags:I

    .line 405
    .line 406
    const/high16 v2, 0x40000

    .line 407
    .line 408
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_5

    .line 413
    .line 414
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 423
    .line 424
    :cond_5
    iget v0, p0, Lkjb;->flags:I

    .line 425
    .line 426
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_6

    .line 431
    .line 432
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    iput v0, p0, Lkjb;->participants_count:I

    .line 437
    .line 438
    :cond_6
    iget v0, p0, Lkjb;->flags2:I

    .line 439
    .line 440
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    const/16 v1, 0x10

    .line 445
    .line 446
    if-eqz v0, :cond_7

    .line 447
    .line 448
    new-instance v0, Lwod;

    .line 449
    .line 450
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 451
    .line 452
    .line 453
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 458
    .line 459
    :cond_7
    iget v0, p0, Lkjb;->flags2:I

    .line 460
    .line 461
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_8

    .line 466
    .line 467
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {p1, v0, p2}, Ldac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldac;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v0, p0, Lkjb;->stories_max_id:Ldac;

    .line 476
    .line 477
    :cond_8
    iget v0, p0, Lkjb;->flags2:I

    .line 478
    .line 479
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_9

    .line 484
    .line 485
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, p0, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 494
    .line 495
    :cond_9
    iget v0, p0, Lkjb;->flags2:I

    .line 496
    .line 497
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_a

    .line 502
    .line 503
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, p0, Lkjb;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 512
    .line 513
    :cond_a
    iget v0, p0, Lkjb;->flags2:I

    .line 514
    .line 515
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_b

    .line 520
    .line 521
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, p0, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 530
    .line 531
    :cond_b
    iget v0, p0, Lkjb;->flags2:I

    .line 532
    .line 533
    const/16 v1, 0x400

    .line 534
    .line 535
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_c

    .line 540
    .line 541
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    iput v0, p0, Lkjb;->level:I

    .line 546
    .line 547
    :cond_c
    iget v0, p0, Lkjb;->flags2:I

    .line 548
    .line 549
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_d

    .line 554
    .line 555
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    iput v0, p0, Lolb;->subscription_until_date:I

    .line 560
    .line 561
    :cond_d
    iget v0, p0, Lkjb;->flags2:I

    .line 562
    .line 563
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_e

    .line 568
    .line 569
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 570
    .line 571
    .line 572
    move-result-wide v0

    .line 573
    iput-wide v0, p0, Lkjb;->bot_verification_icon:J

    .line 574
    .line 575
    :cond_e
    iget v0, p0, Lkjb;->flags2:I

    .line 576
    .line 577
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_f

    .line 582
    .line 583
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    iput-wide v0, p0, Lkjb;->send_paid_messages_stars:J

    .line 588
    .line 589
    :cond_f
    iget v0, p0, Lkjb;->flags2:I

    .line 590
    .line 591
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_10

    .line 596
    .line 597
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    iput-wide v0, p0, Lkjb;->linked_monoforum_id:J

    .line 602
    .line 603
    :cond_10
    iget v0, p0, Lkjb;->flags2:I

    .line 604
    .line 605
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_11

    .line 610
    .line 611
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 612
    .line 613
    .line 614
    move-result-wide p1

    .line 615
    iput-wide p1, p0, Lkjb;->linked_community_id:J

    .line 616
    .line 617
    :cond_11
    return-void
.end method
