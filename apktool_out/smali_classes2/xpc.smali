.class public final Lxpc;
.super Lqpc;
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
    iput v3, v0, Lioc;->flags:I

    .line 12
    .line 13
    const/16 v4, 0x400

    .line 14
    .line 15
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, v0, Lioc;->self:Z

    .line 20
    .line 21
    iget v3, v0, Lioc;->flags:I

    .line 22
    .line 23
    const/16 v5, 0x800

    .line 24
    .line 25
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput-boolean v3, v0, Lioc;->contact:Z

    .line 30
    .line 31
    iget v3, v0, Lioc;->flags:I

    .line 32
    .line 33
    const/16 v6, 0x1000

    .line 34
    .line 35
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, v0, Lioc;->mutual_contact:Z

    .line 40
    .line 41
    iget v3, v0, Lioc;->flags:I

    .line 42
    .line 43
    const/16 v7, 0x2000

    .line 44
    .line 45
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput-boolean v3, v0, Lioc;->deleted:Z

    .line 50
    .line 51
    iget v3, v0, Lioc;->flags:I

    .line 52
    .line 53
    const/16 v8, 0x4000

    .line 54
    .line 55
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput-boolean v3, v0, Lioc;->bot:Z

    .line 60
    .line 61
    iget v3, v0, Lioc;->flags:I

    .line 62
    .line 63
    const v9, 0x8000

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput-boolean v3, v0, Lioc;->bot_chat_history:Z

    .line 71
    .line 72
    iget v3, v0, Lioc;->flags:I

    .line 73
    .line 74
    const/high16 v10, 0x10000

    .line 75
    .line 76
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput-boolean v3, v0, Lioc;->bot_nochats:Z

    .line 81
    .line 82
    iget v3, v0, Lioc;->flags:I

    .line 83
    .line 84
    const/high16 v11, 0x20000

    .line 85
    .line 86
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput-boolean v3, v0, Lioc;->verified:Z

    .line 91
    .line 92
    iget v3, v0, Lioc;->flags:I

    .line 93
    .line 94
    const/high16 v12, 0x40000

    .line 95
    .line 96
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput-boolean v3, v0, Lqpc;->restricted:Z

    .line 101
    .line 102
    iget v3, v0, Lioc;->flags:I

    .line 103
    .line 104
    const/high16 v13, 0x100000

    .line 105
    .line 106
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput-boolean v3, v0, Lioc;->min:Z

    .line 111
    .line 112
    iget v3, v0, Lioc;->flags:I

    .line 113
    .line 114
    const/high16 v14, 0x200000

    .line 115
    .line 116
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput-boolean v3, v0, Lioc;->bot_inline_geo:Z

    .line 121
    .line 122
    iget v3, v0, Lioc;->flags:I

    .line 123
    .line 124
    const/high16 v14, 0x800000

    .line 125
    .line 126
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput-boolean v3, v0, Lioc;->support:Z

    .line 131
    .line 132
    iget v3, v0, Lioc;->flags:I

    .line 133
    .line 134
    const/high16 v14, 0x1000000

    .line 135
    .line 136
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput-boolean v3, v0, Lioc;->scam:Z

    .line 141
    .line 142
    iget v3, v0, Lioc;->flags:I

    .line 143
    .line 144
    const/high16 v14, 0x2000000

    .line 145
    .line 146
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v0, Lioc;->apply_min_photo:Z

    .line 151
    .line 152
    iget v3, v0, Lioc;->flags:I

    .line 153
    .line 154
    const/high16 v14, 0x4000000

    .line 155
    .line 156
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput-boolean v3, v0, Lioc;->fake:Z

    .line 161
    .line 162
    iget v3, v0, Lioc;->flags:I

    .line 163
    .line 164
    const/high16 v14, 0x8000000

    .line 165
    .line 166
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput-boolean v3, v0, Lioc;->bot_attach_menu:Z

    .line 171
    .line 172
    iget v3, v0, Lioc;->flags:I

    .line 173
    .line 174
    const/high16 v14, 0x10000000

    .line 175
    .line 176
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput-boolean v3, v0, Lioc;->premium:Z

    .line 181
    .line 182
    iget v3, v0, Lioc;->flags:I

    .line 183
    .line 184
    const/high16 v14, 0x20000000

    .line 185
    .line 186
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iput-boolean v3, v0, Lqpc;->attach_menu_enabled:Z

    .line 191
    .line 192
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const v14, -0x600001

    .line 197
    .line 198
    .line 199
    and-int/2addr v3, v14

    .line 200
    iput v3, v0, Lioc;->flags2:I

    .line 201
    .line 202
    const/4 v14, 0x2

    .line 203
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iput-boolean v3, v0, Lioc;->bot_can_edit:Z

    .line 208
    .line 209
    iget v3, v0, Lioc;->flags2:I

    .line 210
    .line 211
    const/4 v15, 0x4

    .line 212
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput-boolean v3, v0, Lioc;->close_friend:Z

    .line 217
    .line 218
    iget v3, v0, Lioc;->flags2:I

    .line 219
    .line 220
    const/16 v9, 0x8

    .line 221
    .line 222
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput-boolean v3, v0, Lioc;->stories_hidden:Z

    .line 227
    .line 228
    iget v3, v0, Lioc;->flags2:I

    .line 229
    .line 230
    const/16 v6, 0x10

    .line 231
    .line 232
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput-boolean v3, v0, Lioc;->stories_unavailable:Z

    .line 237
    .line 238
    iget v3, v0, Lioc;->flags2:I

    .line 239
    .line 240
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput-boolean v3, v0, Lioc;->contact_require_premium:Z

    .line 245
    .line 246
    iget v3, v0, Lioc;->flags2:I

    .line 247
    .line 248
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput-boolean v3, v0, Lioc;->bot_business:Z

    .line 253
    .line 254
    iget v3, v0, Lioc;->flags2:I

    .line 255
    .line 256
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput-boolean v3, v0, Lioc;->bot_has_main_app:Z

    .line 261
    .line 262
    iget v3, v0, Lioc;->flags2:I

    .line 263
    .line 264
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iput-boolean v3, v0, Lioc;->bot_forum_view:Z

    .line 269
    .line 270
    iget v3, v0, Lioc;->flags2:I

    .line 271
    .line 272
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iput-boolean v3, v0, Lioc;->bot_forum_can_manage_topics:Z

    .line 277
    .line 278
    iget v3, v0, Lioc;->flags2:I

    .line 279
    .line 280
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iput-boolean v3, v0, Lioc;->bot_can_manage_bots:Z

    .line 285
    .line 286
    iget v3, v0, Lioc;->flags2:I

    .line 287
    .line 288
    const/high16 v4, 0x80000

    .line 289
    .line 290
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    iput-boolean v3, v0, Lqpc;->bot_guestchat:Z

    .line 295
    .line 296
    iget v3, v0, Lioc;->flags2:I

    .line 297
    .line 298
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iput-boolean v3, v0, Lioc;->bot_guard:Z

    .line 303
    .line 304
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    iput-wide v10, v0, Lioc;->id:J

    .line 309
    .line 310
    iget v3, v0, Lioc;->flags:I

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_0

    .line 318
    .line 319
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    iput-wide v10, v0, Lioc;->access_hash:J

    .line 324
    .line 325
    :cond_0
    iget v3, v0, Lioc;->flags:I

    .line 326
    .line 327
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_1

    .line 332
    .line 333
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v0, Lioc;->first_name:Ljava/lang/String;

    .line 338
    .line 339
    :cond_1
    iget v3, v0, Lioc;->flags:I

    .line 340
    .line 341
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_2

    .line 346
    .line 347
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v0, Lioc;->last_name:Ljava/lang/String;

    .line 352
    .line 353
    :cond_2
    iget v3, v0, Lioc;->flags:I

    .line 354
    .line 355
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_3

    .line 360
    .line 361
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iput-object v3, v0, Lioc;->username:Ljava/lang/String;

    .line 366
    .line 367
    :cond_3
    iget v3, v0, Lioc;->flags:I

    .line 368
    .line 369
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_4

    .line 374
    .line 375
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, v0, Lioc;->phone:Ljava/lang/String;

    .line 380
    .line 381
    :cond_4
    iget v3, v0, Lioc;->flags:I

    .line 382
    .line 383
    const/16 v7, 0x20

    .line 384
    .line 385
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_5

    .line 390
    .line 391
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iput-object v3, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 400
    .line 401
    :cond_5
    iget v3, v0, Lioc;->flags:I

    .line 402
    .line 403
    const/16 v9, 0x40

    .line 404
    .line 405
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_6

    .line 410
    .line 411
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-static {v1, v3, v2}, Lfpc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfpc;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iput-object v3, v0, Lioc;->status:Lfpc;

    .line 420
    .line 421
    :cond_6
    iget v3, v0, Lioc;->flags:I

    .line 422
    .line 423
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_7

    .line 428
    .line 429
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iput v3, v0, Lioc;->bot_info_version:I

    .line 434
    .line 435
    :cond_7
    iget v3, v0, Lioc;->flags:I

    .line 436
    .line 437
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_8

    .line 442
    .line 443
    new-instance v3, Lwod;

    .line 444
    .line 445
    const/16 v9, 0xf

    .line 446
    .line 447
    invoke-direct {v3, v9}, Lwod;-><init>(B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iput-object v3, v0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 455
    .line 456
    :cond_8
    iget v3, v0, Lioc;->flags:I

    .line 457
    .line 458
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_9

    .line 463
    .line 464
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iput-object v3, v0, Lioc;->bot_inline_placeholder:Ljava/lang/String;

    .line 469
    .line 470
    :cond_9
    iget v3, v0, Lioc;->flags:I

    .line 471
    .line 472
    const/high16 v4, 0x400000

    .line 473
    .line 474
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_a

    .line 479
    .line 480
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iput-object v3, v0, Lqpc;->lang_code:Ljava/lang/String;

    .line 485
    .line 486
    :cond_a
    iget v3, v0, Lioc;->flags:I

    .line 487
    .line 488
    const/high16 v4, 0x40000000    # 2.0f

    .line 489
    .line 490
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_b

    .line 495
    .line 496
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iput-object v3, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 505
    .line 506
    :cond_b
    iget v3, v0, Lioc;->flags2:I

    .line 507
    .line 508
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_c

    .line 513
    .line 514
    new-instance v3, Lwod;

    .line 515
    .line 516
    invoke-direct {v3, v6}, Lwod;-><init>(B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 524
    .line 525
    :cond_c
    iget v3, v0, Lioc;->flags2:I

    .line 526
    .line 527
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_d

    .line 532
    .line 533
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v1, v3, v2}, Ldac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldac;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iput-object v3, v0, Lioc;->stories_max_id:Ldac;

    .line 542
    .line 543
    :cond_d
    iget v3, v0, Lioc;->flags2:I

    .line 544
    .line 545
    const/16 v4, 0x100

    .line 546
    .line 547
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_e

    .line 552
    .line 553
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iput-object v3, v0, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 562
    .line 563
    :cond_e
    iget v3, v0, Lioc;->flags2:I

    .line 564
    .line 565
    const/16 v4, 0x200

    .line 566
    .line 567
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_f

    .line 572
    .line 573
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iput-object v3, v0, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 582
    .line 583
    :cond_f
    iget v3, v0, Lioc;->flags2:I

    .line 584
    .line 585
    const/16 v4, 0x1000

    .line 586
    .line 587
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_10

    .line 592
    .line 593
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    iput v3, v0, Lioc;->bot_active_users:I

    .line 598
    .line 599
    :cond_10
    iget v3, v0, Lioc;->flags2:I

    .line 600
    .line 601
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_11

    .line 606
    .line 607
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    iput-wide v3, v0, Lioc;->bot_verification_icon:J

    .line 612
    .line 613
    :cond_11
    iget v3, v0, Lioc;->flags2:I

    .line 614
    .line 615
    const v4, 0x8000

    .line 616
    .line 617
    .line 618
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_12

    .line 623
    .line 624
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 625
    .line 626
    .line 627
    move-result-wide v1

    .line 628
    iput-wide v1, v0, Lioc;->send_paid_messages_stars:J

    .line 629
    .line 630
    :cond_12
    return-void
.end method
