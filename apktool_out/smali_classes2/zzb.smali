.class public abstract Lzzb;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public address:Ljava/lang/String;

.field public amount:J

.field public call:Lysb;

.field public channel_id:J

.field public chat_id:J

.field public cryptoAmount:J

.field public cryptoCurrency:Ljava/lang/String;

.field public currency:Ljava/lang/String;

.field public days:I

.field public duration:I

.field public encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

.field public flags:I

.field public newUserPhoto:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

.field public photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public reason:Lp7c;

.field public recurring_init:Z

.field public score:I

.field public subscription_until_date:I

.field public title:Ljava/lang/String;

.field public total_amount:J

.field public ttl:I

.field public user_id:J

.field public users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public video:Z

.field public wallpaper:Lkqc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzzb;->users:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzzb;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :sswitch_0
    new-instance v0, Lp0c;

    .line 8
    .line 9
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_1
    new-instance v0, Lx2c;

    .line 15
    .line 16
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_2
    new-instance v0, Ln1c;

    .line 22
    .line 23
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_3
    new-instance v0, Lv2c;

    .line 29
    .line 30
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_4
    new-instance v0, Lr1c;

    .line 36
    .line 37
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_5
    new-instance v0, Lw2c;

    .line 43
    .line 44
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium_layer216;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium_layer216;-><init>()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_7
    new-instance v0, Ll3c;

    .line 57
    .line 58
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_8
    new-instance v0, Lt3c;

    .line 64
    .line 65
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode_layer189;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode_layer189;-><init>()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser_old;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser_old;-><init>()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_b
    new-instance v0, Ld0c;

    .line 85
    .line 86
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_c
    new-instance v0, Lj3c;

    .line 92
    .line 93
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode_layer216;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode_layer216;-><init>()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionLoginUnknownLocation;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionLoginUnknownLocation;-><init>()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_10
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionCreatedBroadcastList;

    .line 120
    .line 121
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionCreatedBroadcastList;-><init>()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionTTLChange;

    .line 127
    .line 128
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionTTLChange;-><init>()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;-><init>()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_14
    new-instance v0, Lw0c;

    .line 148
    .line 149
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_15
    new-instance v0, Lp2c;

    .line 155
    .line 156
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_16
    new-instance v0, Lq1c;

    .line 162
    .line 163
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_17
    new-instance v0, Lu0c;

    .line 169
    .line 170
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_18
    new-instance v0, Le1c;

    .line 176
    .line 177
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_19
    new-instance v0, Lj0c;

    .line 183
    .line 184
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_1a
    new-instance v0, Lv3c;

    .line 190
    .line 191
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_1b
    new-instance v0, Ll2c;

    .line 197
    .line 198
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :sswitch_1c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift_layer211;

    .line 204
    .line 205
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift_layer211;-><init>()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_1d
    new-instance v0, Lf1c;

    .line 211
    .line 212
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_1e
    new-instance v0, Lu2c;

    .line 218
    .line 219
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_1f
    new-instance v0, La2c;

    .line 225
    .line 226
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :sswitch_20
    new-instance v0, Le2c;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct {v0, v1}, Le2c;-><init>(B)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :sswitch_21
    new-instance v0, Lu1c;

    .line 240
    .line 241
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :sswitch_22
    new-instance v0, Lr2c;

    .line 247
    .line 248
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :sswitch_23
    new-instance v0, Li2c;

    .line 254
    .line 255
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_24
    new-instance v0, Ll1c;

    .line 261
    .line 262
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :sswitch_25
    new-instance v0, La3c;

    .line 268
    .line 269
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :sswitch_26
    new-instance v0, Li1c;

    .line 275
    .line 276
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :sswitch_27
    new-instance v0, Ld1c;

    .line 282
    .line 283
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_28
    new-instance v0, Lk2c;

    .line 289
    .line 290
    invoke-direct {v0}, Lk2c;-><init>()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :sswitch_29
    new-instance v0, Lx0c;

    .line 296
    .line 297
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lx0c;->other_participants:Ljava/util/ArrayList;

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :sswitch_2a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique_layer210;

    .line 310
    .line 311
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique_layer210;-><init>()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :sswitch_2b
    new-instance v0, Li3c;

    .line 317
    .line 318
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :sswitch_2c
    new-instance v0, Lk1c;

    .line 324
    .line 325
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :sswitch_2d
    new-instance v0, Ly2c;

    .line 331
    .line 332
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :sswitch_2e
    new-instance v0, Ls1c;

    .line 338
    .line 339
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :sswitch_2f
    new-instance v0, Li0c;

    .line 345
    .line 346
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :sswitch_30
    new-instance v0, Lq3c;

    .line 352
    .line 353
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_31
    new-instance v0, Le3c;

    .line 359
    .line 360
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :sswitch_32
    new-instance v0, Lr0c;

    .line 366
    .line 367
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :sswitch_33
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneNumberRequest;

    .line 373
    .line 374
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneNumberRequest;-><init>()V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :sswitch_34
    new-instance v0, Lc2c;

    .line 380
    .line 381
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :sswitch_35
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionRequestedPeer_layer168;

    .line 387
    .line 388
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionRequestedPeer_layer168;-><init>()V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :sswitch_36
    new-instance v0, Lz0c;

    .line 394
    .line 395
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :sswitch_37
    new-instance v0, Ls0c;

    .line 401
    .line 402
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :sswitch_38
    new-instance v0, Ly0c;

    .line 408
    .line 409
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :sswitch_39
    new-instance v0, Lg3c;

    .line 415
    .line 416
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :sswitch_3a
    new-instance v0, Lk3c;

    .line 422
    .line 423
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :sswitch_3b
    new-instance v0, Lt0c;

    .line 429
    .line 430
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :sswitch_3c
    new-instance v0, Lg0c;

    .line 436
    .line 437
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :sswitch_3d
    new-instance v0, Lt2c;

    .line 443
    .line 444
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :sswitch_3e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionAttachMenuBotAllowed;

    .line 450
    .line 451
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionAttachMenuBotAllowed;-><init>()V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :sswitch_3f
    new-instance v0, Lc3c;

    .line 457
    .line 458
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :sswitch_40
    new-instance v0, Lc0c;

    .line 464
    .line 465
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_41
    new-instance v0, Le0c;

    .line 471
    .line 472
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :sswitch_42
    new-instance v0, Lv0c;

    .line 478
    .line 479
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :sswitch_43
    new-instance v0, Lh3c;

    .line 485
    .line 486
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :sswitch_44
    new-instance v0, Lm2c;

    .line 492
    .line 493
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 494
    .line 495
    .line 496
    new-instance v1, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v1, v0, Lm2c;->types:Ljava/util/ArrayList;

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :sswitch_45
    new-instance v0, Lf3c;

    .line 506
    .line 507
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :sswitch_46
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode_layer167;

    .line 513
    .line 514
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode_layer167;-><init>()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :sswitch_47
    new-instance v0, Lp3c;

    .line 520
    .line 521
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 522
    .line 523
    .line 524
    new-instance v1, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v1, v0, Lp3c;->completed:Ljava/util/ArrayList;

    .line 530
    .line 531
    new-instance v1, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v1, v0, Lp3c;->incompleted:Ljava/util/ArrayList;

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :sswitch_48
    new-instance v0, La0c;

    .line 541
    .line 542
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :sswitch_49
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium_layer189;

    .line 548
    .line 549
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium_layer189;-><init>()V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :sswitch_4a
    new-instance v0, Lo3c;

    .line 555
    .line 556
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v1, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v1, v0, Lo3c;->list:Ljava/util/ArrayList;

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :sswitch_4b
    new-instance v0, Lb2c;

    .line 569
    .line 570
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :sswitch_4c
    new-instance v0, Lb0c;

    .line 576
    .line 577
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :sswitch_4d
    new-instance v0, Lw1c;

    .line 583
    .line 584
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :sswitch_4e
    new-instance v0, Lr3c;

    .line 590
    .line 591
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :sswitch_4f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;

    .line 597
    .line 598
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;-><init>()V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :sswitch_50
    new-instance v0, Lv1c;

    .line 604
    .line 605
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :sswitch_51
    new-instance v0, Lk0c;

    .line 611
    .line 612
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :sswitch_52
    new-instance v0, Ly1c;

    .line 618
    .line 619
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :sswitch_53
    new-instance v0, Lq2c;

    .line 625
    .line 626
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :sswitch_54
    new-instance v0, Ln2c;

    .line 632
    .line 633
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :sswitch_55
    new-instance v0, La1c;

    .line 639
    .line 640
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :sswitch_56
    new-instance v0, Lq0c;

    .line 646
    .line 647
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :sswitch_57
    new-instance v0, Lu3c;

    .line 653
    .line 654
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :sswitch_58
    new-instance v0, Lo1c;

    .line 660
    .line 661
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :sswitch_59
    new-instance v0, Lo0c;

    .line 667
    .line 668
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_0

    .line 672
    .line 673
    :sswitch_5a
    new-instance v0, Ls3c;

    .line 674
    .line 675
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :sswitch_5b
    new-instance v0, Lt1c;

    .line 681
    .line 682
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_0

    .line 686
    .line 687
    :sswitch_5c
    new-instance v0, Lh0c;

    .line 688
    .line 689
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :sswitch_5d
    new-instance v0, Lj2c;

    .line 695
    .line 696
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :sswitch_5e
    new-instance v0, Lz2c;

    .line 702
    .line 703
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :sswitch_5f
    new-instance v0, Lz1c;

    .line 709
    .line 710
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_0

    .line 714
    .line 715
    :sswitch_60
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionBotAllowed_layer153;

    .line 716
    .line 717
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionBotAllowed_layer153;-><init>()V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :sswitch_61
    new-instance v0, Lo2c;

    .line 723
    .line 724
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_0

    .line 728
    .line 729
    :sswitch_62
    new-instance v0, Ls2c;

    .line 730
    .line 731
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :sswitch_63
    new-instance v0, Lg1c;

    .line 737
    .line 738
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_0

    .line 742
    .line 743
    :sswitch_64
    new-instance v0, Lh1c;

    .line 744
    .line 745
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :sswitch_65
    new-instance v0, Ll0c;

    .line 751
    .line 752
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :sswitch_66
    new-instance v0, Ln0c;

    .line 758
    .line 759
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :sswitch_67
    new-instance v0, Lp1c;

    .line 765
    .line 766
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 767
    .line 768
    .line 769
    goto :goto_0

    .line 770
    :sswitch_68
    new-instance v0, Lh2c;

    .line 771
    .line 772
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 773
    .line 774
    .line 775
    goto :goto_0

    .line 776
    :sswitch_69
    new-instance v0, Ld3c;

    .line 777
    .line 778
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 779
    .line 780
    .line 781
    goto :goto_0

    .line 782
    :sswitch_6a
    new-instance v0, Lc1c;

    .line 783
    .line 784
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 785
    .line 786
    .line 787
    goto :goto_0

    .line 788
    :sswitch_6b
    new-instance v0, Le2c;

    .line 789
    .line 790
    const/4 v1, 0x1

    .line 791
    invoke-direct {v0, v1}, Le2c;-><init>(B)V

    .line 792
    .line 793
    .line 794
    goto :goto_0

    .line 795
    :sswitch_6c
    new-instance v0, Lm0c;

    .line 796
    .line 797
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 798
    .line 799
    .line 800
    goto :goto_0

    .line 801
    :sswitch_6d
    new-instance v0, Lm3c;

    .line 802
    .line 803
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 804
    .line 805
    .line 806
    goto :goto_0

    .line 807
    :sswitch_6e
    new-instance v0, Lf0c;

    .line 808
    .line 809
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 810
    .line 811
    .line 812
    goto :goto_0

    .line 813
    :sswitch_6f
    new-instance v0, Lb3c;

    .line 814
    .line 815
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 816
    .line 817
    .line 818
    goto :goto_0

    .line 819
    :sswitch_70
    new-instance v0, Lg2c;

    .line 820
    .line 821
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 822
    .line 823
    .line 824
    goto :goto_0

    .line 825
    :sswitch_71
    new-instance v0, Lm1c;

    .line 826
    .line 827
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 828
    .line 829
    .line 830
    goto :goto_0

    .line 831
    :sswitch_72
    new-instance v0, Lb1c;

    .line 832
    .line 833
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 834
    .line 835
    .line 836
    goto :goto_0

    .line 837
    :sswitch_73
    new-instance v0, Ld2c;

    .line 838
    .line 839
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 840
    .line 841
    .line 842
    goto :goto_0

    .line 843
    :sswitch_74
    new-instance v0, Lj1c;

    .line 844
    .line 845
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 846
    .line 847
    .line 848
    goto :goto_0

    .line 849
    :sswitch_75
    new-instance v0, Lx1c;

    .line 850
    .line 851
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 852
    .line 853
    .line 854
    goto :goto_0

    .line 855
    :sswitch_76
    new-instance v0, Lf2c;

    .line 856
    .line 857
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 858
    .line 859
    .line 860
    :goto_0
    const-string v1, "MessageAction"

    .line 861
    .line 862
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    check-cast p0, Lzzb;

    .line 867
    .line 868
    return-object p0

    .line 869
    :sswitch_data_0
    .sparse-switch
        -0x7f1ee581 -> :sswitch_76
        -0x7b477a88 -> :sswitch_75
        -0x781d0eab -> :sswitch_74
        -0x70ce4cd9 -> :sswitch_73
        -0x6d58d78a -> :sswitch_72
        -0x6cd615cd -> :sswitch_71
        -0x6b42c713 -> :sswitch_70
        -0x6a8d7abd -> :sswitch_6f
        -0x6a2d536e -> :sswitch_6e
        -0x6a223097 -> :sswitch_6d
        -0x6a1c0411 -> :sswitch_6c
        -0x69e9c0aa -> :sswitch_6b
        -0x671f2969 -> :sswitch_6a
        -0x644c10bc -> :sswitch_69
        -0x625e3294 -> :sswitch_68
        -0x604549fc -> :sswitch_67
        -0x5bc0cf34 -> :sswitch_66
        -0x599c7466 -> :sswitch_65
        -0x57f0ae1c -> :sswitch_64
        -0x575c3967 -> :sswitch_63
        -0x55e50403 -> :sswitch_62
        -0x55879cbb -> :sswitch_61
        -0x54165002 -> :sswitch_60
        -0x53e0e033 -> :sswitch_5f
        -0x5320347f -> :sswitch_5e
        -0x4ff3b85e -> :sswitch_5d
        -0x4faa1512 -> :sswitch_5c
        -0x4f812f7b -> :sswitch_5b
        -0x4e75bce4 -> :sswitch_5a
        -0x4d5164f4 -> :sswitch_59
        -0x4c5f899f -> :sswitch_58
        -0x4b3c734b -> :sswitch_57
        -0x4a5e31a6 -> :sswitch_56
        -0x49510850 -> :sswitch_55
        -0x46e442c6 -> :sswitch_54
        -0x43bb56d9 -> :sswitch_53
        -0x4328ebe7 -> :sswitch_52
        -0x42b83453 -> :sswitch_51
        -0x40829a8e -> :sswitch_50
        -0x3f878293 -> :sswitch_4f
        -0x3f6bb7e0 -> :sswitch_4e
        -0x3e2d0e3a -> :sswitch_4d
        -0x3ae92987 -> :sswitch_4c
        -0x39db4e92 -> :sswitch_4b
        -0x3812437d -> :sswitch_4a
        -0x37c29514 -> :sswitch_49
        -0x33fd5593 -> :sswitch_48
        -0x3383a377 -> :sswitch_47
        -0x2d3024f2 -> :sswitch_46
        -0x270b0f59 -> :sswitch_45
        -0x26a39eac -> :sswitch_44
        -0x24a69ab0 -> :sswitch_43
        -0x1efc806e -> :sswitch_42
        -0x1e77afc5 -> :sswitch_41
        -0x1af64e85 -> :sswitch_40
        -0x193ceade -> :sswitch_3f
        -0x1818a069 -> :sswitch_3e
        -0x15d3ce2d -> :sswitch_3d
        -0x15c6b717 -> :sswitch_3c
        -0x14435c35 -> :sswitch_3b
        -0x1185ea6a -> :sswitch_3a
        -0xdb21806 -> :sswitch_39
        -0xc0da08a -> :sswitch_38
        -0x7630a18 -> :sswitch_37
        -0x51960aa -> :sswitch_36
        -0x188cba3 -> :sswitch_35
        -0x5ff334 -> :sswitch_34
        0x1baa035 -> :sswitch_33
        0x31224c3 -> :sswitch_32
        0x8557637 -> :sswitch_31
        0xd999256 -> :sswitch_30
        0x15cefd00 -> :sswitch_2f
        0x16605e3e -> :sswitch_2e
        0x26077b99 -> :sswitch_2d
        0x2a9fadc5 -> :sswitch_2c
        0x2c8f2a25 -> :sswitch_2b
        0x2e3ae60e -> :sswitch_2a
        0x2ffe2f7a -> :sswitch_29
        0x31518e9b -> :sswitch_28
        0x31c48347 -> :sswitch_27
        0x332ba9ed -> :sswitch_26
        0x34f762f3 -> :sswitch_25
        0x34f87469 -> :sswitch_24
        0x399674dc -> :sswitch_23
        0x3c134d7b -> :sswitch_22
        0x3e2793ba -> :sswitch_21
        0x40699cd0 -> :sswitch_20
        0x41b3e202 -> :sswitch_1f
        0x444a6568 -> :sswitch_1e
        0x45d5b021 -> :sswitch_1d
        0x4717e8a4 -> :sswitch_1c
        0x4792929b -> :sswitch_1b
        0x47dd8079 -> :sswitch_1a
        0x488a7337 -> :sswitch_19
        0x48e91302 -> :sswitch_18
        0x4a8bfe80 -> :sswitch_17
        0x502f92f7 -> :sswitch_16
        0x5060a3f4 -> :sswitch_15
        0x51bdb021 -> :sswitch_14
        0x55555550 -> :sswitch_13
        0x55555551 -> :sswitch_12
        0x55555552 -> :sswitch_11
        0x55555557 -> :sswitch_10
        0x555555f5 -> :sswitch_f
        0x555555f7 -> :sswitch_e
        0x56d03994 -> :sswitch_d
        0x57de635e -> :sswitch_c
        0x5d20bae8 -> :sswitch_b
        0x5e3cfc4b -> :sswitch_a
        0x678c2e09 -> :sswitch_9
        0x69b8c4bf -> :sswitch_8
        0x69f916f8 -> :sswitch_7
        0x6c6274fa -> :sswitch_6
        0x73ada76b -> :sswitch_5
        0x76b9f11a -> :sswitch_4
        0x774278d4 -> :sswitch_3
        0x7a0d7f42 -> :sswitch_2
        0x7e1c1187 -> :sswitch_1
        0x7fcb13a8 -> :sswitch_0
    .end sparse-switch
.end method
