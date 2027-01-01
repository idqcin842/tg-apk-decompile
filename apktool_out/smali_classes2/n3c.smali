.class public final synthetic Ln3c;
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
    iput-byte p1, p0, Ln3c;->a:B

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
    iget-byte p0, p0, Ln3c;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Theme;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const p0, -0x679ec141

    .line 18
    .line 19
    .line 20
    if-eq p0, p2, :cond_0

    .line 21
    .line 22
    sget p0, Lm6c;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lm6c;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p0, "passkey"

    .line 31
    .line 32
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lm6c;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const p0, 0x33ed001

    .line 45
    .line 46
    .line 47
    if-eq p0, p2, :cond_1

    .line 48
    .line 49
    sget p0, Lgmb;->a:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Lgmb;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_1
    const-string p0, "connectedBot"

    .line 58
    .line 59
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lgmb;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-static {p1, p2, p3}, Lllb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lllb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_5
    invoke-static {p1, p2, p3}, Lngb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lngb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    const p0, -0x52fe29e3

    .line 77
    .line 78
    .line 79
    if-eq p0, p2, :cond_2

    .line 80
    .line 81
    sget p0, Lreb;->a:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance v0, Lreb;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_2
    const-string p0, "authorization"

    .line 90
    .line 91
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lreb;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_7
    sget p0, Lybc;->a:I

    .line 99
    .line 100
    sparse-switch p2, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :sswitch_0
    new-instance v0, Lbcc;

    .line 105
    .line 106
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :sswitch_1
    new-instance v0, Lccc;

    .line 111
    .line 112
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p0, v0, Lccc;->file_hash:Ljava/util/ArrayList;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :sswitch_2
    new-instance v0, Lhcc;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Lhcc;->file_hash:Ljava/util/ArrayList;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :sswitch_3
    new-instance v0, Ldcc;

    .line 137
    .line 138
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :sswitch_4
    new-instance v0, Lacc;

    .line 143
    .line 144
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :sswitch_5
    new-instance v0, Lfcc;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :sswitch_6
    new-instance v0, Lgcc;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :sswitch_7
    new-instance v0, Lzbc;

    .line 161
    .line 162
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :sswitch_8
    new-instance v0, Lecc;

    .line 167
    .line 168
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 169
    .line 170
    .line 171
    :goto_3
    const-string p0, "SecureValueError"

    .line 172
    .line 173
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lybc;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_8
    invoke-static {p1, p2, p3}, Lxbc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxbc;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_9
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WebPageAttribute;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    const p0, -0x408d6e05

    .line 191
    .line 192
    .line 193
    if-eq p0, p2, :cond_3

    .line 194
    .line 195
    sget p0, Lcqc;->a:I

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    new-instance v0, Lcqc;

    .line 199
    .line 200
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_4
    const-string p0, "videoMessageTrackEvent"

    .line 204
    .line 205
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lcqc;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_b
    invoke-static {p1, p2, p3}, Lrhc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lrhc;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_c
    invoke-static {p1, p2, p3}, Lt9c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lt9c;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_d
    invoke-static {p1, p2, p3}, Lvmb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lvmb;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_e
    sget p0, Lw6c;->a:I

    .line 228
    .line 229
    const p0, -0x35b9e4a3

    .line 230
    .line 231
    .line 232
    if-eq p2, p0, :cond_4

    .line 233
    .line 234
    const p0, -0x713d7b5

    .line 235
    .line 236
    .line 237
    if-ne p2, p0, :cond_5

    .line 238
    .line 239
    new-instance v0, Ly6c;

    .line 240
    .line 241
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_4
    new-instance v0, Lx6c;

    .line 246
    .line 247
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 248
    .line 249
    .line 250
    :cond_5
    :goto_5
    const-string p0, "PeerLocated"

    .line 251
    .line 252
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lw6c;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_f
    invoke-static {p1, p2, p3}, Lupb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lupb;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    const p0, -0x16455998

    .line 265
    .line 266
    .line 267
    if-eq p0, p2, :cond_6

    .line 268
    .line 269
    sget p0, Lhpb;->a:I

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    new-instance v0, Lhpb;

    .line 273
    .line 274
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 275
    .line 276
    .line 277
    :goto_6
    const-string p0, "folderPeer"

    .line 278
    .line 279
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lhpb;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_11
    const p0, -0x12323fa5

    .line 287
    .line 288
    .line 289
    if-eq p0, p2, :cond_7

    .line 290
    .line 291
    sget p0, Lmhc;->a:I

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_7
    new-instance v0, Lmhc;

    .line 295
    .line 296
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 297
    .line 298
    .line 299
    :goto_7
    const-string p0, "topPeer"

    .line 300
    .line 301
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lmhc;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_12
    const p0, 0x54236209

    .line 309
    .line 310
    .line 311
    if-eq p0, p2, :cond_8

    .line 312
    .line 313
    sget p0, Lgfc;->a:I

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_8
    new-instance v0, Lgfc;

    .line 317
    .line 318
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 319
    .line 320
    .line 321
    :goto_8
    const-string p0, "starsGiveawayWinnersOption"

    .line 322
    .line 323
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Lgfc;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_13
    sget p0, Ltec;->a:I

    .line 331
    .line 332
    const p0, 0xaa021e5

    .line 333
    .line 334
    .line 335
    if-eq p2, p0, :cond_9

    .line 336
    .line 337
    const p0, 0x3aae0528

    .line 338
    .line 339
    .line 340
    if-ne p2, p0, :cond_a

    .line 341
    .line 342
    new-instance v0, Luec;

    .line 343
    .line 344
    const/4 p0, 0x0

    .line 345
    invoke-direct {v0, p0}, Luec;-><init>(B)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_9
    new-instance v0, Luec;

    .line 350
    .line 351
    const/4 p0, 0x1

    .line 352
    invoke-direct {v0, p0}, Luec;-><init>(B)V

    .line 353
    .line 354
    .line 355
    :cond_a
    :goto_9
    const-string p0, "StarGiftAuctionRound"

    .line 356
    .line 357
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ltec;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_14
    const p0, 0x310240cc

    .line 365
    .line 366
    .line 367
    if-eq p0, p2, :cond_b

    .line 368
    .line 369
    sget p0, Lqeb;->a:I

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_b
    new-instance v0, Lqeb;

    .line 373
    .line 374
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 375
    .line 376
    .line 377
    :goto_a
    const-string p0, "auctionBidLevel"

    .line 378
    .line 379
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lqeb;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_15
    const p0, 0x45c1d652

    .line 387
    .line 388
    .line 389
    if-eq p0, p2, :cond_c

    .line 390
    .line 391
    sget p0, Lidc;->a:I

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_c
    new-instance v0, Lidc;

    .line 395
    .line 396
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 397
    .line 398
    .line 399
    :goto_b
    const-string p0, "shareThemeBackdropOption"

    .line 400
    .line 401
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lidc;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_16
    invoke-static {p1, p2, p3}, Libc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Libc;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_17
    invoke-static {p1, p2, p3}, Ltbc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ltbc;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_18
    const p0, 0x7903e3d9

    .line 419
    .line 420
    .line 421
    if-eq p0, p2, :cond_d

    .line 422
    .line 423
    sget p0, Lq4c;->a:I

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_d
    new-instance v0, Lq4c;

    .line 427
    .line 428
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 429
    .line 430
    .line 431
    :goto_c
    const-string p0, "messageReportOption"

    .line 432
    .line 433
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lq4c;

    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_19
    invoke-static {p1, p2, p3}, Ld8c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ld8c;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_1a
    const p0, 0x34566b6a

    .line 446
    .line 447
    .line 448
    if-eq p0, p2, :cond_e

    .line 449
    .line 450
    sget p0, Li6c;->a:I

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_e
    new-instance v0, Li6c;

    .line 454
    .line 455
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 456
    .line 457
    .line 458
    :goto_d
    const-string p0, "pageTableCell"

    .line 459
    .line 460
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Li6c;

    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_1b
    invoke-static {p1, p2, p3}, Ll4c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ll4c;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_1c
    const p0, -0x34565ad1    # -2.2235742E7f

    .line 473
    .line 474
    .line 475
    if-eq p0, p2, :cond_f

    .line 476
    .line 477
    sget p0, Lghc;->a:I

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_f
    new-instance v0, Lghc;

    .line 481
    .line 482
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 483
    .line 484
    .line 485
    :goto_e
    const-string p0, "todoItem"

    .line 486
    .line 487
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lghc;

    .line 492
    .line 493
    return-object p0

    .line 494
    nop

    .line 495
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

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :sswitch_data_0
    .sparse-switch
        -0x7975d55b -> :sswitch_8
        -0x79628a71 -> :sswitch_7
        -0x5eebb890 -> :sswitch_6
        -0x1ac8312a -> :sswitch_5
        -0x175bf427 -> :sswitch_4
        0xbe3dfa -> :sswitch_3
        0x34636dd8 -> :sswitch_2
        0x666220e9 -> :sswitch_1
        0x7a700873 -> :sswitch_0
    .end sparse-switch
.end method
