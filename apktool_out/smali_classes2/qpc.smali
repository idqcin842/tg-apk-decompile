.class public Lqpc;
.super Lioc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final constructor:I = -0x4e47337d


# instance fields
.field public attach_menu_enabled:Z

.field public bot_guestchat:Z

.field public lang_code:Ljava/lang/String;

.field public restricted:Z


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "user"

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
    const/high16 v15, 0x800000

    .line 125
    .line 126
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v15, 0x1000000

    .line 135
    .line 136
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v15, 0x2000000

    .line 145
    .line 146
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v15, 0x4000000

    .line 155
    .line 156
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v15, 0x8000000

    .line 165
    .line 166
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v15, 0x10000000

    .line 175
    .line 176
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    const/high16 v15, 0x20000000

    .line 185
    .line 186
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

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
    iput v3, v0, Lioc;->flags2:I

    .line 197
    .line 198
    const/4 v15, 0x2

    .line 199
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput-boolean v3, v0, Lioc;->bot_can_edit:Z

    .line 204
    .line 205
    iget v3, v0, Lioc;->flags2:I

    .line 206
    .line 207
    const/4 v14, 0x4

    .line 208
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput-boolean v3, v0, Lioc;->close_friend:Z

    .line 213
    .line 214
    iget v3, v0, Lioc;->flags2:I

    .line 215
    .line 216
    const/16 v9, 0x8

    .line 217
    .line 218
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iput-boolean v3, v0, Lioc;->stories_hidden:Z

    .line 223
    .line 224
    iget v3, v0, Lioc;->flags2:I

    .line 225
    .line 226
    const/16 v6, 0x10

    .line 227
    .line 228
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iput-boolean v3, v0, Lioc;->stories_unavailable:Z

    .line 233
    .line 234
    iget v3, v0, Lioc;->flags2:I

    .line 235
    .line 236
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput-boolean v3, v0, Lioc;->contact_require_premium:Z

    .line 241
    .line 242
    iget v3, v0, Lioc;->flags2:I

    .line 243
    .line 244
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput-boolean v3, v0, Lioc;->bot_business:Z

    .line 249
    .line 250
    iget v3, v0, Lioc;->flags2:I

    .line 251
    .line 252
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iput-boolean v3, v0, Lioc;->bot_has_main_app:Z

    .line 257
    .line 258
    iget v3, v0, Lioc;->flags2:I

    .line 259
    .line 260
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    iput-boolean v3, v0, Lioc;->bot_forum_view:Z

    .line 265
    .line 266
    iget v3, v0, Lioc;->flags2:I

    .line 267
    .line 268
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iput-boolean v3, v0, Lioc;->bot_forum_can_manage_topics:Z

    .line 273
    .line 274
    iget v3, v0, Lioc;->flags2:I

    .line 275
    .line 276
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iput-boolean v3, v0, Lioc;->bot_can_manage_bots:Z

    .line 281
    .line 282
    iget v3, v0, Lioc;->flags2:I

    .line 283
    .line 284
    const/high16 v4, 0x80000

    .line 285
    .line 286
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iput-boolean v3, v0, Lqpc;->bot_guestchat:Z

    .line 291
    .line 292
    iget v3, v0, Lioc;->flags2:I

    .line 293
    .line 294
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iput-boolean v3, v0, Lioc;->bot_guard:Z

    .line 299
    .line 300
    iget v3, v0, Lioc;->flags2:I

    .line 301
    .line 302
    const/high16 v5, 0x400000

    .line 303
    .line 304
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iput-boolean v3, v0, Lioc;->bot_forum_sidebar:Z

    .line 309
    .line 310
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    iput-wide v10, v0, Lioc;->id:J

    .line 315
    .line 316
    iget v3, v0, Lioc;->flags:I

    .line 317
    .line 318
    const/4 v7, 0x1

    .line 319
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_0

    .line 324
    .line 325
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    iput-wide v10, v0, Lioc;->access_hash:J

    .line 330
    .line 331
    :cond_0
    iget v3, v0, Lioc;->flags:I

    .line 332
    .line 333
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_1

    .line 338
    .line 339
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v0, Lioc;->first_name:Ljava/lang/String;

    .line 344
    .line 345
    :cond_1
    iget v3, v0, Lioc;->flags:I

    .line 346
    .line 347
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_2

    .line 352
    .line 353
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, v0, Lioc;->last_name:Ljava/lang/String;

    .line 358
    .line 359
    :cond_2
    iget v3, v0, Lioc;->flags:I

    .line 360
    .line 361
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_3

    .line 366
    .line 367
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v0, Lioc;->username:Ljava/lang/String;

    .line 372
    .line 373
    :cond_3
    iget v3, v0, Lioc;->flags:I

    .line 374
    .line 375
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_4

    .line 380
    .line 381
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, v0, Lioc;->phone:Ljava/lang/String;

    .line 386
    .line 387
    :cond_4
    iget v3, v0, Lioc;->flags:I

    .line 388
    .line 389
    const/16 v9, 0x20

    .line 390
    .line 391
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_5

    .line 396
    .line 397
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iput-object v3, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 406
    .line 407
    :cond_5
    iget v3, v0, Lioc;->flags:I

    .line 408
    .line 409
    const/16 v10, 0x40

    .line 410
    .line 411
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_6

    .line 416
    .line 417
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v1, v3, v2}, Lfpc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfpc;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iput-object v3, v0, Lioc;->status:Lfpc;

    .line 426
    .line 427
    :cond_6
    iget v3, v0, Lioc;->flags:I

    .line 428
    .line 429
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_7

    .line 434
    .line 435
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    iput v3, v0, Lioc;->bot_info_version:I

    .line 440
    .line 441
    :cond_7
    iget v3, v0, Lioc;->flags:I

    .line 442
    .line 443
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_8

    .line 448
    .line 449
    new-instance v3, Lwod;

    .line 450
    .line 451
    const/16 v10, 0xf

    .line 452
    .line 453
    invoke-direct {v3, v10}, Lwod;-><init>(B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iput-object v3, v0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 461
    .line 462
    :cond_8
    iget v3, v0, Lioc;->flags:I

    .line 463
    .line 464
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_9

    .line 469
    .line 470
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iput-object v3, v0, Lioc;->bot_inline_placeholder:Ljava/lang/String;

    .line 475
    .line 476
    :cond_9
    iget v3, v0, Lioc;->flags:I

    .line 477
    .line 478
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_a

    .line 483
    .line 484
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    iput-object v3, v0, Lqpc;->lang_code:Ljava/lang/String;

    .line 489
    .line 490
    :cond_a
    iget v3, v0, Lioc;->flags:I

    .line 491
    .line 492
    const/high16 v4, 0x40000000    # 2.0f

    .line 493
    .line 494
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_b

    .line 499
    .line 500
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iput-object v3, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 509
    .line 510
    :cond_b
    iget v3, v0, Lioc;->flags2:I

    .line 511
    .line 512
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_c

    .line 517
    .line 518
    new-instance v3, Lwod;

    .line 519
    .line 520
    invoke-direct {v3, v6}, Lwod;-><init>(B)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iput-object v3, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 528
    .line 529
    :cond_c
    iget v3, v0, Lioc;->flags2:I

    .line 530
    .line 531
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_d

    .line 536
    .line 537
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-static {v1, v3, v2}, Ldac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldac;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iput-object v3, v0, Lioc;->stories_max_id:Ldac;

    .line 546
    .line 547
    :cond_d
    iget v3, v0, Lioc;->flags2:I

    .line 548
    .line 549
    const/16 v4, 0x100

    .line 550
    .line 551
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_e

    .line 556
    .line 557
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iput-object v3, v0, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 566
    .line 567
    :cond_e
    iget v3, v0, Lioc;->flags2:I

    .line 568
    .line 569
    const/16 v4, 0x200

    .line 570
    .line 571
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_f

    .line 576
    .line 577
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iput-object v3, v0, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 586
    .line 587
    :cond_f
    iget v3, v0, Lioc;->flags2:I

    .line 588
    .line 589
    const/16 v4, 0x1000

    .line 590
    .line 591
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_10

    .line 596
    .line 597
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    iput v3, v0, Lioc;->bot_active_users:I

    .line 602
    .line 603
    :cond_10
    iget v3, v0, Lioc;->flags2:I

    .line 604
    .line 605
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_11

    .line 610
    .line 611
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 612
    .line 613
    .line 614
    move-result-wide v3

    .line 615
    iput-wide v3, v0, Lioc;->bot_verification_icon:J

    .line 616
    .line 617
    :cond_11
    iget v3, v0, Lioc;->flags2:I

    .line 618
    .line 619
    const v4, 0x8000

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_12

    .line 627
    .line 628
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    iput-wide v3, v0, Lioc;->send_paid_messages_stars:J

    .line 633
    .line 634
    :cond_12
    iget v3, v0, Lioc;->flags2:I

    .line 635
    .line 636
    const/high16 v4, 0x200000

    .line 637
    .line 638
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_13

    .line 643
    .line 644
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 645
    .line 646
    .line 647
    move-result-wide v1

    .line 648
    iput-wide v1, v0, Lioc;->linked_community_id:J

    .line 649
    .line 650
    :cond_13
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
    const v2, -0x4e47337d

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lioc;->flags:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lioc;->self:Z

    .line 14
    .line 15
    const/16 v4, 0x400

    .line 16
    .line 17
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lioc;->flags:I

    .line 22
    .line 23
    iget-boolean v3, v0, Lioc;->contact:Z

    .line 24
    .line 25
    const/16 v5, 0x800

    .line 26
    .line 27
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lioc;->flags:I

    .line 32
    .line 33
    iget-boolean v3, v0, Lioc;->mutual_contact:Z

    .line 34
    .line 35
    const/16 v6, 0x1000

    .line 36
    .line 37
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v0, Lioc;->flags:I

    .line 42
    .line 43
    iget-boolean v3, v0, Lioc;->deleted:Z

    .line 44
    .line 45
    const/16 v7, 0x2000

    .line 46
    .line 47
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Lioc;->flags:I

    .line 52
    .line 53
    iget-boolean v3, v0, Lioc;->bot:Z

    .line 54
    .line 55
    const/16 v8, 0x4000

    .line 56
    .line 57
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Lioc;->flags:I

    .line 62
    .line 63
    iget-boolean v3, v0, Lioc;->bot_chat_history:Z

    .line 64
    .line 65
    const v9, 0x8000

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lioc;->flags:I

    .line 73
    .line 74
    iget-boolean v3, v0, Lioc;->bot_nochats:Z

    .line 75
    .line 76
    const/high16 v10, 0x10000

    .line 77
    .line 78
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lioc;->flags:I

    .line 83
    .line 84
    iget-boolean v3, v0, Lioc;->verified:Z

    .line 85
    .line 86
    const/high16 v11, 0x20000

    .line 87
    .line 88
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, v0, Lioc;->flags:I

    .line 93
    .line 94
    iget-boolean v3, v0, Lqpc;->restricted:Z

    .line 95
    .line 96
    const/high16 v12, 0x40000

    .line 97
    .line 98
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v0, Lioc;->flags:I

    .line 103
    .line 104
    iget-boolean v3, v0, Lioc;->min:Z

    .line 105
    .line 106
    const/high16 v13, 0x100000

    .line 107
    .line 108
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Lioc;->flags:I

    .line 113
    .line 114
    iget-boolean v3, v0, Lioc;->bot_inline_geo:Z

    .line 115
    .line 116
    const/high16 v14, 0x200000

    .line 117
    .line 118
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v0, Lioc;->flags:I

    .line 123
    .line 124
    const/high16 v3, 0x800000

    .line 125
    .line 126
    iget-boolean v15, v0, Lioc;->support:Z

    .line 127
    .line 128
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v0, Lioc;->flags:I

    .line 133
    .line 134
    const/high16 v3, 0x1000000

    .line 135
    .line 136
    iget-boolean v15, v0, Lioc;->scam:Z

    .line 137
    .line 138
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, v0, Lioc;->flags:I

    .line 143
    .line 144
    const/high16 v3, 0x2000000

    .line 145
    .line 146
    iget-boolean v15, v0, Lioc;->apply_min_photo:Z

    .line 147
    .line 148
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v0, Lioc;->flags:I

    .line 153
    .line 154
    const/high16 v3, 0x4000000

    .line 155
    .line 156
    iget-boolean v15, v0, Lioc;->fake:Z

    .line 157
    .line 158
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iput v2, v0, Lioc;->flags:I

    .line 163
    .line 164
    const/high16 v3, 0x8000000

    .line 165
    .line 166
    iget-boolean v15, v0, Lioc;->bot_attach_menu:Z

    .line 167
    .line 168
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput v2, v0, Lioc;->flags:I

    .line 173
    .line 174
    const/high16 v3, 0x10000000

    .line 175
    .line 176
    iget-boolean v15, v0, Lioc;->premium:Z

    .line 177
    .line 178
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput v2, v0, Lioc;->flags:I

    .line 183
    .line 184
    const/high16 v3, 0x20000000

    .line 185
    .line 186
    iget-boolean v15, v0, Lqpc;->attach_menu_enabled:Z

    .line 187
    .line 188
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iput v2, v0, Lioc;->flags:I

    .line 193
    .line 194
    iget-object v3, v0, Lioc;->username:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v15, 0x1

    .line 197
    if-eqz v3, :cond_0

    .line 198
    .line 199
    move v3, v15

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 v3, 0x0

    .line 202
    :goto_0
    const/16 v14, 0x8

    .line 203
    .line 204
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput v2, v0, Lioc;->flags:I

    .line 209
    .line 210
    iget-object v3, v0, Lioc;->bot_inline_placeholder:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_1

    .line 213
    .line 214
    move v3, v15

    .line 215
    goto :goto_1

    .line 216
    :cond_1
    const/4 v3, 0x0

    .line 217
    :goto_1
    const/high16 v9, 0x80000

    .line 218
    .line 219
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lioc;->flags:I

    .line 224
    .line 225
    iget-object v3, v0, Lqpc;->lang_code:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v3, :cond_2

    .line 228
    .line 229
    move v3, v15

    .line 230
    goto :goto_2

    .line 231
    :cond_2
    const/4 v3, 0x0

    .line 232
    :goto_2
    const/high16 v6, 0x400000

    .line 233
    .line 234
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput v2, v0, Lioc;->flags:I

    .line 239
    .line 240
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 241
    .line 242
    .line 243
    iget v2, v0, Lioc;->flags2:I

    .line 244
    .line 245
    iget-boolean v3, v0, Lioc;->bot_can_edit:Z

    .line 246
    .line 247
    const/4 v8, 0x2

    .line 248
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v0, Lioc;->flags2:I

    .line 253
    .line 254
    iget-boolean v3, v0, Lioc;->close_friend:Z

    .line 255
    .line 256
    const/4 v8, 0x4

    .line 257
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, v0, Lioc;->flags2:I

    .line 262
    .line 263
    iget-boolean v3, v0, Lioc;->stories_hidden:Z

    .line 264
    .line 265
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iput v2, v0, Lioc;->flags2:I

    .line 270
    .line 271
    iget-boolean v3, v0, Lioc;->stories_unavailable:Z

    .line 272
    .line 273
    const/16 v14, 0x10

    .line 274
    .line 275
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput v2, v0, Lioc;->flags2:I

    .line 280
    .line 281
    iget-boolean v3, v0, Lioc;->contact_require_premium:Z

    .line 282
    .line 283
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput v2, v0, Lioc;->flags2:I

    .line 288
    .line 289
    iget-boolean v3, v0, Lioc;->bot_business:Z

    .line 290
    .line 291
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iput v2, v0, Lioc;->flags2:I

    .line 296
    .line 297
    iget-boolean v3, v0, Lioc;->bot_has_main_app:Z

    .line 298
    .line 299
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    iput v2, v0, Lioc;->flags2:I

    .line 304
    .line 305
    iget-boolean v3, v0, Lioc;->bot_forum_view:Z

    .line 306
    .line 307
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iput v2, v0, Lioc;->flags2:I

    .line 312
    .line 313
    iget-boolean v3, v0, Lioc;->bot_forum_can_manage_topics:Z

    .line 314
    .line 315
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iput v2, v0, Lioc;->flags2:I

    .line 320
    .line 321
    iget-boolean v3, v0, Lioc;->bot_can_manage_bots:Z

    .line 322
    .line 323
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v0, Lioc;->flags2:I

    .line 328
    .line 329
    iget-boolean v3, v0, Lqpc;->bot_guestchat:Z

    .line 330
    .line 331
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    iput v2, v0, Lioc;->flags2:I

    .line 336
    .line 337
    iget-boolean v3, v0, Lioc;->bot_guard:Z

    .line 338
    .line 339
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iput v2, v0, Lioc;->flags2:I

    .line 344
    .line 345
    iget-boolean v3, v0, Lioc;->bot_forum_sidebar:Z

    .line 346
    .line 347
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iput v2, v0, Lioc;->flags2:I

    .line 352
    .line 353
    iget-object v3, v0, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 354
    .line 355
    if-eqz v3, :cond_3

    .line 356
    .line 357
    move v3, v15

    .line 358
    goto :goto_3

    .line 359
    :cond_3
    const/4 v3, 0x0

    .line 360
    :goto_3
    const/16 v4, 0x100

    .line 361
    .line 362
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iput v2, v0, Lioc;->flags2:I

    .line 367
    .line 368
    iget-object v3, v0, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 369
    .line 370
    if-eqz v3, :cond_4

    .line 371
    .line 372
    move v3, v15

    .line 373
    goto :goto_4

    .line 374
    :cond_4
    const/4 v3, 0x0

    .line 375
    :goto_4
    const/16 v5, 0x200

    .line 376
    .line 377
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iput v2, v0, Lioc;->flags2:I

    .line 382
    .line 383
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 384
    .line 385
    .line 386
    iget-wide v2, v0, Lioc;->id:J

    .line 387
    .line 388
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 389
    .line 390
    .line 391
    iget v2, v0, Lioc;->flags:I

    .line 392
    .line 393
    invoke-static {v2, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_5

    .line 398
    .line 399
    iget-wide v2, v0, Lioc;->access_hash:J

    .line 400
    .line 401
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 402
    .line 403
    .line 404
    :cond_5
    iget v2, v0, Lioc;->flags:I

    .line 405
    .line 406
    const/4 v3, 0x2

    .line 407
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    iget-object v2, v0, Lioc;->first_name:Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_6
    iget v2, v0, Lioc;->flags:I

    .line 419
    .line 420
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_7

    .line 425
    .line 426
    iget-object v2, v0, Lioc;->last_name:Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_7
    iget v2, v0, Lioc;->flags:I

    .line 432
    .line 433
    const/16 v3, 0x8

    .line 434
    .line 435
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_8

    .line 440
    .line 441
    iget-object v2, v0, Lioc;->username:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_8
    iget v2, v0, Lioc;->flags:I

    .line 447
    .line 448
    invoke-static {v2, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_9

    .line 453
    .line 454
    iget-object v2, v0, Lioc;->phone:Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_9
    iget v2, v0, Lioc;->flags:I

    .line 460
    .line 461
    const/16 v3, 0x20

    .line 462
    .line 463
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_a

    .line 468
    .line 469
    iget-object v2, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 470
    .line 471
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 472
    .line 473
    .line 474
    :cond_a
    iget v2, v0, Lioc;->flags:I

    .line 475
    .line 476
    const/16 v7, 0x40

    .line 477
    .line 478
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_b

    .line 483
    .line 484
    iget-object v2, v0, Lioc;->status:Lfpc;

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 487
    .line 488
    .line 489
    :cond_b
    iget v2, v0, Lioc;->flags:I

    .line 490
    .line 491
    const/16 v7, 0x4000

    .line 492
    .line 493
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_c

    .line 498
    .line 499
    iget v2, v0, Lioc;->bot_info_version:I

    .line 500
    .line 501
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 502
    .line 503
    .line 504
    :cond_c
    iget v2, v0, Lioc;->flags:I

    .line 505
    .line 506
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_d

    .line 511
    .line 512
    iget-object v2, v0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-static {v1, v2}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 515
    .line 516
    .line 517
    :cond_d
    iget v2, v0, Lioc;->flags:I

    .line 518
    .line 519
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_e

    .line 524
    .line 525
    iget-object v2, v0, Lioc;->bot_inline_placeholder:Ljava/lang/String;

    .line 526
    .line 527
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_e
    iget v2, v0, Lioc;->flags:I

    .line 531
    .line 532
    invoke-static {v2, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_f

    .line 537
    .line 538
    iget-object v2, v0, Lqpc;->lang_code:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_f
    iget v2, v0, Lioc;->flags:I

    .line 544
    .line 545
    const/high16 v6, 0x40000000    # 2.0f

    .line 546
    .line 547
    invoke-static {v2, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_10

    .line 552
    .line 553
    iget-object v2, v0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 556
    .line 557
    .line 558
    :cond_10
    iget v2, v0, Lioc;->flags2:I

    .line 559
    .line 560
    invoke-static {v2, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_11

    .line 565
    .line 566
    iget-object v2, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-static {v1, v2}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 569
    .line 570
    .line 571
    :cond_11
    iget v2, v0, Lioc;->flags2:I

    .line 572
    .line 573
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_12

    .line 578
    .line 579
    iget-object v2, v0, Lioc;->stories_max_id:Ldac;

    .line 580
    .line 581
    invoke-virtual {v2, v1}, Ldac;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 582
    .line 583
    .line 584
    :cond_12
    iget v2, v0, Lioc;->flags2:I

    .line 585
    .line 586
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_13

    .line 591
    .line 592
    iget-object v2, v0, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 593
    .line 594
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 595
    .line 596
    .line 597
    :cond_13
    iget v2, v0, Lioc;->flags2:I

    .line 598
    .line 599
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_14

    .line 604
    .line 605
    iget-object v2, v0, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 606
    .line 607
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 608
    .line 609
    .line 610
    :cond_14
    iget v2, v0, Lioc;->flags2:I

    .line 611
    .line 612
    const/16 v3, 0x1000

    .line 613
    .line 614
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_15

    .line 619
    .line 620
    iget v2, v0, Lioc;->bot_active_users:I

    .line 621
    .line 622
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 623
    .line 624
    .line 625
    :cond_15
    iget v2, v0, Lioc;->flags2:I

    .line 626
    .line 627
    const/16 v7, 0x4000

    .line 628
    .line 629
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_16

    .line 634
    .line 635
    iget-wide v2, v0, Lioc;->bot_verification_icon:J

    .line 636
    .line 637
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 638
    .line 639
    .line 640
    :cond_16
    iget v2, v0, Lioc;->flags2:I

    .line 641
    .line 642
    const v3, 0x8000

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_17

    .line 650
    .line 651
    iget-wide v2, v0, Lioc;->send_paid_messages_stars:J

    .line 652
    .line 653
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 654
    .line 655
    .line 656
    :cond_17
    iget v2, v0, Lioc;->flags2:I

    .line 657
    .line 658
    const/high16 v3, 0x200000

    .line 659
    .line 660
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_18

    .line 665
    .line 666
    iget-wide v2, v0, Lioc;->linked_community_id:J

    .line 667
    .line 668
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 669
    .line 670
    .line 671
    :cond_18
    return-void
.end method
