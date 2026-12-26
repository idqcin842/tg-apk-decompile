.class public Lorg/telegram/messenger/PushListenerController;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;
    }
.end annotation


# static fields
.field public static final NOTIFICATION_ID:I = 0x1

.field public static final PUSH_TYPE_FIREBASE:I = 0x2

.field public static final PUSH_TYPE_HUAWEI:I = 0xd

.field private static countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(IIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p3, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$5(IJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$6(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/PushListenerController;->lambda$sendRegistrationToServer$0(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/messenger/PushListenerController;->lambda$sendRegistrationToServer$1(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ILorg/telegram/tgnet/TLRPC$TL_updates;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$2(ILorg/telegram/tgnet/TLRPC$TL_updates;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getReactedText(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "REACT_GIFT_THEME"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x48

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_1
    const-string v0, "REACT_TODO_APPEND"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x47

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "CHAT_REACT_TODO_APPEND"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x46

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_3
    const-string v0, "CHAT_REACT_TODO"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x45

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_4
    const-string v0, "CHAT_REACT_TEXT"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    const/16 v1, 0x44

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_5
    const-string v0, "CHAT_REACT_QUIZ"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const/16 v1, 0x43

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_6
    const-string v0, "CHAT_REACT_POLL"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    const/16 v1, 0x42

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_7
    const-string v0, "CHAT_REACT_GAME"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    const/16 v1, 0x41

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_8
    const-string v0, "REACT_GIF"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    const/16 v1, 0x40

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_9
    const-string v0, "REACT_GEO"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_0

    .line 129
    .line 130
    const/16 v1, 0x3f

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_a
    const-string v0, "REACT_DOC"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_0

    .line 141
    .line 142
    const/16 v1, 0x3e

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :sswitch_b
    const-string v0, "REACT_SUGGEST_USERPIC"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_0

    .line 153
    .line 154
    const/16 v1, 0x3d

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_c
    const-string v0, "REACT_VIDEO"

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_0

    .line 165
    .line 166
    const/16 v1, 0x3c

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_d
    const-string v0, "REACT_THEME"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_0

    .line 177
    .line 178
    const/16 v1, 0x3b

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_e
    const-string v0, "REACT_STORY"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_0

    .line 189
    .line 190
    const/16 v1, 0x3a

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :sswitch_f
    const-string v0, "REACT_ROUND"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_0

    .line 201
    .line 202
    const/16 v1, 0x39

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_10
    const-string v0, "REACT_PHOTO"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_0

    .line 213
    .line 214
    const/16 v1, 0x38

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_11
    const-string v0, "REACT_AUDIO"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_0

    .line 225
    .line 226
    const/16 v1, 0x37

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :sswitch_12
    const-string v0, "REACT_PAID_MEDIA"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_0

    .line 237
    .line 238
    const/16 v1, 0x36

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :sswitch_13
    const-string v0, "REACT_PROXIMITY"

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_0

    .line 249
    .line 250
    const/16 v1, 0x35

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_14
    const-string v0, "REACT_SUGGEST_BIRTHDAY"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_0

    .line 261
    .line 262
    const/16 v1, 0x34

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :sswitch_15
    const-string v0, "REACT_VIDEO_SECRET"

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_0

    .line 273
    .line 274
    const/16 v1, 0x33

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :sswitch_16
    const-string v0, "CHAT_REACT_GEOLIVE"

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_0

    .line 285
    .line 286
    const/16 v1, 0x32

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :sswitch_17
    const-string v0, "REACT_STARGIFT"

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_0

    .line 297
    .line 298
    const/16 v1, 0x31

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :sswitch_18
    const-string v0, "REACT_GIVEAWAY"

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_0

    .line 309
    .line 310
    const/16 v1, 0x30

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :sswitch_19
    const-string v0, "REACT_GIVEAWAY_STARS"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_0

    .line 321
    .line 322
    const/16 v1, 0x2f

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :sswitch_1a
    const-string v0, "REACT_STORY_MENTION"

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_0

    .line 333
    .line 334
    const/16 v1, 0x2e

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_1b
    const-string v0, "REACT_UNIQUE_STARGIFT"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_0

    .line 345
    .line 346
    const/16 v1, 0x2d

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :sswitch_1c
    const-string v0, "CHAT_REACT_GIVEAWAY"

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_0

    .line 357
    .line 358
    const/16 v1, 0x2c

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :sswitch_1d
    const-string v0, "CHAT_REACT_VIDEO"

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_0

    .line 369
    .line 370
    const/16 v1, 0x2b

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :sswitch_1e
    const-string v0, "CHAT_REACT_THEME"

    .line 375
    .line 376
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_0

    .line 381
    .line 382
    const/16 v1, 0x2a

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :sswitch_1f
    const-string v0, "CHAT_REACT_STORY"

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-eqz p0, :cond_0

    .line 393
    .line 394
    const/16 v1, 0x29

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :sswitch_20
    const-string v0, "CHAT_REACT_ROUND"

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-eqz p0, :cond_0

    .line 405
    .line 406
    const/16 v1, 0x28

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :sswitch_21
    const-string v0, "CHAT_REACT_PHOTO"

    .line 411
    .line 412
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_0

    .line 417
    .line 418
    const/16 v1, 0x27

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :sswitch_22
    const-string v0, "CHAT_REACT_AUDIO"

    .line 423
    .line 424
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-eqz p0, :cond_0

    .line 429
    .line 430
    const/16 v1, 0x26

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :sswitch_23
    const-string v0, "REACT_STICKER"

    .line 435
    .line 436
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    if-eqz p0, :cond_0

    .line 441
    .line 442
    const/16 v1, 0x25

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :sswitch_24
    const-string v0, "REACT_GIFTCODE"

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-eqz p0, :cond_0

    .line 453
    .line 454
    const/16 v1, 0x24

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :sswitch_25
    const-string v0, "REACT_STARGIFT_UNPACK_UPGRADE"

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_0

    .line 465
    .line 466
    const/16 v1, 0x23

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_26
    const-string v0, "REACT_GRAM_TRANSFER"

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-eqz p0, :cond_0

    .line 477
    .line 478
    const/16 v1, 0x22

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :sswitch_27
    const-string v0, "REACT_NOTHEME"

    .line 483
    .line 484
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-eqz p0, :cond_0

    .line 489
    .line 490
    const/16 v1, 0x21

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_28
    const-string v0, "REACT_TODO_DONE"

    .line 495
    .line 496
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-eqz p0, :cond_0

    .line 501
    .line 502
    const/16 v1, 0x20

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :sswitch_29
    const-string v0, "CHAT_REACT_GIF"

    .line 507
    .line 508
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_0

    .line 513
    .line 514
    const/16 v1, 0x1f

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :sswitch_2a
    const-string v0, "CHAT_REACT_GEO"

    .line 519
    .line 520
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    if-eqz p0, :cond_0

    .line 525
    .line 526
    const/16 v1, 0x1e

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :sswitch_2b
    const-string v0, "CHAT_REACT_DOC"

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-eqz p0, :cond_0

    .line 537
    .line 538
    const/16 v1, 0x1d

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :sswitch_2c
    const-string v0, "REACT_SCREENSHOT"

    .line 543
    .line 544
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_0

    .line 549
    .line 550
    const/16 v1, 0x1c

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :sswitch_2d
    const-string v0, "REACT_INVOICE"

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-eqz p0, :cond_0

    .line 561
    .line 562
    const/16 v1, 0x1b

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :sswitch_2e
    const-string v0, "REACT_TODO"

    .line 567
    .line 568
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-eqz p0, :cond_0

    .line 573
    .line 574
    const/16 v1, 0x1a

    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :sswitch_2f
    const-string v0, "REACT_TEXT"

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eqz p0, :cond_0

    .line 585
    .line 586
    const/16 v1, 0x19

    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :sswitch_30
    const-string v0, "REACT_QUIZ"

    .line 591
    .line 592
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    if-eqz p0, :cond_0

    .line 597
    .line 598
    const/16 v1, 0x18

    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    :sswitch_31
    const-string v0, "REACT_POLL"

    .line 603
    .line 604
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_0

    .line 609
    .line 610
    const/16 v1, 0x17

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :sswitch_32
    const-string v0, "REACT_GAME"

    .line 615
    .line 616
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-eqz p0, :cond_0

    .line 621
    .line 622
    const/16 v1, 0x16

    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :sswitch_33
    const-string v0, "REACT_GRAM_TRANSFER_COMMENT"

    .line 627
    .line 628
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-eqz p0, :cond_0

    .line 633
    .line 634
    const/16 v1, 0x15

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :sswitch_34
    const-string v0, "REACT_SAME_WALLPAPER"

    .line 639
    .line 640
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_0

    .line 645
    .line 646
    const/16 v1, 0x14

    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :sswitch_35
    const-string v0, "CHAT_REACT_STICKER"

    .line 651
    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eqz p0, :cond_0

    .line 657
    .line 658
    const/16 v1, 0x13

    .line 659
    .line 660
    goto/16 :goto_0

    .line 661
    .line 662
    :sswitch_36
    const-string v0, "REACT_STARGIFT_PREPAID_UPGRADE"

    .line 663
    .line 664
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result p0

    .line 668
    if-eqz p0, :cond_0

    .line 669
    .line 670
    const/16 v1, 0x12

    .line 671
    .line 672
    goto/16 :goto_0

    .line 673
    .line 674
    :sswitch_37
    const-string v0, "REACT_CONTACT"

    .line 675
    .line 676
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    if-eqz p0, :cond_0

    .line 681
    .line 682
    const/16 v1, 0x11

    .line 683
    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :sswitch_38
    const-string v0, "CHAT_REACT_NOTHEME"

    .line 687
    .line 688
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    if-eqz p0, :cond_0

    .line 693
    .line 694
    const/16 v1, 0x10

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :sswitch_39
    const-string v0, "CHAT_REACT_INVOICE"

    .line 699
    .line 700
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    if-eqz p0, :cond_0

    .line 705
    .line 706
    const/16 v1, 0xf

    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :sswitch_3a
    const-string v0, "REACT_WALLPAPER"

    .line 711
    .line 712
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-eqz p0, :cond_0

    .line 717
    .line 718
    const/16 v1, 0xe

    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :sswitch_3b
    const-string v0, "REACT_PHOTO_SECRET"

    .line 723
    .line 724
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result p0

    .line 728
    if-eqz p0, :cond_0

    .line 729
    .line 730
    const/16 v1, 0xd

    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    :sswitch_3c
    const-string v0, "REACT_NOTEXT"

    .line 735
    .line 736
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result p0

    .line 740
    if-eqz p0, :cond_0

    .line 741
    .line 742
    const/16 v1, 0xc

    .line 743
    .line 744
    goto/16 :goto_0

    .line 745
    .line 746
    :sswitch_3d
    const-string v0, "CHAT_REACT_GAME_SCORE"

    .line 747
    .line 748
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p0

    .line 752
    if-eqz p0, :cond_0

    .line 753
    .line 754
    const/16 v1, 0xb

    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :sswitch_3e
    const-string v0, "CHAT_REACT_NOTEXT"

    .line 759
    .line 760
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    if-eqz p0, :cond_0

    .line 765
    .line 766
    const/16 v1, 0xa

    .line 767
    .line 768
    goto/16 :goto_0

    .line 769
    .line 770
    :sswitch_3f
    const-string v0, "REACT_HIDDEN"

    .line 771
    .line 772
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    if-eqz p0, :cond_0

    .line 777
    .line 778
    const/16 v1, 0x9

    .line 779
    .line 780
    goto :goto_0

    .line 781
    :sswitch_40
    const-string v0, "REACT_STARGIFT_UPGRADE"

    .line 782
    .line 783
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    if-eqz p0, :cond_0

    .line 788
    .line 789
    const/16 v1, 0x8

    .line 790
    .line 791
    goto :goto_0

    .line 792
    :sswitch_41
    const-string v0, "REACT_RECURRING_PAY"

    .line 793
    .line 794
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result p0

    .line 798
    if-eqz p0, :cond_0

    .line 799
    .line 800
    const/4 v1, 0x7

    .line 801
    goto :goto_0

    .line 802
    :sswitch_42
    const-string v0, "CHAT_REACT_TODO_DONE"

    .line 803
    .line 804
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result p0

    .line 808
    if-eqz p0, :cond_0

    .line 809
    .line 810
    const/4 v1, 0x6

    .line 811
    goto :goto_0

    .line 812
    :sswitch_43
    const-string v0, "REACT_STORY_HIDDEN"

    .line 813
    .line 814
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result p0

    .line 818
    if-eqz p0, :cond_0

    .line 819
    .line 820
    const/4 v1, 0x5

    .line 821
    goto :goto_0

    .line 822
    :sswitch_44
    const-string v0, "REACT_GAME_SCORE"

    .line 823
    .line 824
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result p0

    .line 828
    if-eqz p0, :cond_0

    .line 829
    .line 830
    const/4 v1, 0x4

    .line 831
    goto :goto_0

    .line 832
    :sswitch_45
    const-string v0, "REACT_GEOLIVE"

    .line 833
    .line 834
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    if-eqz p0, :cond_0

    .line 839
    .line 840
    const/4 v1, 0x3

    .line 841
    goto :goto_0

    .line 842
    :sswitch_46
    const-string v0, "CHAT_REACT_POLL_APPEND"

    .line 843
    .line 844
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    if-eqz p0, :cond_0

    .line 849
    .line 850
    const/4 v1, 0x2

    .line 851
    goto :goto_0

    .line 852
    :sswitch_47
    const-string v0, "REACT_WALLET_TONCONNECT_REQUEST"

    .line 853
    .line 854
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result p0

    .line 858
    if-eqz p0, :cond_0

    .line 859
    .line 860
    const/4 v1, 0x1

    .line 861
    goto :goto_0

    .line 862
    :sswitch_48
    const-string v0, "CHAT_REACT_CONTACT"

    .line 863
    .line 864
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result p0

    .line 868
    if-eqz p0, :cond_0

    .line 869
    .line 870
    const/4 v1, 0x0

    .line 871
    :cond_0
    :goto_0
    const p0, 0x7f0fe31c

    .line 872
    .line 873
    .line 874
    const/4 v0, 0x0

    .line 875
    packed-switch v1, :pswitch_data_0

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_0
    const p0, 0x7f0fddb7

    .line 880
    .line 881
    .line 882
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    return-object p0

    .line 887
    :pswitch_1
    const p0, 0x7f0fddb9

    .line 888
    .line 889
    .line 890
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    return-object p0

    .line 895
    :pswitch_2
    const p0, 0x7f0fddbd

    .line 896
    .line 897
    .line 898
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    return-object p0

    .line 903
    :pswitch_3
    const p0, 0x7f0fddbf

    .line 904
    .line 905
    .line 906
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    return-object p0

    .line 911
    :pswitch_4
    const p0, 0x7f0fddc7

    .line 912
    .line 913
    .line 914
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    return-object p0

    .line 919
    :pswitch_5
    const p0, 0x7f0fddad

    .line 920
    .line 921
    .line 922
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object p0

    .line 926
    return-object p0

    .line 927
    :pswitch_6
    const p0, 0x7f0fddaf

    .line 928
    .line 929
    .line 930
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    return-object p0

    .line 935
    :pswitch_7
    const p0, 0x7f0fddb2

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    return-object p0

    .line 943
    :pswitch_8
    const p0, 0x7f0fdd92

    .line 944
    .line 945
    .line 946
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    return-object p0

    .line 951
    :pswitch_9
    const p0, 0x7f0fdd8c

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    return-object p0

    .line 959
    :pswitch_a
    const p0, 0x7f0fdd97

    .line 960
    .line 961
    .line 962
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    return-object p0

    .line 967
    :pswitch_b
    const p0, 0x7f0fdd9f

    .line 968
    .line 969
    .line 970
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    return-object p0

    .line 975
    :pswitch_c
    const p0, 0x7f0fdda5

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    return-object p0

    .line 983
    :pswitch_d
    const p0, 0x7f0fddb4

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    return-object p0

    .line 991
    :pswitch_e
    const p0, 0x7f0fdda6

    .line 992
    .line 993
    .line 994
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    return-object p0

    .line 999
    :pswitch_f
    const p0, 0x7f0fdda2

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    return-object p0

    .line 1007
    :pswitch_10
    const p0, 0x7f0fdd93

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    return-object p0

    .line 1015
    :pswitch_11
    const p0, 0x7f0fdd8b

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    return-object p0

    .line 1023
    :pswitch_12
    const p0, 0x7f0fddc4

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p0

    .line 1030
    return-object p0

    .line 1031
    :pswitch_13
    const p0, 0x7f0fdd9c

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    return-object p0

    .line 1039
    :pswitch_14
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p0

    .line 1043
    return-object p0

    .line 1044
    :pswitch_15
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p0

    .line 1048
    return-object p0

    .line 1049
    :pswitch_16
    const p0, 0x7f0fdd94

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    return-object p0

    .line 1057
    :pswitch_17
    const p0, 0x7f0fdd8d

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    return-object p0

    .line 1065
    :pswitch_18
    const p0, 0x7f0fe38c

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p0

    .line 1072
    return-object p0

    .line 1073
    :pswitch_19
    const p0, 0x7f0fddb5

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    return-object p0

    .line 1081
    :pswitch_1a
    const p0, 0x7f0fddba

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p0

    .line 1088
    return-object p0

    .line 1089
    :pswitch_1b
    const p0, 0x7f0fddbc

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p0

    .line 1096
    return-object p0

    .line 1097
    :pswitch_1c
    const p0, 0x7f0fddc0

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p0

    .line 1104
    return-object p0

    .line 1105
    :pswitch_1d
    const p0, 0x7f0fddca

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    return-object p0

    .line 1113
    :pswitch_1e
    const p0, 0x7f0fdd98

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    return-object p0

    .line 1121
    :pswitch_1f
    const p0, 0x7f0fddac

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p0

    .line 1128
    return-object p0

    .line 1129
    :pswitch_20
    const p0, 0x7f0fdd9a

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    return-object p0

    .line 1137
    :pswitch_21
    const p0, 0x7f0fddab

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p0

    .line 1144
    return-object p0

    .line 1145
    :pswitch_22
    const p0, 0x7f0fdd90

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p0

    .line 1152
    return-object p0

    .line 1153
    :pswitch_23
    const p0, 0x7f0fdd8e

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p0

    .line 1160
    return-object p0

    .line 1161
    :pswitch_24
    const p0, 0x7f0fddc3

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    return-object p0

    .line 1169
    :pswitch_25
    const p0, 0x7f0fddc5

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p0

    .line 1176
    return-object p0

    .line 1177
    :pswitch_26
    const p0, 0x7f0fddc8

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    return-object p0

    .line 1185
    :pswitch_27
    const p0, 0x7f0fdd9d

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p0

    .line 1192
    return-object p0

    .line 1193
    :pswitch_28
    const p0, 0x7f0fdda8

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    return-object p0

    .line 1201
    :pswitch_29
    const p0, 0x7f0fdd8f    # 1.9123E38f

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p0

    .line 1208
    return-object p0

    .line 1209
    :pswitch_2a
    const p0, 0x7f0fdd91

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p0

    .line 1216
    return-object p0

    .line 1217
    :pswitch_2b
    const p0, 0x7f0fdda1

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p0

    .line 1224
    return-object p0

    .line 1225
    :pswitch_2c
    const p0, 0x7f0fdda3

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p0

    .line 1232
    return-object p0

    .line 1233
    :pswitch_2d
    const p0, 0x7f0fddb1

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p0

    .line 1240
    return-object p0

    .line 1241
    :pswitch_2e
    const p0, 0x7f0fddaa

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p0

    .line 1248
    return-object p0

    .line 1249
    :pswitch_2f
    const p0, 0x7f0fdd9e

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p0

    .line 1256
    return-object p0

    .line 1257
    :pswitch_30
    const p0, 0x7f0fddbb

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p0

    .line 1264
    return-object p0

    .line 1265
    :pswitch_31
    const p0, 0x7f0fdd9b

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    return-object p0

    .line 1273
    :pswitch_32
    const p0, 0x7f0fddb3

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    return-object p0

    .line 1281
    :pswitch_33
    const p0, 0x7f0fddb8

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p0

    .line 1288
    return-object p0

    .line 1289
    :pswitch_34
    const p0, 0x7f0fddc2

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p0

    .line 1296
    return-object p0

    .line 1297
    :pswitch_35
    const p0, 0x7f0fdd89

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p0

    .line 1304
    return-object p0

    .line 1305
    :pswitch_36
    const p0, 0x7f0fdda4

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p0

    .line 1312
    return-object p0

    .line 1313
    :pswitch_37
    const p0, 0x7f0fdda7

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p0

    .line 1320
    return-object p0

    .line 1321
    :pswitch_38
    const p0, 0x7f0fddc6

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object p0

    .line 1328
    return-object p0

    .line 1329
    :pswitch_39
    const p0, 0x7f0fddc1

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p0

    .line 1336
    return-object p0

    .line 1337
    :pswitch_3a
    const p0, 0x7f0fdda9

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object p0

    .line 1344
    return-object p0

    .line 1345
    :pswitch_3b
    const p0, 0x7f0fdd99

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object p0

    .line 1352
    return-object p0

    .line 1353
    :pswitch_3c
    const p0, 0x7f0fdda0

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object p0

    .line 1360
    return-object p0

    .line 1361
    :pswitch_3d
    const p0, 0x7f0fddb6

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0

    .line 1368
    return-object p0

    .line 1369
    :pswitch_3e
    const p0, 0x7f0fdd96

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p0

    .line 1376
    return-object p0

    .line 1377
    :pswitch_3f
    const p0, 0x7f0fddb0

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object p0

    .line 1384
    return-object p0

    .line 1385
    :pswitch_40
    const p0, 0x7f0fddae

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object p0

    .line 1392
    return-object p0

    .line 1393
    :pswitch_41
    const p0, 0x7f0fddbe

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object p0

    .line 1400
    return-object p0

    .line 1401
    :pswitch_42
    const p0, 0x7f0fdd8a    # 1.912299E38f

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p0

    .line 1408
    return-object p0

    .line 1409
    :pswitch_43
    const p0, 0x7f0fddc9

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object p0

    .line 1416
    return-object p0

    .line 1417
    :sswitch_data_0
    .sparse-switch
        -0x7e0af387 -> :sswitch_48
        -0x7a3c1e73 -> :sswitch_47
        -0x793ebc6d -> :sswitch_46
        -0x70c28b43 -> :sswitch_45
        -0x6d0b1d3b -> :sswitch_44
        -0x69ae20cc -> :sswitch_43
        -0x66702dec -> :sswitch_42
        -0x6286e2da -> :sswitch_41
        -0x602e63e1 -> :sswitch_40
        -0x5c91cb76 -> :sswitch_3f
        -0x5461d12b -> :sswitch_3e
        -0x54542b34 -> :sswitch_3d
        -0x51f8deb2 -> :sswitch_3c
        -0x4f31a3a3 -> :sswitch_3b
        -0x43e3f0fe -> :sswitch_3a
        -0x41ebd47a -> :sswitch_39
        -0x37d73eff -> :sswitch_38
        -0x335596e0 -> :sswitch_37
        -0x28793751 -> :sswitch_36
        -0x276d0e6a -> :sswitch_35
        -0x1bf533d7 -> :sswitch_34
        -0x1838180d -> :sswitch_33
        0x3191ed2 -> :sswitch_32
        0x31d6a9f -> :sswitch_31
        0x31df535 -> :sswitch_30
        0x31f180d -> :sswitch_2f
        0x31f3b26 -> :sswitch_2e
        0x8c9882d -> :sswitch_2d
        0x9b7a446 -> :sswitch_2c
        0xb7e8a11 -> :sswitch_2b
        0xb7e942a -> :sswitch_2a
        0xb7e949d -> :sswitch_29
        0xc60a0fb -> :sswitch_28
        0x12de1da8 -> :sswitch_27
        0x134a69f3 -> :sswitch_26
        0x1408d76c -> :sswitch_25
        0x1d1c59fd -> :sswitch_24
        0x23484e3d -> :sswitch_23
        0x25dcca6f -> :sswitch_22
        0x26aa6ccb -> :sswitch_21
        0x26c9e027 -> :sswitch_20
        0x26da278e -> :sswitch_1f
        0x26e2a462 -> :sswitch_1e
        0x26ff4314 -> :sswitch_1d
        0x2b9f8026 -> :sswitch_1c
        0x33296c50 -> :sswitch_1b
        0x362a0d80 -> :sswitch_1a
        0x36b0e461 -> :sswitch_19
        0x3795b85f -> :sswitch_18
        0x38ec5162 -> :sswitch_17
        0x44881816 -> :sswitch_16
        0x44b291f4 -> :sswitch_15
        0x468ea3d8 -> :sswitch_14
        0x4700917f -> :sswitch_13
        0x54cb1f71 -> :sswitch_12
        0x5fbf24d6 -> :sswitch_11
        0x608cc732 -> :sswitch_10
        0x60ac3a8e -> :sswitch_f
        0x60bc81f5 -> :sswitch_e
        0x60c4fec9 -> :sswitch_d
        0x60e19d7b -> :sswitch_c
        0x62ce5104 -> :sswitch_b
        0x63325238 -> :sswitch_a
        0x63325c51 -> :sswitch_9
        0x63325cc4 -> :sswitch_8
        0x6453e219 -> :sswitch_7
        0x64582de6 -> :sswitch_6
        0x6458b87c -> :sswitch_5
        0x6459db54 -> :sswitch_4
        0x6459fe6d -> :sswitch_3
        0x6fd41d2c -> :sswitch_2
        0x71acce53 -> :sswitch_1
        0x777dd0ba -> :sswitch_0
    .end sparse-switch

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_33
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3d
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public static synthetic h(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$7(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$2(ILorg/telegram/tgnet/TLRPC$TL_updates;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$3(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7c;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Le7c;->b()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Ld97;->K3(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static lambda$processRemoteMessage$4(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lm96;->f(I)Lm96;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lm96;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/32 v2, 0xfde8

    .line 19
    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lm96;->I:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lm96;->p()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$5(IJI)V
    .locals 1

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p3, p1, p2, v0}, Ld97;->z4(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static lambda$processRemoteMessage$6(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 86

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 1
    const-string v3, "user_id"

    const-string v4, "custom"

    const-string v5, "loc_key"

    const-string v6, "STORY_NOTEXT"

    const-string v7, "REACT_"

    sget-boolean v8, Lcy0;->a:Z

    if-eqz v8, :cond_0

    .line 2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " START PROCESSING"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lf84;->b(Ljava/lang/String;)V

    :cond_0
    const/16 v9, 0x8

    move-object/from16 v11, p1

    .line 3
    :try_start_0
    invoke-static {v11, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    .line 4
    new-instance v12, Lorg/telegram/tgnet/NativeByteBuffer;

    array-length v13, v11

    invoke-direct {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 5
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    const/4 v13, 0x0

    .line 6
    invoke-virtual {v12, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 7
    sget-object v14, Lgba;->l:[B

    if-nez v14, :cond_1

    .line 8
    new-array v14, v9, [B

    sput-object v14, Lgba;->l:[B

    .line 9
    sget-object v14, Lgba;->k:[B

    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->n([B)[B

    move-result-object v14

    .line 10
    array-length v15, v14

    sub-int/2addr v15, v9

    sget-object v8, Lgba;->l:[B

    invoke-static {v14, v15, v8, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    :cond_1
    new-array v8, v9, [B

    const/4 v14, 0x1

    .line 12
    invoke-virtual {v12, v8, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 13
    sget-object v15, Lgba;->l:[B

    invoke-static {v15, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    const/4 v10, 0x3

    move/from16 p1, v13

    const/4 v13, 0x2

    if-nez v15, :cond_2

    .line 14
    invoke-static {}, Lorg/telegram/messenger/PushListenerController;->onDecryptError()V

    .line 15
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v1, :cond_93

    .line 16
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DECRYPT ERROR 2 k1=%s k2=%s, key=%s"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgba;->l:[B

    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lgba;->k:[B

    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v2, v5, p1

    aput-object v3, v5, v14

    aput-object v4, v5, v13

    invoke-static {v1, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v8, 0x10

    .line 17
    new-array v8, v8, [B

    .line 18
    invoke-virtual {v12, v8, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 19
    sget-object v15, Lgba;->k:[B

    invoke-static {v13, v14, v15, v8}, Lmx4;->g(IZ[B[B)Lmx4;

    move-result-object v15

    .line 20
    iget-object v10, v12, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    iget-object v13, v15, Lmx4;->b:Ljava/lang/Object;

    move-object/from16 v18, v13

    check-cast v18, [B

    iget-object v13, v15, Lmx4;->c:Ljava/lang/Object;

    move-object/from16 v19, v13

    check-cast v19, [B

    array-length v11, v11

    const/16 v13, 0x18

    add-int/lit8 v23, v11, -0x18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v23}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 21
    sget-object v10, Lgba;->k:[B

    iget-object v11, v12, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v15

    const/16 v14, 0x60

    invoke-static {v10, v14, v11, v13, v15}, Lorg/telegram/messenger/Utilities;->p([BILjava/nio/ByteBuffer;II)[B

    move-result-object v10

    .line 22
    invoke-static {v8, v10, v9}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    move-result v8

    if-nez v8, :cond_3

    .line 23
    invoke-static {}, Lorg/telegram/messenger/PushListenerController;->onDecryptError()V

    .line 24
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v1, :cond_93

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DECRYPT ERROR 3, key = %s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgba;->k:[B

    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, p1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v8, 0x1

    .line 26
    invoke-virtual {v12, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    move-result v9

    .line 27
    new-array v9, v9, [B

    .line 28
    invoke-virtual {v12, v9, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 29
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 30
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    sget-object v10, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v9}, Lorg/telegram/messenger/a;->b(Lorg/json/JSONObject;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 32
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 33
    :cond_4
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    const-string v11, ""

    if-eqz v10, :cond_5

    .line 34
    :try_start_2
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    goto :goto_0

    :cond_5
    move-object v5, v11

    .line 35
    :goto_0
    :try_start_3
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 36
    instance-of v10, v10, Lorg/json/JSONObject;

    if-eqz v10, :cond_6

    .line 37
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_1

    .line 38
    :cond_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 39
    :goto_1
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 40
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_8

    .line 41
    sget v3, Le7c;->t0:I

    invoke-static {v3}, Le7c;->h(I)Le7c;

    move-result-object v3

    invoke-virtual {v3}, Le7c;->e()J

    move-result-wide v12

    goto :goto_4

    .line 42
    :cond_8
    instance-of v10, v3, Ljava/lang/Long;

    if-eqz v10, :cond_9

    .line 43
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_4

    .line 44
    :cond_9
    instance-of v10, v3, Ljava/lang/Integer;

    if-eqz v10, :cond_a

    .line 45
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    .line 46
    :cond_a
    instance-of v10, v3, Ljava/lang/String;

    if-eqz v10, :cond_b

    .line 47
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    int-to-long v12, v3

    goto :goto_4

    .line 48
    :cond_b
    sget v3, Le7c;->t0:I

    invoke-static {v3}, Le7c;->h(I)Le7c;

    move-result-object v3

    invoke-virtual {v3}, Le7c;->e()J

    move-result-wide v12

    .line 49
    :goto_4
    sget v3, Le7c;->t0:I

    move/from16 v10, p1

    :goto_5
    const/4 v14, 0x4

    if-ge v10, v14, :cond_d

    .line 50
    invoke-static {v10}, Le7c;->h(I)Le7c;

    move-result-object v15

    invoke-virtual {v15}, Le7c;->e()J

    move-result-wide v18

    cmp-long v15, v18, v12

    if-nez v15, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    move v10, v3

    move/from16 v3, p1

    :goto_6
    if-nez v3, :cond_f

    .line 51
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v1, :cond_e

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ACCOUNT NOT FOUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 53
    :cond_e
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    return-void

    .line 54
    :cond_f
    :try_start_4
    invoke-static {v10}, Le7c;->h(I)Le7c;

    move-result-object v3

    invoke-virtual {v3}, Le7c;->o()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-nez v3, :cond_11

    .line 55
    :try_start_5
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v1, :cond_10

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ACCOUNT NOT ACTIVATED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 57
    :cond_10
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    .line 58
    :cond_11
    :try_start_6
    sget-boolean v3, Lcy0;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const-string v12, " "

    if-eqz v3, :cond_12

    .line 59
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 60
    :cond_12
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const-string v13, "MESSAGE_WALLET_TONCONNECT_REQUEST_DAPP"

    const-wide/16 v18, 0x3e8

    const-string v15, "silent"

    const-string v14, "loc_args"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    :try_start_9
    const-string v3, "GEO_LIVE_PENDING"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 61
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    new-instance v1, Let0;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v2}, Let0;-><init>(IB)V

    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 62
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 63
    :sswitch_1
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_a

    :sswitch_2
    const-string v3, "MESSAGE_ANNOUNCEMENT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 64
    new-instance v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;-><init>()V

    move/from16 v3, p1

    .line 65
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->popup:Z

    const/4 v3, 0x2

    .line 66
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->flags:I

    .line 67
    div-long v1, v1, v18

    long-to-int v1, v1

    iput v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->inbox_date:I

    .line 68
    const-string v1, "message"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->message:Ljava/lang/String;

    .line 69
    const-string v1, "announcement"

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->type:Ljava/lang/String;

    .line 70
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 71
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_updates;-><init>()V

    .line 72
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    new-instance v2, Lqa7;

    const/16 v3, 0xe

    invoke-direct {v2, v10, v1, v3}, Lqa7;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 74
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 75
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 76
    :sswitch_3
    const-string v3, "OAUTH_REQUEST"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 77
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_93

    .line 78
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v6, v3, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v3, :cond_13

    .line 80
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_13
    const/4 v0, 0x2

    if-lt v3, v0, :cond_93

    .line 81
    const-string v0, "url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    .line 82
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_93

    const/4 v3, 0x0

    .line 83
    aget-object v0, v6, v3

    const/16 v17, 0x1

    aget-object v6, v6, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v3

    aput-object v6, v7, v17

    const v0, 0x7f0ff894

    invoke-static {v0, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 84
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    const v6, 0x7ffffff5

    .line 85
    iput v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    const-wide v6, 0x7ffffffffffffff5L

    .line 86
    iput-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 87
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 88
    div-long v1, v1, v18

    long-to-int v1, v1

    iput v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    const-wide/32 v1, 0x77629

    .line 89
    iput-wide v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 90
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 91
    iput-wide v1, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 92
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 93
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v13, 0x1

    goto :goto_8

    :cond_14
    const/4 v13, 0x0

    :goto_8
    iput-boolean v13, v3, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 95
    new-instance v26, Lw07;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move/from16 v27, v10

    :try_start_a
    invoke-direct/range {v26 .. v35}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    const/4 v2, 0x1

    .line 96
    :try_start_b
    iput-boolean v2, v1, Lw07;->O:Z

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PushListenerController push OAUTH notification to NotificationsController of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 100
    invoke-static {v10}, Lxm7;->n(I)Lxm7;

    move-result-object v0

    sget-object v1, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v3, v1}, Lxm7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void

    :goto_9
    const/4 v1, -0x1

    goto/16 :goto_61

    .line 101
    :sswitch_4
    const-string v3, "DC_UPDATE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 102
    const-string v0, "dc"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 103
    const-string v1, "addr"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 105
    array-length v2, v1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_15

    .line 106
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_15
    const/4 v3, 0x0

    .line 107
    aget-object v2, v1, v3

    const/16 v17, 0x1

    .line 108
    aget-object v1, v1, v17

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 109
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->applyDatacenterAddress(ILjava/lang/String;I)V

    .line 110
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 111
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 112
    :sswitch_5
    const-string v3, "MESSAGE_WALLET_TONCONNECT_REQUEST"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 113
    :goto_a
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 114
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 115
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    move-object v0, v3

    .line 116
    :goto_b
    invoke-static {v10}, Lxm7;->n(I)Lxm7;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Lxm7;->a0(JLjava/lang/String;)V

    .line 117
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 118
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 119
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    return-void

    .line 120
    :sswitch_6
    :try_start_c
    const-string v13, "SESSION_REVOKE"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v13, :cond_17

    .line 121
    :try_start_d
    new-instance v0, Let0;

    const/16 v1, 0xc

    invoke-direct {v0, v10, v1}, Let0;-><init>(IB)V

    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 122
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    return-void

    .line 123
    :cond_17
    :goto_c
    :try_start_e
    const-string v13, "channel_id"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v16, v4

    if-eqz v13, :cond_18

    .line 124
    :try_start_f
    const-string v13, "channel_id"

    move-object/from16 v3, v16

    const-wide/16 v22, 0x0

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move/from16 v27, v10

    move-object v4, v11

    neg-long v10, v1

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_18
    move/from16 v27, v10

    move-object v4, v11

    move-object/from16 v3, v16

    const-wide/16 v22, 0x0

    move-wide/from16 v1, v22

    move-wide v10, v1

    .line 125
    :goto_d
    :try_start_10
    const-string v13, "from_id"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-eqz v13, :cond_19

    .line 126
    :try_start_11
    const-string v10, "from_id"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-wide/from16 v28, v10

    goto :goto_e

    :cond_19
    move-wide/from16 v28, v10

    move-wide/from16 v10, v22

    .line 127
    :goto_e
    :try_start_12
    const-string v13, "chat_id"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v13, :cond_1a

    .line 128
    :try_start_13
    const-string v13, "chat_id"

    move-object/from16 v16, v12

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-object/from16 v36, v8

    move-object/from16 v26, v9

    neg-long v8, v12

    move-wide/from16 v28, v8

    goto :goto_f

    :catchall_1
    move-exception v0

    move/from16 v10, v27

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v36, v8

    move-object/from16 v26, v9

    move-object/from16 v16, v12

    move-wide/from16 v12, v22

    .line 129
    :goto_f
    :try_start_14
    const-string v8, "topic_id"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-eqz v8, :cond_1b

    .line 130
    :try_start_15
    const-string v8, "topic_id"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    goto :goto_10

    :cond_1b
    const/4 v8, 0x0

    .line 131
    :goto_10
    :try_start_16
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v30, v4

    const-string v4, "recived push notification {"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "} chatId "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " custom topicId "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 132
    const-string v4, "encryption_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    if-eqz v4, :cond_1c

    .line 133
    :try_start_17
    const-string v4, "encryption_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    move-object v9, v14

    move-object/from16 v31, v15

    int-to-long v14, v4

    invoke-static {v14, v15}, Lib3;->E(J)J

    move-result-wide v28
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    goto :goto_11

    :cond_1c
    move-object v9, v14

    move-object/from16 v31, v15

    .line 134
    :goto_11
    :try_start_18
    const-string v4, "schedule"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-eqz v4, :cond_1d

    .line 135
    :try_start_19
    const-string v4, "schedule"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_1d

    const/4 v4, 0x1

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    :goto_12
    cmp-long v14, v28, v22

    if-nez v14, :cond_1e

    .line 136
    const-string v14, "ENCRYPTED_MESSAGE"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    .line 137
    sget-wide v28, Lxm7;->o0:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :cond_1e
    move-wide/from16 v14, v28

    cmp-long v28, v14, v22

    if-eqz v28, :cond_8f

    move-object/from16 v29, v9

    .line 138
    :try_start_1a
    const-string v9, "CONF_CALL_REQUEST"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    move/from16 v32, v9

    const-string v9, "call_id"

    move/from16 v33, v4

    const-string v4, "msg_id"

    if-nez v32, :cond_8a

    move-object/from16 v32, v9

    :try_start_1b
    const-string v9, "CONF_VIDEOCALL_REQUEST"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    move-wide v6, v14

    move-object v15, v4

    move-object/from16 v4, v32

    :goto_13
    move-object/from16 v12, v26

    move/from16 v8, v27

    move-object/from16 v13, v29

    goto/16 :goto_58

    .line 139
    :cond_1f
    const-string v9, "READ_HISTORY"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    move-object/from16 v34, v4

    const-string v4, " for dialogId = "

    if-eqz v9, :cond_23

    .line 140
    :try_start_1c
    const-string v6, "max_id"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 141
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    sget-boolean v7, Lcy0;->a:Z

    if-eqz v7, :cond_20

    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " received read notification max_id = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    :cond_20
    cmp-long v0, v1, v22

    if-eqz v0, :cond_21

    .line 144
    new-instance v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;-><init>()V

    .line 145
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->channel_id:J

    .line 146
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->max_id:I

    const/4 v3, 0x0

    .line 147
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->still_unread_count:I

    .line 148
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 149
    :cond_21
    new-instance v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;-><init>()V

    cmp-long v1, v10, v22

    if-eqz v1, :cond_22

    .line 150
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 151
    iput-wide v10, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    goto :goto_14

    .line 152
    :cond_22
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 153
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 154
    :goto_14
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->max_id:I

    .line 155
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :goto_15
    invoke-static/range {v27 .. v27}, Ld97;->s1(I)Ld97;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v21}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    goto/16 :goto_5b

    .line 157
    :cond_23
    :try_start_1d
    const-string v9, "READ_STORIES"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    if-eqz v9, :cond_24

    .line 158
    :try_start_1e
    const-string v0, "max_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 159
    invoke-static/range {v27 .. v27}, Lxm7;->n(I)Lxm7;

    move-result-object v7

    .line 160
    sget-object v0, Lxm7;->l0:Lhk3;

    new-instance v6, Lom7;

    const/4 v11, 0x1

    move-wide v8, v14

    invoke-direct/range {v6 .. v11}, Lom7;-><init>(Lxm7;JIB)V

    invoke-virtual {v0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    goto/16 :goto_5b

    .line 161
    :cond_24
    :try_start_1f
    const-string v9, "STORY_DELETED"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    move/from16 v35, v9

    const-string v9, "story_id"

    if-eqz v35, :cond_25

    .line 162
    :try_start_20
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 163
    invoke-static/range {v27 .. v27}, Lxm7;->n(I)Lxm7;

    move-result-object v7

    .line 164
    sget-object v0, Lxm7;->l0:Lhk3;

    new-instance v6, Lom7;

    const/4 v11, 0x0

    move-wide v8, v14

    invoke-direct/range {v6 .. v11}, Lom7;-><init>(Lxm7;JIB)V

    invoke-virtual {v0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    goto/16 :goto_5b

    :cond_25
    move-wide/from16 v37, v14

    .line 165
    :try_start_21
    const-string v14, "MESSAGE_DELETED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    const-string v15, ","

    move/from16 v35, v14

    const-string v14, "messages"

    if-eqz v35, :cond_27

    .line 166
    :try_start_22
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 167
    invoke-virtual {v3, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 168
    new-instance v6, Lzd6;

    invoke-direct {v6}, Lzd6;-><init>()V

    .line 169
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 170
    :goto_16
    array-length v9, v3

    if-ge v8, v9, :cond_26

    .line 171
    aget-object v9, v3, v8

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_26
    neg-long v8, v1

    .line 172
    invoke-virtual {v6, v8, v9, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 173
    invoke-static/range {v27 .. v27}, Lxm7;->n(I)Lxm7;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Lxm7;->M(Lzd6;Z)V

    .line 174
    invoke-static/range {v27 .. v27}, Ld97;->s1(I)Ld97;

    move-result-object v28

    move-wide/from16 v31, v1

    move-object/from16 v33, v7

    move-wide/from16 v29, v37

    invoke-virtual/range {v28 .. v33}, Ld97;->a0(JJLjava/util/ArrayList;)V

    move-wide/from16 v1, v29

    move-object/from16 v3, v33

    .line 175
    sget-boolean v6, Lcy0;->a:Z

    if-eqz v6, :cond_8f

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " received "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mids = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    goto/16 :goto_5b

    :cond_27
    move-wide/from16 v39, v10

    .line 177
    :try_start_23
    const-string v10, "READ_REACTION"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    if-eqz v10, :cond_29

    .line 178
    :try_start_24
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 179
    invoke-virtual {v3, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 180
    new-instance v6, Lzd6;

    invoke-direct {v6}, Lzd6;-><init>()V

    .line 181
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 182
    new-instance v11, Landroid/util/SparseBooleanArray;

    invoke-direct {v11}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v7, 0x0

    .line 183
    :goto_17
    array-length v9, v3

    if-ge v7, v9, :cond_28

    .line 184
    aget-object v9, v3, v7

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 185
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    .line 186
    invoke-virtual {v11, v10, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_28
    neg-long v1, v1

    .line 187
    invoke-virtual {v6, v1, v2, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 188
    invoke-static/range {v27 .. v27}, Lxm7;->n(I)Lxm7;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v6, v2}, Lxm7;->M(Lzd6;Z)V

    .line 189
    invoke-static/range {v27 .. v27}, Ld97;->s1(I)Ld97;

    move-result-object v6

    int-to-long v9, v8

    const/4 v12, 0x1

    move-wide/from16 v7, v37

    .line 190
    invoke-virtual/range {v6 .. v12}, Ld97;->N(JJLandroid/util/SparseBooleanArray;Z)V

    move-wide v10, v7

    .line 191
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v1, :cond_8f

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " received "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mids = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    goto/16 :goto_5b

    :cond_29
    move-wide/from16 v10, v37

    .line 193
    :try_start_25
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8f

    move-object/from16 v15, v34

    .line 194
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v34
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    if-eqz v34, :cond_2a

    .line 195
    :try_start_26
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    goto :goto_18

    .line 196
    :cond_2a
    :try_start_27
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    if-eqz v15, :cond_2b

    .line 197
    :try_start_28
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :goto_18
    move/from16 v37, v8

    goto :goto_19

    :cond_2b
    move/from16 v37, v8

    const/4 v15, 0x0

    .line 198
    :goto_19
    :try_start_29
    const-string v8, "random_id"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    if-eqz v8, :cond_2c

    .line 199
    :try_start_2a
    const-string v8, "random_id"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    move-wide/from16 v84, v34

    move-wide/from16 v34, v12

    move-wide/from16 v12, v84

    goto :goto_1a

    :cond_2c
    move-wide/from16 v34, v12

    move-wide/from16 v12, v22

    :goto_1a
    if-eqz v15, :cond_2e

    .line 200
    invoke-static/range {v27 .. v27}, Ld97;->s1(I)Ld97;

    move-result-object v8

    iget-object v8, v8, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    move-wide/from16 v41, v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2d

    .line 201
    invoke-static/range {v27 .. v27}, Lsb7;->a0(I)Lsb7;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v10, v11, v8}, Lsb7;->U(JZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 202
    invoke-static/range {v27 .. v27}, Ld97;->s1(I)Ld97;

    move-result-object v2

    iget-object v2, v2, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v15, v1, :cond_2f

    goto :goto_1b

    :cond_2e
    move-wide/from16 v41, v1

    cmp-long v1, v12, v22

    if-eqz v1, :cond_2f

    .line 204
    invoke-static/range {v27 .. v27}, Lsb7;->a0(I)Lsb7;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Lsb7;->n(J)Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    if-nez v1, :cond_2f

    :goto_1b
    const/4 v1, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v1, 0x0

    .line 205
    :goto_1c
    :try_start_2b
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    const-string v8, "CHAT_REACT_"

    if-nez v2, :cond_30

    :try_start_2c
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    if-eqz v2, :cond_31

    :cond_30
    const/4 v1, 0x1

    .line 206
    :cond_31
    :try_start_2d
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    move/from16 v38, v1

    const-string v1, "STORY_LIVE"

    move/from16 v43, v2

    const-string v2, "STORY_HIDDEN_AUTHOR"

    if-nez v43, :cond_32

    :try_start_2e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v43

    if-nez v43, :cond_32

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v43
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    if-nez v43, :cond_32

    const/4 v9, -0x1

    goto :goto_1e

    .line 207
    :cond_32
    :try_start_2f
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v38
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    if-eqz v38, :cond_33

    .line 208
    :try_start_30
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    goto :goto_1d

    :cond_33
    const/4 v9, -0x1

    :goto_1d
    if-ltz v9, :cond_34

    const/16 v38, 0x1

    goto :goto_1e

    :cond_34
    const/16 v38, 0x0

    :goto_1e
    if-eqz v38, :cond_89

    move/from16 v38, v9

    .line 209
    :try_start_31
    const-string v9, "chat_from_id"

    move-wide/from16 v45, v10

    move-wide/from16 v43, v12

    move-wide/from16 v12, v22

    invoke-virtual {v3, v9, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 210
    const-string v11, "chat_from_broadcast_id"

    move-wide/from16 v47, v9

    invoke-virtual {v3, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 211
    const-string v11, "chat_from_group_id"

    invoke-virtual {v3, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v49

    cmp-long v11, v47, v12

    if-nez v11, :cond_35

    cmp-long v51, v49, v12

    if-nez v51, :cond_35

    const/4 v12, 0x0

    goto :goto_1f

    :cond_35
    const/4 v12, 0x1

    .line 212
    :goto_1f
    const-string v13, "mention"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    if-eqz v13, :cond_36

    :try_start_32
    const-string v13, "mention"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    if-eqz v13, :cond_36

    move-object/from16 v13, v31

    move/from16 v31, v11

    move-object v11, v13

    const/4 v13, 0x1

    goto :goto_20

    :cond_36
    move-object/from16 v13, v31

    move/from16 v31, v11

    move-object v11, v13

    const/4 v13, 0x0

    .line 213
    :goto_20
    :try_start_33
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v51
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    if-eqz v51, :cond_37

    :try_start_34
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    if-eqz v11, :cond_37

    move-object/from16 v11, v26

    move/from16 v26, v12

    move-object v12, v11

    const/4 v11, 0x1

    :goto_21
    move/from16 v51, v13

    move-object/from16 v13, v29

    goto :goto_22

    :cond_37
    move-object/from16 v11, v26

    move/from16 v26, v12

    move-object v12, v11

    const/4 v11, 0x0

    goto :goto_21

    .line 214
    :goto_22
    :try_start_35
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v29
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    if-eqz v29, :cond_39

    .line 215
    :try_start_36
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 216
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    move/from16 v29, v15

    new-array v15, v13, [Ljava/lang/String;

    move-object/from16 v52, v15

    const/4 v15, 0x0

    :goto_23
    if-ge v15, v13, :cond_38

    .line 217
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v53

    aput-object v53, v52, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_23

    :cond_38
    move-object/from16 v15, v52

    goto :goto_24

    :cond_39
    move/from16 v29, v15

    const/4 v15, 0x0

    :goto_24
    if-eqz v15, :cond_3a

    .line 218
    array-length v12, v15

    if-lez v12, :cond_3a

    const/4 v12, 0x0

    aget-object v13, v15, v12
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    goto :goto_25

    :cond_3a
    const/4 v13, 0x0

    .line 219
    :goto_25
    :try_start_37
    const-string v12, "edit_date"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move/from16 v52, v12

    .line 220
    const-string v12, "CHAT_"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    if-eqz v12, :cond_3d

    if-eqz v15, :cond_3d

    :try_start_38
    array-length v12, v15

    if-lez v12, :cond_3d

    .line 221
    invoke-static/range {v45 .. v46}, Lr7c;->A(J)Z

    move-result v12

    if-eqz v12, :cond_3b

    .line 222
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " @ "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    aget-object v13, v15, v17

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2a

    :cond_3b
    const-wide/16 v22, 0x0

    cmp-long v12, v41, v22

    if-eqz v12, :cond_3c

    const/4 v12, 0x1

    :goto_26
    const/16 v17, 0x1

    goto :goto_27

    :cond_3c
    const/4 v12, 0x0

    goto :goto_26

    .line 223
    :goto_27
    aget-object v53, v15, v17
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    move-wide/from16 v84, v34

    move-object/from16 v35, v13

    move-object/from16 v13, v53

    move-wide/from16 v53, v84

    move/from16 v34, v12

    move/from16 v55, v33

    const/4 v12, 0x0

    const/16 v33, 0x0

    goto :goto_2b

    .line 224
    :cond_3d
    :try_start_39
    const-string v12, "PINNED_"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3f

    const-wide/16 v22, 0x0

    cmp-long v12, v41, v22

    if-eqz v12, :cond_3e

    const/4 v12, 0x1

    goto :goto_28

    :cond_3e
    const/4 v12, 0x0

    :goto_28
    move/from16 v55, v33

    move-wide/from16 v53, v34

    const/16 v33, 0x0

    const/16 v35, 0x0

    move/from16 v34, v12

    const/4 v12, 0x1

    goto :goto_2b

    .line 225
    :cond_3f
    const-string v12, "CHANNEL_"

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_40

    move/from16 v55, v33

    move-wide/from16 v53, v34

    const/4 v12, 0x0

    const/16 v33, 0x1

    :goto_29
    const/16 v34, 0x0

    const/16 v35, 0x0

    goto :goto_2b

    :cond_40
    :goto_2a
    move/from16 v55, v33

    move-wide/from16 v53, v34

    const/4 v12, 0x0

    const/16 v33, 0x0

    goto :goto_29

    .line 226
    :goto_2b
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v56

    if-nez v56, :cond_77

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v56

    if-nez v56, :cond_77

    .line 227
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v56
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    const v57, 0x7f0ffbec

    move/from16 v58, v12

    const-string v12, "Files"

    const v59, 0x7f0ffbe5

    const v60, 0x7f0fe02c

    const v61, 0x7f0fd395

    move-object/from16 v62, v13

    const-string v13, "AmongWinners"

    move-object/from16 v63, v8

    const-string v8, "NotificationPaidMedia"

    const v64, 0x7f0ffbe8

    const v65, 0x7f0ffbda

    const v66, 0x7f0ffbe4

    move-object/from16 v67, v7

    const-string v7, "Videos"

    const v68, 0x7f0ffbef

    const v69, 0x7f0ffbcd

    const v70, 0x7f0ffbc6

    const v71, 0x7f0fd60b

    const v72, 0x7f0ffbbe

    const v73, 0x7f0fe101

    move/from16 v74, v11

    const-string v11, "MusicFiles"

    const v75, 0x7f0fe5fb

    move-wide/from16 v76, v9

    const-string v9, "Photos"

    const v78, 0x7f0ffbdf

    const-string v10, "NotificationPinnedPaidMedia"

    const v79, 0x7f0ffa06

    move-object/from16 v80, v4

    const-string v4, "NotificationMessageFew"

    move-object/from16 v81, v6

    const-string v6, "NotificationGroupFew"

    move-object/from16 v82, v3

    const-string v3, "ChannelMessageFew"

    const v83, 0x7f0ffbc1

    sparse-switch v56, :sswitch_data_1

    goto/16 :goto_47

    :sswitch_7
    :try_start_3a
    const-string v3, "CHAT_MESSAGE_GEOLIVE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 228
    const-string v3, "NotificationMessageGroupLiveLocation"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe354

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 229
    invoke-static/range {v78 .. v78}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 230
    :sswitch_8
    const-string v3, "MESSAGE_STARGIFT_PREPAID_UPGRADE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v3, 0x0

    .line 231
    aget-object v35, v15, v3

    .line 232
    const-string v4, "NotificationMessageUniqueStarGiftPrepaidUpgrade"

    const/4 v14, 0x1

    aget-object v6, v15, v14

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v7, v15, v3

    new-array v8, v14, [Ljava/lang/Object;

    aput-object v7, v8, v3

    invoke-static {v6, v4, v8}, Ls76;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0febca

    .line 233
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 234
    :sswitch_9
    const-string v4, "CHANNEL_MESSAGE_PHOTOS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    const/4 v8, 0x0

    .line 235
    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v9, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v4, 0x7f0ff590

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 236
    :sswitch_a
    const-string v3, "CHANNEL_MESSAGE_NOTEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 237
    const-string v3, "ChannelMessageNoText"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff58b

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 238
    invoke-static/range {v75 .. v75}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 239
    :sswitch_b
    const-string v4, "CHANNEL_MESSAGE_PLAYLIST"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    const/4 v8, 0x0

    .line 240
    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v11, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v4, 0x7f0ff590

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 241
    :sswitch_c
    const-string v3, "PINNED_CONTACT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_41

    .line 242
    const-string v3, "NotificationActionPinnedContactUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3cd

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_41
    if-eqz v26, :cond_42

    .line 243
    const-string v3, "NotificationActionPinnedContact2"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v25, 0x2

    aget-object v6, v15, v25

    const/16 v17, 0x1

    aget-object v7, v15, v17

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe3cf

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 244
    :cond_42
    const-string v3, "NotificationActionPinnedContactChannel2"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3ce

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 245
    :sswitch_d
    const-string v3, "CHAT_PHOTO_EDITED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 246
    const-string v3, "NotificationEditedGroupPhoto"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe386

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 247
    :sswitch_e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, 0x7f0fd597

    .line 248
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3a

    .line 249
    :sswitch_f
    const-string v3, "LOCKED_MESSAGE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_39

    :sswitch_10
    const-string v3, "CHAT_MESSAGE_PLAYLIST"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 250
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v11, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v3, v9, v8

    const/16 v17, 0x1

    aput-object v4, v9, v17

    const/16 v25, 0x2

    aput-object v7, v9, v25

    const v3, 0x7f0fe377

    invoke-static {v3, v6, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 251
    :sswitch_11
    const-string v3, "CHAT_REACT_PAID_MEDIA"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v14, 0x1

    .line 252
    aget-object v3, v15, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v8, 0x0

    .line 253
    aget-object v4, v15, v8

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    invoke-static {v3, v10, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 254
    aget-object v6, v15, v8

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v6, v7, v8

    invoke-static {v3, v10, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move/from16 v8, v27

    :goto_2c
    move/from16 v15, v29

    move-object/from16 v30, v62

    move-object/from16 v3, v81

    const/4 v9, 0x0

    const/16 v32, 0x0

    :goto_2d
    move-object/from16 v29, v4

    goto/16 :goto_50

    .line 255
    :sswitch_12
    const-string v3, "CHANNEL_MESSAGES"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 256
    const-string v3, "ChannelMessageAlbum"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff594

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 257
    :sswitch_13
    const-string v3, "MESSAGE_INVOICE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 258
    const-string v3, "NotificationMessageInvoice"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe345

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 259
    invoke-static/range {v73 .. v73}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 260
    :sswitch_14
    const-string v3, "CHAT_MESSAGE_VIDEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 261
    const-string v3, "NotificationMessageGroupVideo"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe346

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 262
    invoke-static/range {v72 .. v72}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 263
    :sswitch_15
    const-string v3, "CHAT_MESSAGE_STORY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 264
    const-string v3, "NotificationChatStory"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe38b

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 265
    invoke-static/range {v71 .. v71}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 266
    :sswitch_16
    const-string v3, "CHAT_MESSAGE_ROUND"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 267
    const-string v3, "NotificationMessageGroupRound"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe34d

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 268
    invoke-static/range {v70 .. v70}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 269
    :sswitch_17
    const-string v3, "CHAT_MESSAGE_PHOTO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 270
    const-string v3, "NotificationMessageGroupPhoto"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe350

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 271
    invoke-static/range {v69 .. v69}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 272
    :sswitch_18
    const-string v3, "CHAT_MESSAGE_AUDIO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 273
    const-string v3, "NotificationMessageGroupAudio"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe35b

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 274
    invoke-static/range {v68 .. v68}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 275
    :sswitch_19
    const-string v3, "MESSAGE_PLAYLIST"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 276
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v11, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v3, 0x7f0fe362

    invoke-static {v3, v4, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 277
    :sswitch_1a
    const-string v3, "MESSAGE_VIDEOS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 278
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v3, 0x7f0fe362

    invoke-static {v3, v4, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 279
    :sswitch_1b
    const-string v3, "PHONE_CALL_MISSED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_39

    :sswitch_1c
    const-string v3, "CHANNEL_MESSAGE_GIVEAWAY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 280
    const-string v3, "NotificationMessageChannelGiveaway"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe368

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 281
    invoke-static/range {v79 .. v79}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 282
    :sswitch_1d
    const-string v3, "MESSAGE_STARGIFT_UPGRADE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 283
    aget-object v35, v15, v8

    const/4 v14, 0x1

    .line 284
    new-array v3, v14, [Ljava/lang/Object;

    aput-object v35, v3, v8

    const v4, 0x7f0fe326

    invoke-static {v4, v3}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0febc4

    .line 285
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 286
    :sswitch_1e
    const-string v3, "CHAT_MESSAGE_GIVEAWAY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 287
    const-string v3, "NotificationMessageChatGiveaway"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/16 v24, 0x3

    aget-object v9, v15, v24

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v8

    aput-object v6, v10, v17

    aput-object v7, v10, v25

    aput-object v9, v10, v24

    const v4, 0x7f0fe366

    invoke-static {v4, v3, v10}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 288
    invoke-static/range {v79 .. v79}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 289
    :sswitch_1f
    const-string v3, "MESSAGE_PHOTOS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 290
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v9, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v3, 0x7f0fe362

    invoke-static {v3, v4, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 291
    :sswitch_20
    const-string v3, "CHAT_MESSAGE_VIDEOS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 292
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v9, v15, v25

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v3, v9, v8

    const/16 v17, 0x1

    aput-object v4, v9, v17

    const/16 v25, 0x2

    aput-object v7, v9, v25

    const v3, 0x7f0fe377

    invoke-static {v3, v6, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 293
    :sswitch_21
    const-string v3, "MESSAGE_NOTEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 294
    const-string v3, "NotificationMessageNoText"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe341

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 295
    invoke-static/range {v75 .. v75}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 296
    :sswitch_22
    const-string v3, "MESSAGE_GIF"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 297
    const-string v3, "NotificationMessageGif"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe35e

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 298
    invoke-static/range {v66 .. v66}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 299
    :sswitch_23
    const-string v3, "MESSAGE_GEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 300
    const-string v3, "NotificationMessageMap"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe343

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 301
    invoke-static/range {v65 .. v65}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 302
    :sswitch_24
    const-string v3, "MESSAGE_DOC"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 303
    const-string v3, "NotificationMessageDocument"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe363

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 304
    invoke-static/range {v64 .. v64}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 305
    :sswitch_25
    const-string v3, "CHAT_MESSAGE_GAME_SCORE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 306
    const-string v3, "NotificationMessageGroupGameScored"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/16 v24, 0x3

    aget-object v9, v15, v24

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v8

    aput-object v6, v10, v17

    aput-object v7, v10, v25

    aput-object v9, v10, v24

    const v4, 0x7f0fe357

    invoke-static {v4, v3, v10}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 307
    :sswitch_26
    const-string v3, "CHANNEL_MESSAGE_GEOLIVE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 308
    const-string v3, "ChannelMessageLiveLocation"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff58e

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 309
    invoke-static/range {v78 .. v78}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 310
    :sswitch_27
    const-string v3, "CHAT_MESSAGE_PHOTOS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 311
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v3, v9, v8

    const/16 v17, 0x1

    aput-object v4, v9, v17

    const/16 v25, 0x2

    aput-object v7, v9, v25

    const v3, 0x7f0fe377

    invoke-static {v3, v6, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 312
    :sswitch_28
    const-string v3, "MESSAGE_PAID_MEDIA"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v14, 0x1

    .line 313
    aget-object v3, v15, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 314
    const-string v4, "NotificationMessagePaidMedia"

    const/4 v12, 0x0

    aget-object v6, v15, v12

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v6, v7, v12

    invoke-static {v3, v4, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 315
    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 316
    :sswitch_29
    const-string v3, "MESSAGE_GIVEAWAY_STARS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    if-eqz v3, :cond_71

    const/16 v17, 0x1

    .line 317
    :try_start_3b
    aget-object v3, v15, v17

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_0
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :goto_2e
    const/4 v8, 0x0

    goto :goto_2f

    :catch_0
    const/4 v3, 0x1

    goto :goto_2e

    .line 318
    :goto_2f
    :try_start_3c
    aget-object v4, v15, v8

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v3, v13, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x2

    aget-object v6, v15, v25

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v3, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe331

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 319
    :sswitch_2a
    const-string v3, "CHAT_MESSAGE_NOTEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 320
    const-string v3, "NotificationMessageGroupNoText"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe351

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 321
    invoke-static/range {v75 .. v75}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 322
    :sswitch_2b
    const-string v3, "CHAT_TITLE_EDITED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 323
    const-string v3, "NotificationEditedGroupName"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe387

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 324
    :sswitch_2c
    const-string v3, "PINNED_NOTEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_43

    .line 325
    const-string v3, "NotificationActionPinnedNoTextUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3b2

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_43
    if-eqz v26, :cond_44

    .line 326
    const-string v3, "NotificationActionPinnedNoText"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3b4

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 327
    :cond_44
    const-string v3, "NotificationActionPinnedNoTextChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe3b3

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 328
    :sswitch_2d
    const-string v3, "MESSAGE_TODO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 329
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe32c

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 330
    invoke-static/range {v61 .. v61}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 331
    :sswitch_2e
    const-string v3, "MESSAGE_TEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_3b

    :sswitch_2f
    const-string v3, "MESSAGE_QUIZ"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 332
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe33b

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0fdd48

    .line 333
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 334
    :sswitch_30
    const-string v3, "MESSAGE_POLL"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 335
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe33c

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 336
    invoke-static/range {v60 .. v60}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 337
    :sswitch_31
    const-string v3, "MESSAGE_GAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 338
    const-string v3, "NotificationMessageGame"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe360

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 339
    invoke-static/range {v59 .. v59}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 340
    :sswitch_32
    const-string v3, "MESSAGE_FWDS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 341
    const-string v3, "NotificationMessageForwardFew"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v14, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v4, 0x7f0fe361

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 342
    :sswitch_33
    const-string v3, "MESSAGE_DOCS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 343
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v12, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v3, 0x7f0fe362

    invoke-static {v3, v4, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 344
    :sswitch_34
    const-string v3, "MESSAGE_STORY_MENTION"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, 0x7f0fd57c

    .line 345
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 346
    :sswitch_35
    const-string v3, "CHAT_MESSAGE_TODO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 347
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v6, v15, v25

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v8

    aput-object v4, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe349

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 348
    invoke-static/range {v61 .. v61}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 349
    :sswitch_36
    const-string v3, "CHAT_MESSAGE_TEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 350
    const-string v3, "NotificationMessageGroupText"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe34a

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 351
    aget-object v3, v15, v25

    goto/16 :goto_3c

    .line 352
    :sswitch_37
    const-string v3, "CHAT_MESSAGE_QUIZ"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 353
    const-string v3, "NotificationMessageGroupQuiz2"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe34e

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0fe017

    .line 354
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 355
    :sswitch_38
    const-string v3, "CHAT_MESSAGE_POLL"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 356
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v6, v15, v25

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v8

    aput-object v4, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe34f

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 357
    invoke-static/range {v60 .. v60}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 358
    :sswitch_39
    const-string v3, "CHAT_MESSAGE_GAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 359
    const-string v3, "NotificationMessageGroupGame"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe358

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 360
    invoke-static/range {v59 .. v59}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 361
    :sswitch_3a
    const-string v3, "CHAT_MESSAGE_FWDS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 362
    const-string v3, "NotificationGroupForwardedFew"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v14, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    const/16 v17, 0x1

    aput-object v6, v9, v17

    const/16 v25, 0x2

    aput-object v7, v9, v25

    const v4, 0x7f0fe376

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 363
    :sswitch_3b
    const-string v3, "CHAT_MESSAGE_DOCS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 364
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v12, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v3, v9, v8

    const/16 v17, 0x1

    aput-object v4, v9, v17

    const/16 v25, 0x2

    aput-object v7, v9, v25

    const v3, 0x7f0fe377

    invoke-static {v3, v6, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 365
    :sswitch_3c
    const-string v3, "CHANNEL_MESSAGE_GAME_SCORE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    move/from16 v8, v27

    goto/16 :goto_4c

    :sswitch_3d
    const-string v3, "PINNED_GEOLIVE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_45

    const/4 v8, 0x0

    .line 366
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3bf

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_45
    const/4 v8, 0x0

    if-eqz v26, :cond_46

    .line 367
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3c1

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 368
    :cond_46
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe3c0

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 369
    :sswitch_3e
    const-string v3, "MESSAGE_STARGIFT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 370
    aget-object v35, v15, v8

    .line 371
    const-string v3, "NotificationMessageStarGift"

    const/4 v14, 0x1

    aget-object v4, v15, v14

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v6, v15, v8

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v6, v7, v8

    invoke-static {v4, v3, v7}, Ls76;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 372
    const-string v3, "Gift2Notification"

    aget-object v4, v15, v14

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v3}, Ls76;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 373
    :sswitch_3f
    const-string v3, "MESSAGE_GIVEAWAY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 374
    const-string v3, "NotificationMessageGiveaway"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe35c

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 375
    :sswitch_40
    const-string v3, "CHANNEL_MESSAGE_GIVEAWAY_STARS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    if-eqz v3, :cond_71

    const/16 v17, 0x1

    .line 376
    :try_start_3d
    aget-object v3, v15, v17

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :goto_30
    const/4 v8, 0x0

    goto :goto_31

    :catch_1
    const/4 v3, 0x1

    goto :goto_30

    .line 377
    :goto_31
    :try_start_3e
    aget-object v4, v15, v8

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v3, v13, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x2

    aget-object v6, v15, v25

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v3, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe367

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 378
    invoke-static/range {v79 .. v79}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 379
    :sswitch_41
    const-string v3, "CHAT_MESSAGE_TODO_DONE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 380
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v6, v15, v25

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v8

    aput-object v4, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe347

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 381
    :sswitch_42
    const-string v3, "MESSAGE_CONTACT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 382
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe364

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 383
    invoke-static/range {v57 .. v57}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 384
    :sswitch_43
    const-string v3, "PINNED_VIDEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_47

    .line 385
    const-string v3, "NotificationActionPinnedVideoUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe397

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_47
    if-eqz v26, :cond_48

    .line 386
    const-string v3, "NotificationActionPinnedVideo"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe399

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 387
    :cond_48
    const-string v3, "NotificationActionPinnedVideoChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe398

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 388
    :sswitch_44
    const-string v3, "PINNED_ROUND"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_49

    .line 389
    const-string v3, "NotificationActionPinnedRoundUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3a6

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_49
    if-eqz v26, :cond_4a

    .line 390
    const-string v3, "NotificationActionPinnedRound"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3a8

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 391
    :cond_4a
    const-string v3, "NotificationActionPinnedRoundChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe3a7

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 392
    :sswitch_45
    const-string v3, "PINNED_PHOTO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_4b

    .line 393
    const-string v3, "NotificationActionPinnedPhotoUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3af

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_4b
    if-eqz v26, :cond_4c

    .line 394
    const-string v3, "NotificationActionPinnedPhoto"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3b1

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 395
    :cond_4c
    const-string v3, "NotificationActionPinnedPhotoChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe3b0

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 396
    :sswitch_46
    const-string v3, "PINNED_AUDIO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_4d

    .line 397
    const-string v3, "NotificationActionPinnedVoiceUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe394

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_4d
    if-eqz v26, :cond_4e

    .line 398
    const-string v3, "NotificationActionPinnedVoice"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe396

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 399
    :cond_4e
    const-string v3, "NotificationActionPinnedVoiceChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe395

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 400
    :sswitch_47
    const-string v3, "MESSAGE_STARGIFT_UNPACK_UPGRADE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 401
    aget-object v35, v15, v8

    const/4 v14, 0x1

    .line 402
    new-array v3, v14, [Ljava/lang/Object;

    aput-object v35, v3, v8

    const v4, 0x7f0fe327

    invoke-static {v4, v3}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0febc5

    .line 403
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 404
    :sswitch_48
    const-string v3, "MESSAGE_GRAM_TRANSFER_COMMENT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_34

    :sswitch_49
    const-string v3, "MESSAGE_PHOTO_SECRET"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 405
    const-string v3, "NotificationMessageSDPhoto"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe338

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0ffbea

    .line 406
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 407
    :sswitch_4a
    const-string v3, "CHAT_VOICECHAT_INVITE_YOU"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 408
    const-string v3, "NotificationGroupInvitedYouToCall"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe374

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 409
    :sswitch_4b
    const-string v3, "MESSAGE_GIFTCODE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 410
    const-string v3, "NotificationMessageGiftCode"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const-string v6, "Months"

    const/16 v17, 0x1

    aget-object v7, v15, v17

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v6, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v4, 0x7f0fe35d

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 411
    :sswitch_4c
    const-string v3, "MESSAGE_GRAM_TRANSFER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_34

    :sswitch_4d
    const-string v3, "CHANNEL_MESSAGE_VIDEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 412
    const-string v3, "ChannelMessageVideo"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff581

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 413
    invoke-static/range {v72 .. v72}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 414
    :sswitch_4e
    const-string v3, "CHANNEL_MESSAGE_STORY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 415
    const-string v3, "NotificationChannelStory"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe390

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 416
    invoke-static/range {v71 .. v71}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 417
    :sswitch_4f
    const-string v3, "CHANNEL_MESSAGE_ROUND"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 418
    const-string v3, "ChannelMessageRound"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff587

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 419
    invoke-static/range {v70 .. v70}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 420
    :sswitch_50
    const-string v3, "CHANNEL_MESSAGE_PHOTO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 421
    const-string v3, "ChannelMessagePhoto"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff58a

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 422
    invoke-static/range {v69 .. v69}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 423
    :sswitch_51
    const-string v3, "CHAT_VOICECHAT_END"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 424
    const-string v3, "NotificationGroupEndedCall"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe378

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 425
    :sswitch_52
    const-string v3, "CHANNEL_MESSAGE_AUDIO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 426
    const-string v3, "ChannelMessageAudio"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff593

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 427
    invoke-static/range {v68 .. v68}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 428
    :sswitch_53
    const-string v3, "CHAT_MESSAGE_STICKER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 429
    array-length v3, v15

    const/4 v7, 0x2

    if-le v3, v7, :cond_4f

    aget-object v3, v15, v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4f

    .line 430
    const-string v3, "NotificationMessageGroupStickerEmoji"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    aget-object v9, v15, v7

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v8

    aput-object v6, v10, v17

    aput-object v9, v10, v7

    const v4, 0x7f0fe34b

    invoke-static {v4, v3, v10}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 431
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v15, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v83 .. v83}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    :cond_4f
    move-object/from16 v4, v16

    .line 432
    const-string v3, "NotificationMessageGroupSticker"

    const/4 v8, 0x0

    aget-object v6, v15, v8

    const/16 v17, 0x1

    aget-object v7, v15, v17

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v6, v9, v8

    aput-object v7, v9, v17

    const v6, 0x7f0fe34c

    invoke-static {v6, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v15, v17

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v83 .. v83}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 434
    :sswitch_54
    const-string v3, "MESSAGES"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 435
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe36a

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    .line 436
    :sswitch_55
    const-string v3, "CHAT_MESSAGE_GIF"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 437
    const-string v3, "NotificationMessageGroupGif"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe356    # 1.9126E38f

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 438
    invoke-static/range {v66 .. v66}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 439
    :sswitch_56
    const-string v3, "CHAT_MESSAGE_GEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 440
    const-string v3, "NotificationMessageGroupMap"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe353

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 441
    invoke-static/range {v65 .. v65}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 442
    :sswitch_57
    const-string v3, "CHAT_MESSAGE_DOC"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 443
    const-string v3, "NotificationMessageGroupDocument"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe359

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 444
    invoke-static/range {v64 .. v64}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 445
    :sswitch_58
    const-string v3, "CHAT_VOICECHAT_INVITE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 446
    const-string v3, "NotificationGroupInvitedToCall"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe375

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 447
    :sswitch_59
    const-string v3, "CHAT_MESSAGE_PAID_MEDIA"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v7, 0x2

    .line 448
    aget-object v3, v15, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 449
    const-string v4, "NotificationChatMessagePaidMedia"

    const/4 v12, 0x0

    aget-object v6, v15, v12

    const/16 v17, 0x1

    aget-object v9, v15, v17

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v12

    aput-object v9, v7, v17

    invoke-static {v3, v4, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 450
    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 451
    :sswitch_5a
    const-string v3, "MESSAGE_GRAM_TRANSFER_UNKNOWN_COMMENT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_34

    :sswitch_5b
    const-string v3, "CHAT_LEFT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 452
    const-string v3, "NotificationGroupLeftMember"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe371

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 453
    :sswitch_5c
    const-string v3, "PINNED_GIVEAWAY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 454
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe320

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 455
    :sswitch_5d
    const-string v3, "CHAT_ADD_YOU"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    move/from16 v8, v27

    goto/16 :goto_4b

    :sswitch_5e
    const-string v3, "REACT_TEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_37

    :sswitch_5f
    const-string v3, "CHANNEL_MESSAGE_PAID_MEDIA"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v14, 0x1

    .line 456
    aget-object v3, v15, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 457
    const-string v4, "NotificationChannelMessagePaidMedia"

    const/4 v12, 0x0

    aget-object v6, v15, v12

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v6, v7, v12

    invoke-static {v3, v4, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 458
    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 459
    :sswitch_60
    const-string v3, "CHAT_DELETE_MEMBER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 460
    const-string v3, "NotificationGroupKickMember"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    array-length v7, v15

    const/4 v9, 0x2

    if-gt v7, v9, :cond_50

    move-object/from16 v11, v30

    :goto_32
    const/4 v10, 0x3

    goto :goto_33

    :cond_50
    aget-object v11, v15, v9

    goto :goto_32

    :goto_33
    new-array v7, v10, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    aput-object v11, v7, v9

    const v4, 0x7f0fe373

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 461
    :sswitch_61
    const-string v3, "MESSAGE_SUGGEST_BIRTHDAY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 462
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe32e

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 463
    :sswitch_62
    const-string v3, "MESSAGE_SCREENSHOT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, 0x7f0ffe20

    .line 464
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "un1"

    const/4 v8, 0x0

    aget-object v6, v15, v8

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 465
    :sswitch_63
    const-string v3, "AUTH_REGION"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_39

    :sswitch_64
    const-string v3, "CONTACT_JOINED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_39

    :sswitch_65
    const-string v3, "CHAT_MESSAGE_INVOICE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 466
    const-string v3, "NotificationMessageGroupInvoice"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe355

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 467
    invoke-static/range {v73 .. v73}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 468
    :sswitch_66
    const-string v3, "ENCRYPTION_REQUEST"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_39

    :sswitch_67
    const-string v3, "MESSAGE_GEOLIVE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 469
    const-string v3, "NotificationMessageLiveLocation"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe344

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 470
    invoke-static/range {v78 .. v78}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 471
    :sswitch_68
    const-string v3, "MESSAGE_SAME_WALLPAPER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 472
    const-string v3, "ActionSetSameWallpaperForThisChat"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ffe40

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0fceb0

    .line 473
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 474
    :sswitch_69
    const-string v3, "CHANNEL_MESSAGE_TODO_APPEND"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 475
    aget-object v3, v15, v8

    const/4 v7, 0x2

    aget-object v4, v15, v7

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    const/16 v17, 0x1

    aput-object v4, v6, v17

    const v3, 0x7f0ff583

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 476
    :sswitch_6a
    const-string v3, "CHAT_DELETE_YOU"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 477
    const-string v3, "NotificationGroupKickYou"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe372

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 478
    :sswitch_6b
    const-string v3, "AUTH_UNKNOWN"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_39

    :sswitch_6c
    const-string v3, "MESSAGE_WALLPAPER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 479
    const-string v3, "ActionSetWallpaperForThisChat"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ffe3d

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0fceb2

    .line 480
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 481
    :sswitch_6d
    const-string v3, "MESSAGE_GRAM_TRANSFER_UNKNOWN"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 482
    :goto_34
    const-string v3, "MESSAGE_GRAM_TRANSFER_UNKNOWN"

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    .line 483
    const-string v4, "_COMMENT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v15, :cond_55

    .line 484
    array-length v6, v15

    if-eqz v4, :cond_51

    const/4 v10, 0x3

    goto :goto_35

    :cond_51
    const/4 v10, 0x2

    :goto_35
    if-lt v6, v10, :cond_55

    if-eqz v3, :cond_53

    if-eqz v4, :cond_52

    const v3, 0x7f0fe37e

    goto :goto_36

    :cond_52
    const v3, 0x7f0fe37f

    goto :goto_36

    :cond_53
    if-eqz v4, :cond_54

    const v3, 0x7f0fe381

    goto :goto_36

    :cond_54
    const v3, 0x7f0fe382

    .line 485
    :goto_36
    invoke-static {v3, v15}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move/from16 v8, v27

    move/from16 v15, v29

    move-object/from16 v30, v62

    move-object/from16 v3, v81

    const/4 v9, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v10

    goto/16 :goto_50

    :cond_55
    :goto_37
    move/from16 v8, v27

    :goto_38
    move-object/from16 v3, v81

    const/4 v9, 0x0

    goto/16 :goto_4f

    .line 486
    :sswitch_6e
    const-string v3, "PINNED_GIF"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_56

    const/4 v8, 0x0

    .line 487
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3bb

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_56
    const/4 v8, 0x0

    if-eqz v26, :cond_57

    .line 488
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3bd

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 489
    :cond_57
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe3bc

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 490
    :sswitch_6f
    const-string v3, "PINNED_GEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_58

    const/4 v8, 0x0

    .line 491
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3be

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_58
    const/4 v8, 0x0

    if-eqz v26, :cond_59

    .line 492
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3c3

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 493
    :cond_59
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe3c2

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 494
    :sswitch_70
    const-string v3, "PINNED_DOC"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_5a

    .line 495
    const-string v3, "NotificationActionPinnedFileUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3ca

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_5a
    if-eqz v26, :cond_5b

    .line 496
    const-string v3, "NotificationActionPinnedFile"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3cc

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 497
    :cond_5b
    const-string v3, "NotificationActionPinnedFileChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe3cb

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 498
    :sswitch_71
    const-string v3, "PINNED_GAME_SCORE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_5c

    const/4 v8, 0x0

    .line 499
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3c5

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_5c
    const/4 v8, 0x0

    if-eqz v26, :cond_5d

    .line 500
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3c7

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 501
    :cond_5d
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe3c6

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :sswitch_72
    move-object/from16 v4, v16

    .line 502
    const-string v3, "CHANNEL_MESSAGE_STICKER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 503
    array-length v3, v15

    const/4 v14, 0x1

    if-le v3, v14, :cond_5e

    aget-object v3, v15, v14

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5e

    .line 504
    const-string v3, "ChannelMessageStickerEmoji"

    const/4 v8, 0x0

    aget-object v6, v15, v8

    aget-object v7, v15, v14

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v6, v9, v8

    aput-object v7, v9, v14

    const v6, 0x7f0ff585

    invoke-static {v6, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 505
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v15, v14

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v83 .. v83}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 506
    :cond_5e
    const-string v3, "ChannelMessageSticker"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0ff586

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 507
    invoke-static/range {v83 .. v83}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 508
    :sswitch_73
    const-string v3, "MESSAGE_UNIQUE_STARGIFT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 509
    aget-object v35, v15, v8

    const/4 v14, 0x1

    .line 510
    new-array v3, v14, [Ljava/lang/Object;

    aput-object v35, v3, v8

    const v4, 0x7f0fe32b

    invoke-static {v4, v3}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0febcb

    .line 511
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 512
    :sswitch_74
    const-string v3, "PHONE_CALL_REQUEST"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    :goto_39
    move/from16 v8, v27

    goto/16 :goto_48

    :sswitch_75
    const-string v3, "PINNED_STICKER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_60

    .line 513
    array-length v3, v15

    const/4 v14, 0x1

    if-le v3, v14, :cond_5f

    aget-object v3, v15, v14

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5f

    .line 514
    const-string v3, "NotificationActionPinnedStickerEmojiUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    aget-object v6, v15, v14

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v14

    const v4, 0x7f0fe3a1

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 515
    :cond_5f
    const-string v3, "NotificationActionPinnedStickerUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe3a0    # 1.912615E38f

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_60
    if-eqz v26, :cond_62

    .line 516
    array-length v3, v15

    const/4 v7, 0x2

    if-le v3, v7, :cond_61

    aget-object v3, v15, v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_61

    .line 517
    const-string v3, "NotificationActionPinnedStickerEmoji"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    aget-object v6, v15, v7

    const/16 v17, 0x1

    aget-object v9, v15, v17

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v8

    aput-object v6, v10, v17

    aput-object v9, v10, v7

    const v4, 0x7f0fe3a3

    invoke-static {v4, v3, v10}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 518
    :cond_61
    const-string v3, "NotificationActionPinnedSticker"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe3a5

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 519
    :cond_62
    array-length v3, v15

    const/4 v14, 0x1

    if-le v3, v14, :cond_63

    aget-object v3, v15, v14

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_63

    .line 520
    const-string v3, "NotificationActionPinnedStickerEmojiChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    aget-object v6, v15, v14

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v14

    const v4, 0x7f0fe3a2

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 521
    :cond_63
    const-string v3, "NotificationActionPinnedStickerChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe3a4

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 522
    :sswitch_76
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 523
    const-string v3, "StoryNotificationHidden"

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-static {v14, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3a
    move-object/from16 v29, v3

    move/from16 v8, v27

    move/from16 v15, v38

    move-object/from16 v30, v62

    move-object/from16 v3, v81

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v32, 0x0

    goto/16 :goto_50

    .line 524
    :sswitch_77
    const-string v3, "CHANNEL_MESSAGE_TODO_DONE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 525
    aget-object v3, v15, v8

    const/4 v7, 0x2

    aget-object v4, v15, v7

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    const/16 v17, 0x1

    aput-object v4, v6, v17

    const v3, 0x7f0ff582

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 526
    :sswitch_78
    const-string v3, "PINNED_TODO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_64

    const/4 v8, 0x0

    .line 527
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe39a

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_64
    const/4 v8, 0x0

    if-eqz v26, :cond_65

    .line 528
    aget-object v3, v15, v8

    const/16 v25, 0x2

    aget-object v4, v15, v25

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v8

    aput-object v4, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe39c

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 529
    :cond_65
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe39b

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 530
    :sswitch_79
    const-string v3, "PINNED_TEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_66

    .line 531
    const-string v3, "NotificationActionPinnedTextUser"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe39d

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_66
    if-eqz v26, :cond_67

    .line 532
    const-string v3, "NotificationActionPinnedText"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe39f

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 533
    :cond_67
    const-string v3, "NotificationActionPinnedTextChannel"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe39e

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 534
    :sswitch_7a
    const-string v3, "PINNED_QUIZ"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_68

    const/4 v8, 0x0

    .line 535
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3a9

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_68
    const/4 v8, 0x0

    if-eqz v26, :cond_69

    .line 536
    aget-object v3, v15, v8

    const/16 v25, 0x2

    aget-object v4, v15, v25

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v8

    aput-object v4, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe3ab

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 537
    :cond_69
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3aa

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 538
    :sswitch_7b
    const-string v3, "PINNED_POLL"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_6a

    const/4 v8, 0x0

    .line 539
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3ac

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_6a
    const/4 v8, 0x0

    if-eqz v26, :cond_6b

    .line 540
    aget-object v3, v15, v8

    const/16 v25, 0x2

    aget-object v4, v15, v25

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v8

    aput-object v4, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe3ae

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 541
    :cond_6b
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3ad

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 542
    :sswitch_7c
    const-string v3, "PINNED_GAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_6c

    const/4 v8, 0x0

    .line 543
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3c4

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    :cond_6c
    const/4 v8, 0x0

    if-eqz v26, :cond_6d

    .line 544
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3c9

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 545
    :cond_6d
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe3c8

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_43

    .line 546
    :sswitch_7d
    const-string v3, "CHAT_MESSAGE_CONTACT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 547
    const-string v3, "NotificationMessageGroupContact2"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v8

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe35a

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 548
    invoke-static/range {v57 .. v57}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 549
    :sswitch_7e
    const-string v3, "MESSAGE_VIDEO_SECRET"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 550
    const-string v3, "NotificationMessageSDVideo"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe337

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0ffbe9

    .line 551
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 552
    :sswitch_7f
    const-string v3, "CHANNEL_MESSAGE_TODO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 553
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0ff584

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 554
    invoke-static/range {v61 .. v61}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3c

    .line 555
    :sswitch_80
    const-string v3, "CHANNEL_MESSAGE_TEXT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 556
    :goto_3b
    const-string v3, "NotificationMessageText"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe32d

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 557
    aget-object v3, v15, v17

    goto :goto_3c

    .line 558
    :sswitch_81
    const-string v3, "CHANNEL_MESSAGE_QUIZ"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 559
    const-string v3, "ChannelMessageQuiz2"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0ff588

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f0fdd48

    .line 560
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3c

    .line 561
    :sswitch_82
    const-string v3, "CHANNEL_MESSAGE_POLL"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v8, 0x0

    .line 562
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0ff589

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 563
    invoke-static/range {v60 .. v60}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3c

    .line 564
    :sswitch_83
    const-string v3, "CHANNEL_MESSAGE_GAME"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 565
    const-string v3, "NotificationMessageGame"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v8

    const v4, 0x7f0fe360

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 566
    invoke-static/range {v59 .. v59}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    :goto_3c
    move/from16 v8, v27

    :goto_3d
    move/from16 v15, v29

    move-object/from16 v30, v62

    const/4 v9, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v10

    move-object v10, v3

    :goto_3e
    move-object/from16 v3, v81

    goto/16 :goto_50

    .line 567
    :sswitch_84
    const-string v4, "CHANNEL_MESSAGE_FWDS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    const/4 v8, 0x0

    .line 568
    aget-object v4, v15, v8

    const-string v6, "ForwardedMessageCount"

    const/16 v17, 0x1

    aget-object v7, v15, v17

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v6, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v4, 0x7f0ff590

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3f

    .line 569
    :sswitch_85
    const-string v4, "CHANNEL_MESSAGE_DOCS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    const/4 v8, 0x0

    .line 570
    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6, v12, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v4, 0x7f0ff590

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3f
    move/from16 v8, v27

    :goto_40
    move/from16 v15, v29

    move-object/from16 v30, v62

    :goto_41
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v32, 0x1

    :goto_42
    move-object/from16 v29, v3

    goto :goto_3e

    .line 571
    :sswitch_86
    const-string v3, "PINNED_INVOICE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    if-lez v28, :cond_6e

    const/4 v8, 0x0

    .line 572
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3b8

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_43

    :cond_6e
    const/4 v8, 0x0

    if-eqz v26, :cond_6f

    .line 573
    aget-object v3, v15, v8

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v8

    aput-object v4, v6, v17

    const v3, 0x7f0fe3ba

    invoke-static {v3, v6}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_43

    .line 574
    :cond_6f
    aget-object v3, v15, v8

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f0fe3b9

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_43

    .line 575
    :sswitch_87
    const-string v3, "CHAT_RETURNED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 576
    const-string v3, "NotificationGroupAddSelf"

    const/4 v8, 0x0

    aget-object v4, v15, v8

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v8

    aput-object v6, v7, v17

    const v4, 0x7f0fe37c

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_43
    move/from16 v8, v27

    :goto_44
    move/from16 v15, v29

    move-object/from16 v30, v62

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v32, 0x0

    goto :goto_42

    :goto_45
    move/from16 v10, v27

    :goto_46
    move-object/from16 v8, v36

    goto/16 :goto_9

    .line 577
    :sswitch_88
    const-string v3, "ENCRYPTED_MESSAGE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, 0x7f0fce3e

    .line 578
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0fda56

    .line 579
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v13
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    move-object/from16 v30, v13

    move/from16 v8, v27

    move/from16 v15, v29

    goto/16 :goto_41

    .line 580
    :sswitch_89
    :try_start_3f
    const-string v3, "CONF_CALL_MISSED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    move-object/from16 v4, v32

    move-object/from16 v3, v82

    .line 581
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 582
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    move/from16 v8, v27

    :try_start_40
    invoke-static {v6, v8, v3, v4}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hideByCallId(Landroid/content/Context;IJ)V

    const/4 v14, 0x1

    .line 583
    aget-object v3, v15, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_70

    const/4 v12, 0x0

    .line 584
    aget-object v3, v15, v12

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v12

    const v3, 0x7f0fe3d3

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_44

    .line 585
    :cond_70
    const-string v4, "NotificationActionMissedCallConferenceOther"

    const/4 v12, 0x0

    aget-object v6, v15, v12

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v6, v7, v12

    invoke-static {v3, v4, v7}, Ls76;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_44

    :cond_71
    :goto_47
    move/from16 v8, v27

    :cond_72
    move-object/from16 v3, v81

    const/4 v9, 0x0

    goto/16 :goto_4e

    :sswitch_8a
    move/from16 v8, v27

    .line 586
    const-string v3, "ENCRYPTION_ACCEPT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    goto/16 :goto_48

    :sswitch_8b
    move/from16 v8, v27

    const-string v3, "MESSAGE_VIDEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 587
    const-string v3, "NotificationMessageVideo"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0fe325

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 588
    invoke-static/range {v72 .. v72}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_8c
    move/from16 v8, v27

    .line 589
    const-string v3, "MESSAGE_STORY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 590
    const-string v3, "NotificationStory"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0fe316

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 591
    invoke-static/range {v71 .. v71}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_8d
    move/from16 v8, v27

    .line 592
    const-string v3, "MESSAGE_ROUND"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 593
    const-string v3, "NotificationMessageRound"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0fe339

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 594
    invoke-static/range {v70 .. v70}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_8e
    move/from16 v8, v27

    .line 595
    const-string v3, "MESSAGE_PHOTO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 596
    const-string v3, "NotificationMessagePhoto"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0fe33d

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 597
    invoke-static/range {v69 .. v69}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_8f
    move/from16 v8, v27

    .line 598
    const-string v3, "MESSAGE_MUTED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    :goto_48
    goto/16 :goto_38

    :sswitch_90
    move/from16 v8, v27

    const-string v3, "MESSAGE_AUDIO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    const/4 v12, 0x0

    .line 599
    aget-object v3, v15, v12

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v12

    const v3, 0x7f0fe369

    invoke-static {v3, v4}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 600
    invoke-static/range {v68 .. v68}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_91
    move/from16 v8, v27

    .line 601
    const-string v3, "MESSAGE_RECURRING_PAY"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 602
    const-string v3, "NotificationMessageRecurringPay"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    aput-object v6, v7, v17

    const v4, 0x7f0fe33a

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 603
    invoke-static/range {v73 .. v73}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_92
    move/from16 v8, v27

    .line 604
    const-string v3, "CHAT_MESSAGES"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 605
    const-string v3, "NotificationGroupAlbum"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    aput-object v6, v7, v17

    const v4, 0x7f0fe37a

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_40

    :sswitch_93
    move/from16 v8, v27

    .line 606
    const-string v3, "PINNED_PAID_MEDIA"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    const/4 v14, 0x1

    .line 607
    aget-object v3, v15, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v12, 0x0

    .line 608
    aget-object v4, v15, v12

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    invoke-static {v3, v10, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 609
    aget-object v6, v15, v12

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v6, v7, v12

    invoke-static {v3, v10, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2c

    :sswitch_94
    move/from16 v8, v27

    .line 610
    const-string v3, "CHAT_VOICECHAT_START"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 611
    const-string v3, "NotificationGroupCreatedCall"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    aput-object v6, v7, v17

    const v4, 0x7f0fe379

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :sswitch_95
    move/from16 v8, v27

    .line 612
    const-string v3, "CHAT_REQ_JOINED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 613
    const-string v3, "UserAcceptedToGroupPushWithGroup"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    aput-object v6, v7, v17

    const v4, 0x7f0fd243

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :sswitch_96
    move/from16 v8, v27

    .line 614
    const-string v3, "CHAT_MESSAGE_GIVEAWAY_STARS"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    if-eqz v3, :cond_72

    const/16 v25, 0x2

    .line 615
    :try_start_41
    aget-object v3, v15, v25

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2
    .catchall {:try_start_41 .. :try_end_41} :catchall_3

    :goto_49
    const/4 v12, 0x0

    goto :goto_4a

    :catch_2
    const/4 v3, 0x1

    goto :goto_49

    .line 616
    :goto_4a
    :try_start_42
    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v13, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x3

    aget-object v7, v15, v24

    const/4 v10, 0x4

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v4, v9, v12

    const/16 v17, 0x1

    aput-object v6, v9, v17

    const/16 v25, 0x2

    aput-object v3, v9, v25

    aput-object v7, v9, v24

    const v3, 0x7f0fe365

    invoke-static {v3, v9}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 617
    invoke-static/range {v79 .. v79}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_97
    move/from16 v8, v27

    .line 618
    const-string v3, "CHAT_MESSAGE_TODO_APPEND"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    const/4 v12, 0x0

    .line 619
    aget-object v3, v15, v12

    const/16 v17, 0x1

    aget-object v4, v15, v17

    const/16 v25, 0x2

    aget-object v6, v15, v25

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v12

    aput-object v4, v7, v17

    aput-object v6, v7, v25

    const v3, 0x7f0fe348

    invoke-static {v3, v7}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :sswitch_98
    move/from16 v8, v27

    .line 620
    const-string v3, "CHAT_JOINED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 621
    const-string v3, "NotificationGroupAddSelfMega"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    aput-object v6, v7, v17

    const v4, 0x7f0fe37b

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :sswitch_99
    move/from16 v8, v27

    .line 622
    const-string v3, "CHAT_ADD_MEMBER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 623
    const-string v3, "NotificationGroupAddMember"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v12

    aput-object v6, v9, v17

    aput-object v7, v9, v25

    const v4, 0x7f0fe37d

    invoke-static {v4, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :sswitch_9a
    move/from16 v8, v27

    .line 624
    const-string v3, "CHANNEL_MESSAGE_GIF"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 625
    const-string v3, "ChannelMessageGIF"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0ff58f

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 626
    invoke-static/range {v66 .. v66}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_9b
    move/from16 v8, v27

    .line 627
    const-string v3, "CHANNEL_MESSAGE_GEO"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 628
    const-string v3, "ChannelMessageMap"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0ff58d

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 629
    invoke-static/range {v65 .. v65}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_9c
    move/from16 v8, v27

    .line 630
    const-string v3, "CHANNEL_MESSAGE_DOC"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 631
    const-string v3, "ChannelMessageDocument"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0ff591

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 632
    invoke-static/range {v64 .. v64}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_9d
    move/from16 v8, v27

    .line 633
    const-string v4, "CHANNEL_MESSAGE_VIDEOS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    const/4 v12, 0x0

    .line 634
    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    const/16 v17, 0x1

    aput-object v6, v7, v17

    const v4, 0x7f0ff590

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_40

    :sswitch_9e
    move-object/from16 v4, v16

    move/from16 v8, v27

    .line 635
    const-string v3, "MESSAGE_STICKER"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 636
    array-length v3, v15

    const/4 v14, 0x1

    if-le v3, v14, :cond_73

    aget-object v3, v15, v14

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_73

    .line 637
    const-string v3, "NotificationMessageStickerEmoji"

    const/4 v12, 0x0

    aget-object v6, v15, v12

    aget-object v7, v15, v14

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v6, v9, v12

    aput-object v7, v9, v14

    const v6, 0x7f0fe32f

    invoke-static {v6, v3, v9}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v15, v14

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v83 .. v83}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    .line 639
    :cond_73
    const-string v3, "NotificationMessageSticker"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v4, v6, v12

    const v4, 0x7f0fe330

    invoke-static {v4, v3, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 640
    invoke-static/range {v83 .. v83}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_9f
    move/from16 v8, v27

    .line 641
    const-string v3, "CHAT_CREATED"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 642
    :goto_4b
    const-string v3, "NotificationInvitedToGroup"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    aput-object v6, v7, v17

    const v4, 0x7f0fe36c

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_44

    :sswitch_a0
    move/from16 v8, v27

    .line 643
    const-string v3, "CHANNEL_MESSAGE_CONTACT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    .line 644
    const-string v3, "ChannelMessageContact2"

    const/4 v12, 0x0

    aget-object v4, v15, v12

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v12

    aput-object v6, v7, v17

    const v4, 0x7f0ff592

    invoke-static {v4, v3, v7}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 645
    invoke-static/range {v57 .. v57}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3d

    :sswitch_a1
    move/from16 v8, v27

    .line 646
    const-string v3, "MESSAGE_GAME_SCORE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    .line 647
    :goto_4c
    const-string v3, "NotificationMessageGameScored"

    const/4 v9, 0x0

    aget-object v4, v15, v9

    const/16 v17, 0x1

    aget-object v6, v15, v17

    const/16 v25, 0x2

    aget-object v7, v15, v25

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v9

    aput-object v6, v10, v17

    aput-object v7, v10, v25

    const v4, 0x7f0fe35f

    invoke-static {v4, v3, v10}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move/from16 v32, v9

    move/from16 v15, v29

    move-object/from16 v30, v62

    const/4 v10, 0x0

    goto/16 :goto_42

    :goto_4d
    move v10, v8

    goto/16 :goto_46

    :cond_74
    const/4 v9, 0x0

    move-object/from16 v3, v81

    goto :goto_4e

    :sswitch_a2
    move/from16 v8, v27

    move-object/from16 v3, v81

    const/4 v9, 0x0

    .line 648
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    const v4, 0x7f0fd57b

    .line 649
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    move/from16 v32, v9

    move/from16 v15, v38

    move-object/from16 v30, v62

    const/4 v10, 0x0

    goto :goto_50

    .line 650
    :cond_75
    :goto_4e
    sget-boolean v4, Lcy0;->a:Z

    if-eqz v4, :cond_76

    .line 651
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unhandled loc_key = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lf84;->l(Ljava/lang/String;)V

    :cond_76
    :goto_4f
    move/from16 v32, v9

    move/from16 v15, v29

    move-object/from16 v30, v62

    const/4 v10, 0x0

    const/16 v29, 0x0

    goto :goto_50

    :cond_77
    move-object/from16 v80, v4

    move-object v3, v6

    move-object/from16 v67, v7

    move-object/from16 v63, v8

    move-wide/from16 v76, v9

    move/from16 v74, v11

    move/from16 v58, v12

    move-object/from16 v62, v13

    move/from16 v8, v27

    const/4 v9, 0x0

    .line 652
    invoke-static {v5, v15}, Lorg/telegram/messenger/PushListenerController;->getReactedText(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move/from16 v32, v9

    move/from16 v15, v29

    move-object/from16 v30, v62

    const/4 v10, 0x0

    goto/16 :goto_2d

    .line 653
    :goto_50
    sget-boolean v4, Lcy0;->a:Z

    if-eqz v4, :cond_78

    .line 654
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " received message notification "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v80

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v45

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mid = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    goto :goto_51

    :cond_78
    move-wide/from16 v6, v45

    :goto_51
    if-eqz v29, :cond_90

    .line 655
    const-string v0, "REACT_STORY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    const-string v0, "REACT_STORY_HIDDEN"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    move v0, v9

    goto :goto_52

    :cond_79
    const/4 v0, 0x1

    .line 656
    :goto_52
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    if-eqz v0, :cond_7a

    if-lez v15, :cond_7a

    neg-int v15, v15

    .line 657
    :cond_7a
    iput v15, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    move-wide/from16 v11, v43

    .line 658
    iput-wide v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    if-nez v10, :cond_7b

    move-object/from16 v10, v29

    .line 659
    :cond_7b
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 660
    div-long v10, p2, v18

    long-to-int v10, v10

    iput v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-eqz v58, :cond_7c

    .line 661
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;-><init>()V

    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    :cond_7c
    if-eqz v34, :cond_7d

    .line 662
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 663
    :cond_7d
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    const-wide/16 v22, 0x0

    cmp-long v10, v41, v22

    if-eqz v10, :cond_7e

    .line 664
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v11, v41

    .line 665
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    move/from16 v27, v8

    move-wide/from16 v12, v53

    goto :goto_53

    :cond_7e
    const-wide/16 v22, 0x0

    cmp-long v10, v53, v22

    if-eqz v10, :cond_7f

    .line 666
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v12, v53

    .line 667
    iput-wide v12, v10, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    move/from16 v27, v8

    goto :goto_53

    :cond_7f
    move-wide/from16 v12, v53

    .line 668
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    move/from16 v27, v8

    move-wide/from16 v8, v39

    .line 669
    :try_start_43
    iput-wide v8, v10, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 670
    :goto_53
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    const-wide/16 v22, 0x0

    cmp-long v8, v49, v22

    if-eqz v8, :cond_80

    .line 671
    :try_start_44
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    iput-object v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 672
    iput-wide v12, v8, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    goto :goto_54

    :cond_80
    const-wide/16 v22, 0x0

    cmp-long v8, v76, v22

    if-eqz v8, :cond_81

    .line 673
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    iput-object v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v9, v76

    .line 674
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    goto :goto_54

    :cond_81
    if-eqz v31, :cond_82

    .line 675
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v9, v47

    .line 676
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    goto :goto_54

    :catchall_2
    move-exception v0

    goto/16 :goto_45

    .line 677
    :cond_82
    :try_start_45
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    :goto_54
    if-nez v51, :cond_83

    if-nez v58, :cond_83

    const/4 v8, 0x0

    goto :goto_55

    :cond_83
    const/4 v8, 0x1

    .line 678
    :goto_55
    iput-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    move/from16 v8, v74

    .line 679
    iput-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    move/from16 v8, v55

    .line 680
    iput-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 681
    new-instance v26, Lw07;

    move-object/from16 v28, v4

    move-object/from16 v31, v35

    move/from16 v35, v52

    invoke-direct/range {v26 .. v35}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4

    move-object/from16 v9, v26

    move/from16 v8, v27

    move-object/from16 v4, v28

    if-eqz v37, :cond_84

    .line 682
    :try_start_46
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 683
    iget-object v10, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    const/4 v14, 0x1

    iput-boolean v14, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    move/from16 v11, v37

    .line 684
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 685
    :cond_84
    iput-boolean v0, v9, Lw07;->J:Z

    if-nez v0, :cond_86

    move-object/from16 v0, v67

    .line 686
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_85

    move-object/from16 v0, v63

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_85
    const/4 v0, 0x1

    goto :goto_56

    :cond_86
    const/4 v0, 0x0

    :goto_56
    iput-boolean v0, v9, Lw07;->I:Z

    .line 687
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    const/4 v13, 0x0

    goto :goto_57

    :cond_87
    const/4 v13, 0x1

    :goto_57
    iput-boolean v13, v9, Lw07;->K:Z

    .line 688
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lw07;->N:Z

    .line 689
    const-string v0, "MESSAGE_STORY_MENTION"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lw07;->L:Z

    .line 690
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lw07;->M:Z

    .line 691
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 692
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushListenerController push notification to NotificationsController of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 694
    iget-boolean v1, v9, Lw07;->J:Z

    if-nez v1, :cond_88

    iget-boolean v1, v9, Lw07;->I:Z

    if-nez v1, :cond_88

    iget-boolean v1, v9, Lw07;->L:Z

    if-nez v1, :cond_88

    iget-boolean v1, v9, Lw07;->K:Z

    if-nez v1, :cond_88

    iget-boolean v1, v9, Lw07;->M:Z

    if-nez v1, :cond_88

    if-nez v51, :cond_88

    if-nez v58, :cond_88

    if-lez v15, :cond_88

    .line 695
    new-instance v1, Lvv8;

    invoke-direct {v1, v8, v6, v7, v15}, Lvv8;-><init>(IJI)V

    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 696
    :cond_88
    invoke-static {v8}, Lxm7;->n(I)Lxm7;

    move-result-object v1

    sget-object v2, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v14, 0x1

    invoke-virtual {v1, v0, v14, v14, v2}, Lxm7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    goto/16 :goto_5d

    :cond_89
    move/from16 v8, v27

    move-object/from16 v4, v32

    .line 697
    const-string v0, "CONF_CALL_MISSED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    .line 698
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 699
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-static {v2, v8, v0, v1}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hideByCallId(Landroid/content/Context;IJ)V

    goto/16 :goto_5c

    :cond_8a
    move-wide v6, v14

    move-object v15, v4

    move-object v4, v9

    goto/16 :goto_13

    .line 700
    :goto_58
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v31

    .line 701
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v33

    .line 702
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 703
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 704
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v13, 0x0

    :goto_59
    if-ge v13, v1, :cond_8c

    .line 705
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_59

    :cond_8b
    const/4 v2, 0x0

    .line 706
    :cond_8c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p2

    invoke-static {v8}, Ld97;->s1(I)Ld97;

    move-result-object v3

    iget v3, v3, Ld97;->c3:I

    int-to-long v3, v3

    cmp-long v0, v0, v3

    if-gez v0, :cond_8e

    .line 707
    sget-object v26, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    if-eqz v2, :cond_8d

    array-length v0, v2

    const/4 v9, 0x2

    if-le v0, v9, :cond_8d

    aget-object v10, v2, v9

    move-object/from16 v30, v10

    goto :goto_5a

    :cond_8d
    const/16 v30, 0x0

    :goto_5a
    const-string v0, "CONF_VIDEOCALL_REQUEST"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    move-wide/from16 v28, v6

    move/from16 v27, v8

    :try_start_47
    invoke-static/range {v26 .. v34}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->request(Landroid/content/Context;IJLjava/lang/String;JIZ)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4

    move/from16 v8, v27

    goto :goto_5c

    :cond_8e
    move/from16 v0, v33

    .line 708
    :try_start_48
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    invoke-static {v1, v8, v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;II)V

    goto :goto_5c

    :cond_8f
    :goto_5b
    move/from16 v8, v27

    .line 709
    :cond_90
    :goto_5c
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 710
    :goto_5d
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 711
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    goto :goto_63

    :catchall_3
    move-exception v0

    goto/16 :goto_4d

    :catchall_4
    move-exception v0

    :goto_5e
    move/from16 v8, v27

    goto/16 :goto_4d

    :catchall_5
    move-exception v0

    move-object/from16 v36, v8

    goto :goto_5e

    :catchall_6
    move-exception v0

    move-object/from16 v36, v8

    goto/16 :goto_46

    :catchall_7
    move-exception v0

    const/4 v1, -0x1

    :goto_5f
    const/4 v10, -0x1

    goto :goto_61

    :catchall_8
    move-exception v0

    const/4 v1, -0x1

    const/4 v5, 0x0

    goto :goto_5f

    :goto_60
    const/4 v1, -0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_5f

    :catchall_9
    move-exception v0

    goto :goto_60

    :goto_61
    if-eq v10, v1, :cond_91

    .line 712
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 713
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 714
    sget-object v1, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_62

    .line 715
    :cond_91
    invoke-static {}, Lorg/telegram/messenger/PushListenerController;->onDecryptError()V

    .line 716
    :goto_62
    sget-boolean v1, Lcy0;->a:Z

    if-eqz v1, :cond_92

    .line 717
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error in loc_key = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " json "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 718
    :cond_92
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :cond_93
    :goto_63
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x750b1f91 -> :sswitch_6
        -0x65790deb -> :sswitch_5
        -0x36e09b77 -> :sswitch_4
        -0x2d842b59 -> :sswitch_3
        0x25bae29f -> :sswitch_2
        0x2730b327 -> :sswitch_1
        0x51668772 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d742ee8 -> :sswitch_a2
        -0x7d2c2cc3 -> :sswitch_a1
        -0x7ca9bbb4 -> :sswitch_a0
        -0x7a6b9b1f -> :sswitch_9f
        -0x79940f3b -> :sswitch_9e
        -0x7897de74 -> :sswitch_9d
        -0x75fd5c9c -> :sswitch_9c
        -0x75fd5283 -> :sswitch_9b
        -0x75fd5210 -> :sswitch_9a
        -0x755ca0a1 -> :sswitch_99
        -0x740845f0 -> :sswitch_98
        -0x70c5168c -> :sswitch_97
        -0x6d481660 -> :sswitch_96
        -0x665baa8f -> :sswitch_95
        -0x6225bbba -> :sswitch_94
        -0x615a9ca8 -> :sswitch_93
        -0x5b1425ad -> :sswitch_92
        -0x59d54652 -> :sswitch_91
        -0x590636a2 -> :sswitch_90
        -0x585ce10d -> :sswitch_8f
        -0x58389446 -> :sswitch_8e
        -0x581920ea -> :sswitch_8d
        -0x5808d983 -> :sswitch_8c
        -0x57e3bdfd -> :sswitch_8b
        -0x575cbebc -> :sswitch_8a
        -0x551df4ff -> :sswitch_89
        -0x51f367b4 -> :sswitch_88
        -0x51d5692a -> :sswitch_87
        -0x4b5ada5a -> :sswitch_86
        -0x49ae3691 -> :sswitch_85
        -0x49ad2fac -> :sswitch_84
        -0x49ad0cda -> :sswitch_83
        -0x49a8c10d -> :sswitch_82
        -0x49a83677 -> :sswitch_81
        -0x49a7139f -> :sswitch_80
        -0x49a6f086 -> :sswitch_7f
        -0x4768bb94 -> :sswitch_7e
        -0x4302c33f -> :sswitch_7d
        -0x40ade407 -> :sswitch_7c
        -0x40a9983a -> :sswitch_7b
        -0x40a90da4 -> :sswitch_7a
        -0x40a7eacc -> :sswitch_79
        -0x40a7c7b3 -> :sswitch_78
        -0x387d9ed9 -> :sswitch_77
        -0x3528982a -> :sswitch_76
        -0x30dc144a -> :sswitch_75
        -0x2e05f321 -> :sswitch_74
        -0x2a19f928 -> :sswitch_73
        -0x260bd697 -> :sswitch_72
        -0x2330d954 -> :sswitch_71
        -0x231e6bcf -> :sswitch_70
        -0x231e61b6 -> :sswitch_6f
        -0x231e6143 -> :sswitch_6e
        -0x2227c59a -> :sswitch_6d
        -0x1b1ed076 -> :sswitch_6c
        -0x1a3c736d -> :sswitch_6b
        -0x189a094e -> :sswitch_6a
        -0x14a0cc81 -> :sswitch_69
        -0xe733f5f -> :sswitch_68
        -0xd9ee8bb -> :sswitch_67
        -0xcbb124d -> :sswitch_66
        -0x6e3a432 -> :sswitch_65
        -0x6b67798 -> :sswitch_64
        -0x677ea95 -> :sswitch_63
        -0x6696b42 -> :sswitch_62
        -0x49aa5b0 -> :sswitch_61
        -0x26a80f9 -> :sswitch_60
        -0x21e9b3b -> :sswitch_5f
        0x31f180d -> :sswitch_5e
        0x3e3b55a -> :sswitch_5d
        0x72dca06 -> :sswitch_5c
        0x8681c8e -> :sswitch_5b
        0xa439566 -> :sswitch_5a
        0xb6c9c30 -> :sswitch_59
        0xc12ab85 -> :sswitch_58
        0x127a1e59 -> :sswitch_57
        0x127a2872 -> :sswitch_56
        0x127a28e5 -> :sswitch_55
        0x131af14c -> :sswitch_54
        0x139b21de -> :sswitch_53
        0x13bfdb02 -> :sswitch_52
        0x1468b5bf -> :sswitch_51
        0x148d7d5e -> :sswitch_50
        0x14acf0ba -> :sswitch_4f
        0x14bd3821 -> :sswitch_4e
        0x14e253a7 -> :sswitch_4d
        0x1bfc067b -> :sswitch_4c
        0x1e6d0875 -> :sswitch_4b
        0x2443e845 -> :sswitch_4a
        0x24b30ed5 -> :sswitch_49
        0x27787c7b -> :sswitch_48
        0x29e669f4 -> :sswitch_47
        0x2aa5cc8f -> :sswitch_46
        0x2b736eeb -> :sswitch_45
        0x2b92e247 -> :sswitch_44
        0x2bc84534 -> :sswitch_43
        0x2fce0ba8 -> :sswitch_42
        0x334d105c -> :sswitch_41
        0x35bc5fb5 -> :sswitch_40
        0x38e666d7 -> :sswitch_3f
        0x3a3cffda -> :sswitch_3e
        0x3b191236 -> :sswitch_3d
        0x3c0b2819 -> :sswitch_3c
        0x3cc9ad1a -> :sswitch_3b
        0x3ccab3ff -> :sswitch_3a
        0x3ccad6d1 -> :sswitch_39
        0x3ccf229e -> :sswitch_38
        0x3ccfad34 -> :sswitch_37
        0x3cd0d00c -> :sswitch_36
        0x3cd0f325 -> :sswitch_35
        0x3edbaa08 -> :sswitch_34
        0x3f329f93 -> :sswitch_33
        0x3f33a678 -> :sswitch_32
        0x3f33c94a -> :sswitch_31
        0x3f381517 -> :sswitch_30
        0x3f389fad -> :sswitch_2f
        0x3f39c285 -> :sswitch_2e
        0x3f39e59e -> :sswitch_2d
        0x3ff570b5 -> :sswitch_2c
        0x40428597 -> :sswitch_2b
        0x422ad58d -> :sswitch_2a
        0x4432d8d9 -> :sswitch_29
        0x44aa0fe9 -> :sswitch_28
        0x452fd3a0 -> :sswitch_27
        0x45e94fe9 -> :sswitch_26
        0x49965f84 -> :sswitch_25
        0x4c5c78c0 -> :sswitch_24
        0x4c5c82d9 -> :sswitch_23
        0x4c5c834c -> :sswitch_22
        0x4e210dc6 -> :sswitch_21
        0x4f75c677 -> :sswitch_20
        0x51260bd9 -> :sswitch_1f
        0x519d58de -> :sswitch_1e
        0x54a85297 -> :sswitch_1d
        0x566542b3 -> :sswitch_1c
        0x594dba2b -> :sswitch_1b
        0x5b6bfeb0 -> :sswitch_1a
        0x5bcc8b2a -> :sswitch_19
        0x5c446cb7 -> :sswitch_18
        0x5d120f13 -> :sswitch_17
        0x5d31826f -> :sswitch_16
        0x5d41c9d6 -> :sswitch_15
        0x5d66e55c -> :sswitch_14
        0x6bed2ab5 -> :sswitch_13
        0x6c316928 -> :sswitch_12
        0x6d821178 -> :sswitch_11
        0x74837d31 -> :sswitch_10
        0x7504afb2 -> :sswitch_f
        0x77bd9e16 -> :sswitch_e
        0x7817407d -> :sswitch_d
        0x78860699 -> :sswitch_c
        0x794b6706 -> :sswitch_b
        0x7a1d30a2 -> :sswitch_a
        0x7d222eb5 -> :sswitch_9
        0x7d5b8727 -> :sswitch_8
        0x7f90485e -> :sswitch_7
    .end sparse-switch
.end method

.method private static synthetic lambda$processRemoteMessage$7(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " PRE INIT APP"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lcy0;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " POST INIT APP"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 53
    .line 54
    new-instance v1, Lwv8;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-wide v4, p2

    .line 60
    invoke-direct/range {v1 .. v6}, Lwv8;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static synthetic lambda$sendRegistrationToServer$0(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ld97;->l4(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$sendRegistrationToServer$1(Ljava/lang/String;I)V
    .locals 12

    .line 1
    sget-object v0, Lgba;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setRegId(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    sget-wide v0, Lgba;->h:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-wide v5, Lgba;->i:J

    .line 19
    .line 20
    cmp-long v0, v5, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-boolean v0, Lgba;->j:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lgba;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sput-boolean v4, Lgba;->j:Z

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v4

    .line 41
    :goto_0
    sput-object p0, Lgba;->f:Ljava/lang/String;

    .line 42
    .line 43
    sput p1, Lgba;->e:I

    .line 44
    .line 45
    move v5, v4

    .line 46
    :goto_1
    const/4 v6, 0x4

    .line 47
    if-ge v5, v6, :cond_5

    .line 48
    .line 49
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-boolean v4, v6, Le7c;->d:Z

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Le7c;->u(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Le7c;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    cmp-long v6, v6, v2

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    const-string v0, "fcm"

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string v0, "hcm"

    .line 75
    .line 76
    :goto_2
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 77
    .line 78
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-wide v8, Lgba;->h:J

    .line 87
    .line 88
    long-to-double v8, v8

    .line 89
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 90
    .line 91
    const-string v8, "_token_request"

    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 98
    .line 99
    iput-wide v2, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->peer:J

    .line 100
    .line 101
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 102
    .line 103
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 107
    .line 108
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 114
    .line 115
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-wide v8, Lgba;->i:J

    .line 119
    .line 120
    long-to-double v8, v8

    .line 121
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 122
    .line 123
    const-string v8, "_token_response"

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 130
    .line 131
    sget-wide v8, Lgba;->i:J

    .line 132
    .line 133
    sget-wide v10, Lgba;->h:J

    .line 134
    .line 135
    sub-long/2addr v8, v10

    .line 136
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->peer:J

    .line 137
    .line 138
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 139
    .line 140
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 144
    .line 145
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sput-boolean v1, Lgba;->j:Z

    .line 151
    .line 152
    invoke-static {}, Lgba;->y()V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-virtual {v0, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 161
    .line 162
    .line 163
    move v0, v4

    .line 164
    :cond_3
    new-instance v6, Lot;

    .line 165
    .line 166
    const/16 v7, 0xd

    .line 167
    .line 168
    invoke-direct {v6, v5, p1, p0, v7}, Lot;-><init>(IILjava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method private static onDecryptError()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Le7c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static processRemoteMessage(ILjava/lang/String;J)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "FCM"

    .line 5
    .line 6
    :goto_0
    move-object v1, p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string p0, "HCM"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    sget-boolean p0, Lcy0;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string p0, " PRE START PROCESSING"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    new-instance v0, Lwv8;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    move-object v2, p1

    .line 31
    move-wide v3, p2

    .line 32
    invoke-direct/range {v0 .. v5}, Lwv8;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    sget-boolean p0, Lcy0;->a:Z

    .line 44
    .line 45
    return-void
.end method

.method public static sendRegistrationToServer(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2
    .line 3
    new-instance v1, Lbq7;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lbq7;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
