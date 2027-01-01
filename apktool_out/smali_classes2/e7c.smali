.class public final Le7c;
.super Ld7c;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le7c;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le7c;->a:B

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    const/16 v3, 0x1000

    .line 8
    .line 9
    const/16 v4, 0x800

    .line 10
    .line 11
    const/16 v5, 0x200

    .line 12
    .line 13
    const/16 v6, 0x40

    .line 14
    .line 15
    const/16 v7, 0x400

    .line 16
    .line 17
    const/16 v8, 0x100

    .line 18
    .line 19
    const/16 v9, 0x80

    .line 20
    .line 21
    const/16 v10, 0x20

    .line 22
    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    const/16 v12, 0x8

    .line 26
    .line 27
    const/4 v13, 0x4

    .line 28
    const/4 v14, 0x2

    .line 29
    const/4 v15, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v16, -0x380001

    .line 38
    .line 39
    .line 40
    and-int v1, v1, v16

    .line 41
    .line 42
    iput v1, v0, Lc7c;->flags:I

    .line 43
    .line 44
    invoke-static {v1, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, v0, Lc7c;->report_spam:Z

    .line 49
    .line 50
    iget v1, v0, Lc7c;->flags:I

    .line 51
    .line 52
    invoke-static {v1, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, v0, Lc7c;->add_contact:Z

    .line 57
    .line 58
    iget v1, v0, Lc7c;->flags:I

    .line 59
    .line 60
    invoke-static {v1, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, v0, Lc7c;->block_contact:Z

    .line 65
    .line 66
    iget v1, v0, Lc7c;->flags:I

    .line 67
    .line 68
    invoke-static {v1, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput-boolean v1, v0, Lc7c;->share_contact:Z

    .line 73
    .line 74
    iget v1, v0, Lc7c;->flags:I

    .line 75
    .line 76
    invoke-static {v1, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput-boolean v1, v0, Lc7c;->need_contacts_exception:Z

    .line 81
    .line 82
    iget v1, v0, Lc7c;->flags:I

    .line 83
    .line 84
    invoke-static {v1, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, v0, Lc7c;->report_geo:Z

    .line 89
    .line 90
    iget v1, v0, Lc7c;->flags:I

    .line 91
    .line 92
    invoke-static {v1, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput-boolean v1, v0, Lc7c;->autoarchived:Z

    .line 97
    .line 98
    iget v1, v0, Lc7c;->flags:I

    .line 99
    .line 100
    invoke-static {v1, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, v0, Lc7c;->invite_members:Z

    .line 105
    .line 106
    iget v1, v0, Lc7c;->flags:I

    .line 107
    .line 108
    invoke-static {v1, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, v0, Lc7c;->request_chat_broadcast:Z

    .line 113
    .line 114
    iget v1, v0, Lc7c;->flags:I

    .line 115
    .line 116
    invoke-static {v1, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput-boolean v1, v0, Lc7c;->business_bot_paused:Z

    .line 121
    .line 122
    iget v1, v0, Lc7c;->flags:I

    .line 123
    .line 124
    invoke-static {v1, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput-boolean v1, v0, Lc7c;->business_bot_can_reply:Z

    .line 129
    .line 130
    iget v1, v0, Lc7c;->flags:I

    .line 131
    .line 132
    invoke-static {v1, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v0, Lc7c;->geo_distance:I

    .line 143
    .line 144
    :cond_0
    iget v1, v0, Lc7c;->flags:I

    .line 145
    .line 146
    invoke-static {v1, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lc7c;->request_chat_title:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lc7c;->request_chat_date:I

    .line 163
    .line 164
    :cond_1
    iget v1, v0, Lc7c;->flags:I

    .line 165
    .line 166
    invoke-static {v1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    iput-wide v1, v0, Lc7c;->business_bot_id:J

    .line 177
    .line 178
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lc7c;->business_bot_manage_url:Ljava/lang/String;

    .line 183
    .line 184
    :cond_2
    iget v1, v0, Lc7c;->flags:I

    .line 185
    .line 186
    const/16 v2, 0x4000

    .line 187
    .line 188
    invoke-static {v1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    iput-wide v1, v0, Lc7c;->charge_paid_message_stars:J

    .line 199
    .line 200
    :cond_3
    iget v1, v0, Lc7c;->flags:I

    .line 201
    .line 202
    const v2, 0x8000

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lc7c;->registration_month:Ljava/lang/String;

    .line 216
    .line 217
    :cond_4
    iget v1, v0, Lc7c;->flags:I

    .line 218
    .line 219
    const/high16 v2, 0x10000

    .line 220
    .line 221
    invoke-static {v1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v0, Lc7c;->phone_country:Ljava/lang/String;

    .line 232
    .line 233
    :cond_5
    iget v1, v0, Lc7c;->flags:I

    .line 234
    .line 235
    const/high16 v2, 0x20000

    .line 236
    .line 237
    invoke-static {v1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iput v1, v0, Lc7c;->name_change_date:I

    .line 248
    .line 249
    :cond_6
    iget v1, v0, Lc7c;->flags:I

    .line 250
    .line 251
    const/high16 v2, 0x40000

    .line 252
    .line 253
    invoke-static {v1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iput v1, v0, Lc7c;->photo_change_date:I

    .line 264
    .line 265
    :cond_7
    return-void

    .line 266
    :pswitch_0
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const v16, -0x3fc001

    .line 271
    .line 272
    .line 273
    and-int v1, v1, v16

    .line 274
    .line 275
    iput v1, v0, Lc7c;->flags:I

    .line 276
    .line 277
    invoke-static {v1, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    iput-boolean v1, v0, Lc7c;->report_spam:Z

    .line 282
    .line 283
    iget v1, v0, Lc7c;->flags:I

    .line 284
    .line 285
    invoke-static {v1, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput-boolean v1, v0, Lc7c;->add_contact:Z

    .line 290
    .line 291
    iget v1, v0, Lc7c;->flags:I

    .line 292
    .line 293
    invoke-static {v1, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput-boolean v1, v0, Lc7c;->block_contact:Z

    .line 298
    .line 299
    iget v1, v0, Lc7c;->flags:I

    .line 300
    .line 301
    invoke-static {v1, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iput-boolean v1, v0, Lc7c;->share_contact:Z

    .line 306
    .line 307
    iget v1, v0, Lc7c;->flags:I

    .line 308
    .line 309
    invoke-static {v1, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput-boolean v1, v0, Lc7c;->need_contacts_exception:Z

    .line 314
    .line 315
    iget v1, v0, Lc7c;->flags:I

    .line 316
    .line 317
    invoke-static {v1, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iput-boolean v1, v0, Lc7c;->report_geo:Z

    .line 322
    .line 323
    iget v1, v0, Lc7c;->flags:I

    .line 324
    .line 325
    invoke-static {v1, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iput-boolean v1, v0, Lc7c;->autoarchived:Z

    .line 330
    .line 331
    iget v1, v0, Lc7c;->flags:I

    .line 332
    .line 333
    invoke-static {v1, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iput-boolean v1, v0, Lc7c;->invite_members:Z

    .line 338
    .line 339
    iget v1, v0, Lc7c;->flags:I

    .line 340
    .line 341
    invoke-static {v1, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput-boolean v1, v0, Lc7c;->request_chat_broadcast:Z

    .line 346
    .line 347
    iget v1, v0, Lc7c;->flags:I

    .line 348
    .line 349
    invoke-static {v1, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput-boolean v1, v0, Lc7c;->business_bot_paused:Z

    .line 354
    .line 355
    iget v1, v0, Lc7c;->flags:I

    .line 356
    .line 357
    invoke-static {v1, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iput-boolean v1, v0, Lc7c;->business_bot_can_reply:Z

    .line 362
    .line 363
    iget v1, v0, Lc7c;->flags:I

    .line 364
    .line 365
    invoke-static {v1, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_8

    .line 370
    .line 371
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iput v1, v0, Lc7c;->geo_distance:I

    .line 376
    .line 377
    :cond_8
    iget v1, v0, Lc7c;->flags:I

    .line 378
    .line 379
    invoke-static {v1, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_9

    .line 384
    .line 385
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v1, v0, Lc7c;->request_chat_title:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iput v1, v0, Lc7c;->request_chat_date:I

    .line 396
    .line 397
    :cond_9
    iget v1, v0, Lc7c;->flags:I

    .line 398
    .line 399
    invoke-static {v1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_a

    .line 404
    .line 405
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    iput-wide v1, v0, Lc7c;->business_bot_id:J

    .line 410
    .line 411
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v0, Lc7c;->business_bot_manage_url:Ljava/lang/String;

    .line 416
    .line 417
    :cond_a
    return-void

    .line 418
    :pswitch_1
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const v2, -0x3ff801

    .line 423
    .line 424
    .line 425
    and-int/2addr v1, v2

    .line 426
    iput v1, v0, Lc7c;->flags:I

    .line 427
    .line 428
    invoke-static {v1, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iput-boolean v1, v0, Lc7c;->report_spam:Z

    .line 433
    .line 434
    iget v1, v0, Lc7c;->flags:I

    .line 435
    .line 436
    invoke-static {v1, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput-boolean v1, v0, Lc7c;->add_contact:Z

    .line 441
    .line 442
    iget v1, v0, Lc7c;->flags:I

    .line 443
    .line 444
    invoke-static {v1, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iput-boolean v1, v0, Lc7c;->block_contact:Z

    .line 449
    .line 450
    iget v1, v0, Lc7c;->flags:I

    .line 451
    .line 452
    invoke-static {v1, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    iput-boolean v1, v0, Lc7c;->share_contact:Z

    .line 457
    .line 458
    iget v1, v0, Lc7c;->flags:I

    .line 459
    .line 460
    invoke-static {v1, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iput-boolean v1, v0, Lc7c;->need_contacts_exception:Z

    .line 465
    .line 466
    iget v1, v0, Lc7c;->flags:I

    .line 467
    .line 468
    invoke-static {v1, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iput-boolean v1, v0, Lc7c;->report_geo:Z

    .line 473
    .line 474
    iget v1, v0, Lc7c;->flags:I

    .line 475
    .line 476
    invoke-static {v1, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iput-boolean v1, v0, Lc7c;->autoarchived:Z

    .line 481
    .line 482
    iget v1, v0, Lc7c;->flags:I

    .line 483
    .line 484
    invoke-static {v1, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iput-boolean v1, v0, Lc7c;->invite_members:Z

    .line 489
    .line 490
    iget v1, v0, Lc7c;->flags:I

    .line 491
    .line 492
    invoke-static {v1, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iput-boolean v1, v0, Lc7c;->request_chat_broadcast:Z

    .line 497
    .line 498
    iget v1, v0, Lc7c;->flags:I

    .line 499
    .line 500
    invoke-static {v1, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_b

    .line 505
    .line 506
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    iput v1, v0, Lc7c;->geo_distance:I

    .line 511
    .line 512
    :cond_b
    iget v1, v0, Lc7c;->flags:I

    .line 513
    .line 514
    invoke-static {v1, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_c

    .line 519
    .line 520
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, v0, Lc7c;->request_chat_title:Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    iput v1, v0, Lc7c;->request_chat_date:I

    .line 531
    .line 532
    :cond_c
    return-void

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
