.class public final synthetic Lltc;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lltc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lltc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lkgc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkgc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const p0, -0x6d760b

    .line 18
    .line 19
    .line 20
    if-eq p0, p2, :cond_0

    .line 21
    .line 22
    sget p0, Ldhc;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ldhc;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p0, "timezone"

    .line 31
    .line 32
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ldhc;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    sget p0, Lx9c;->a:I

    .line 40
    .line 41
    sparse-switch p2, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_0
    new-instance v0, Lbac;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_1
    new-instance v0, Lz9c;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    new-instance v0, Laac;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    new-instance v0, Lcac;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_4
    new-instance v0, Ly9c;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_1
    const-string p0, "RecentMeUrl"

    .line 75
    .line 76
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lx9c;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_3
    const p0, -0x52139142

    .line 84
    .line 85
    .line 86
    if-eq p0, p2, :cond_1

    .line 87
    .line 88
    sget p0, Luxc;->a:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    new-instance v0, Luxc;

    .line 92
    .line 93
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_2
    const-string p0, "help.peerColorOption"

    .line 97
    .line 98
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Luxc;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_4
    const p0, 0x4203c5ef

    .line 106
    .line 107
    .line 108
    if-eq p0, p2, :cond_2

    .line 109
    .line 110
    sget p0, Lmxc;->a:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    new-instance v0, Lmxc;

    .line 114
    .line 115
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p0, v0, Lmxc;->prefixes:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p0, v0, Lmxc;->patterns:Ljava/util/ArrayList;

    .line 131
    .line 132
    :goto_3
    const-string p0, "help.countryCode"

    .line 133
    .line 134
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lmxc;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_5
    const p0, -0x3c7871dd

    .line 142
    .line 143
    .line 144
    if-eq p0, p2, :cond_3

    .line 145
    .line 146
    sget p0, Llxc;->a:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    new-instance v0, Llxc;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance p0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p0, v0, Llxc;->country_codes:Ljava/util/ArrayList;

    .line 160
    .line 161
    :goto_4
    const-string p0, "help.country"

    .line 162
    .line 163
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Llxc;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_6
    const p0, 0x6c4666e3

    .line 171
    .line 172
    .line 173
    if-eq p0, p2, :cond_4

    .line 174
    .line 175
    sget p0, Lxwc;->a:I

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    new-instance v0, Lxwc;

    .line 179
    .line 180
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 181
    .line 182
    .line 183
    :goto_5
    const-string p0, "feed.interestCategory"

    .line 184
    .line 185
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lxwc;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_7
    const p0, -0x4e1a4f3c

    .line 193
    .line 194
    .line 195
    if-eq p0, p2, :cond_5

    .line 196
    .line 197
    sget p0, Lswc;->a:I

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_5
    new-instance v0, Lswc;

    .line 201
    .line 202
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 203
    .line 204
    .line 205
    :goto_6
    const-string p0, "feed.hiddenChannel"

    .line 206
    .line 207
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lswc;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_8
    sget p0, Lyob;->a:I

    .line 215
    .line 216
    const p0, 0x652f4c71

    .line 217
    .line 218
    .line 219
    if-eq p2, p0, :cond_7

    .line 220
    .line 221
    const p0, 0x6be7187b

    .line 222
    .line 223
    .line 224
    if-eq p2, p0, :cond_6

    .line 225
    .line 226
    const p0, 0x7e73b3a5

    .line 227
    .line 228
    .line 229
    if-ne p2, p0, :cond_8

    .line 230
    .line 231
    new-instance v0, Lapb;

    .line 232
    .line 233
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_6
    new-instance v0, Lzob;

    .line 238
    .line 239
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    new-instance v0, Lbpb;

    .line 244
    .line 245
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance p0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p0, v0, Lbpb;->messages:Ljava/util/ArrayList;

    .line 254
    .line 255
    :cond_8
    :goto_7
    const-string p0, "FeedItem"

    .line 256
    .line 257
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lyob;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_9
    const p0, -0x47cbd6f

    .line 265
    .line 266
    .line 267
    if-eq p0, p2, :cond_9

    .line 268
    .line 269
    sget p0, Lohc;->a:I

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    new-instance v0, Lohc;

    .line 273
    .line 274
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance p0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object p0, v0, Lohc;->peers:Ljava/util/ArrayList;

    .line 283
    .line 284
    :goto_8
    const-string p0, "topPeerCategoryPeers"

    .line 285
    .line 286
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lohc;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_a
    const p0, -0x3968f72d

    .line 294
    .line 295
    .line 296
    if-eq p0, p2, :cond_a

    .line 297
    .line 298
    sget p0, Lwdc;->a:I

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_a
    new-instance v0, Lwdc;

    .line 302
    .line 303
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 304
    .line 305
    .line 306
    :goto_9
    const-string p0, "sponsoredPeer"

    .line 307
    .line 308
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lwdc;

    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_b
    const p0, 0x5ce14175

    .line 316
    .line 317
    .line 318
    if-eq p0, p2, :cond_b

    .line 319
    .line 320
    sget p0, Lp8c;->a:I

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_b
    new-instance v0, Lp8c;

    .line 324
    .line 325
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_a
    const-string p0, "popularContact"

    .line 329
    .line 330
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lp8c;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_c
    const p0, -0x3ec1c3b0

    .line 338
    .line 339
    .line 340
    if-eq p0, p2, :cond_c

    .line 341
    .line 342
    sget p0, Ldqb;->a:I

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_c
    new-instance v0, Ldqb;

    .line 346
    .line 347
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 348
    .line 349
    .line 350
    :goto_b
    const-string p0, "importedContact"

    .line 351
    .line 352
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Ldqb;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_d
    const p0, 0x145ade0b

    .line 360
    .line 361
    .line 362
    if-eq p0, p2, :cond_d

    .line 363
    .line 364
    sget p0, Limb;->a:I

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_d
    new-instance v0, Limb;

    .line 368
    .line 369
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 370
    .line 371
    .line 372
    :goto_c
    const-string p0, "contact"

    .line 373
    .line 374
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Limb;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_e
    const p0, 0x1d998733

    .line 382
    .line 383
    .line 384
    if-eq p0, p2, :cond_e

    .line 385
    .line 386
    sget p0, Ljmb;->a:I

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_e
    new-instance v0, Ljmb;

    .line 390
    .line 391
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 392
    .line 393
    .line 394
    :goto_d
    const-string p0, "contactBirthday"

    .line 395
    .line 396
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Ljmb;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_f
    const p0, -0x17027fec

    .line 404
    .line 405
    .line 406
    if-eq p0, p2, :cond_f

    .line 407
    .line 408
    sget p0, Lv6c;->a:I

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_f
    new-instance v0, Lv6c;

    .line 412
    .line 413
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 414
    .line 415
    .line 416
    :goto_e
    const-string p0, "peerBlocked"

    .line 417
    .line 418
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lv6c;

    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_10
    const p0, 0x7beafa85

    .line 426
    .line 427
    .line 428
    if-eq p0, p2, :cond_10

    .line 429
    .line 430
    sget p0, Lemb;->a:I

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_10
    new-instance v0, Lemb;

    .line 434
    .line 435
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 436
    .line 437
    .line 438
    :goto_f
    const-string p0, "communityPeerRequest"

    .line 439
    .line 440
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lemb;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_11
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_12
    const p0, 0x430d3150

    .line 453
    .line 454
    .line 455
    if-eq p0, p2, :cond_11

    .line 456
    .line 457
    sget p0, Lvdc;->a:I

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_11
    new-instance v0, Lvdc;

    .line 461
    .line 462
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 463
    .line 464
    .line 465
    :goto_10
    const-string p0, "sponsoredMessageReportOption"

    .line 466
    .line 467
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lvdc;

    .line 472
    .line 473
    return-object p0

    .line 474
    :pswitch_13
    const p0, -0x47e38fcc

    .line 475
    .line 476
    .line 477
    if-eq p0, p2, :cond_12

    .line 478
    .line 479
    sget p0, Lkcc;->a:I

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_12
    new-instance v0, Lkcc;

    .line 483
    .line 484
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 485
    .line 486
    .line 487
    :goto_11
    const-string p0, "sendAsPeer"

    .line 488
    .line 489
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Lkcc;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_14
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_15
    const p0, 0x1fad68cd

    .line 502
    .line 503
    .line 504
    if-eq p0, p2, :cond_13

    .line 505
    .line 506
    sget p0, Lugb;->a:I

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_13
    new-instance v0, Lugb;

    .line 510
    .line 511
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 512
    .line 513
    .line 514
    :goto_12
    const-string p0, "channelAdminLogEvent"

    .line 515
    .line 516
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Lugb;

    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_16
    invoke-static {p1, p2, p3}, Ldgb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldgb;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_17
    invoke-static {p1, p2, p3}, Lceb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lceb;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_18
    const p0, 0x784d7e10

    .line 534
    .line 535
    .line 536
    if-eq p0, p2, :cond_14

    .line 537
    .line 538
    sget p0, Lttc;->a:I

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_14
    new-instance v0, Lttc;

    .line 542
    .line 543
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 544
    .line 545
    .line 546
    :goto_13
    const-string p0, "agent.providerKey"

    .line 547
    .line 548
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p0, Lttc;

    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_19
    const p0, 0x47327c87

    .line 556
    .line 557
    .line 558
    if-eq p0, p2, :cond_15

    .line 559
    .line 560
    sget p0, Lstc;->a:I

    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_15
    new-instance v0, Lstc;

    .line 564
    .line 565
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 566
    .line 567
    .line 568
    :goto_14
    const-string p0, "agentProvider"

    .line 569
    .line 570
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Lstc;

    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_1a
    const p0, -0x2a2bc3d6

    .line 578
    .line 579
    .line 580
    if-eq p0, p2, :cond_16

    .line 581
    .line 582
    sget p0, Lqtc;->a:I

    .line 583
    .line 584
    goto :goto_15

    .line 585
    :cond_16
    new-instance v0, Lqtc;

    .line 586
    .line 587
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 588
    .line 589
    .line 590
    :goto_15
    const-string p0, "agentModel"

    .line 591
    .line 592
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    check-cast p0, Lqtc;

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_1b
    invoke-static {p1, p2, p3}, Larc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Larc;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    return-object p0

    .line 604
    :pswitch_1c
    const p0, -0x59070bae

    .line 605
    .line 606
    .line 607
    if-eq p0, p2, :cond_17

    .line 608
    .line 609
    sget p0, Lwqc;->a:I

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_17
    new-instance v0, Lwqc;

    .line 613
    .line 614
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 615
    .line 616
    .line 617
    :goto_16
    const-string p0, "webAuthorization"

    .line 618
    .line 619
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Lwqc;

    .line 624
    .line 625
    return-object p0

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
    .end packed-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :sswitch_data_0
    .sparse-switch
        -0x4d258e2e -> :sswitch_4
        -0x46d3f61e -> :sswitch_3
        -0x43f5a824 -> :sswitch_2
        -0x14b6f7e3 -> :sswitch_1
        0x46e1d13d -> :sswitch_0
    .end sparse-switch
.end method
