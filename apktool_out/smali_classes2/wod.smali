.class public final synthetic Lwod;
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
    iput-byte p1, p0, Lwod;->a:B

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
    iget-byte p0, p0, Lwod;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lw3c;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lw3c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {p1, p2, p3}, Lqhc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqhc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    invoke-static {p1, p2, p3}, Ldzb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldzb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {p1, p2, p3}, Lyrb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lyrb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$InputMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_4
    invoke-static {p1, p2, p3}, Lkjb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkjb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_5
    sget p0, Lv8c;->a:I

    .line 38
    .line 39
    const p0, -0x490ee142

    .line 40
    .line 41
    .line 42
    if-eq p2, p0, :cond_0

    .line 43
    .line 44
    const p0, 0x5f2d1df2

    .line 45
    .line 46
    .line 47
    if-ne p2, p0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lw8c;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lx8c;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    const-string p0, "PremiumSubscriptionOption"

    .line 61
    .line 62
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lv8c;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_6
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$PhotoSize;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    invoke-static {p1, p2, p3}, Lgub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgub;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_a
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    invoke-static {p1, p2, p3}, Lioc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lioc;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_c
    invoke-static {p1, p2, p3}, Lypc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lypc;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_d
    invoke-static {p1, p2, p3}, Loac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Loac;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_e
    invoke-static {p1, p2, p3}, Lffb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lffb;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_f
    invoke-static {p1, p2, p3}, Lheb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lheb;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_10
    sparse-switch p2, :sswitch_data_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :sswitch_0
    sget-object v0, Lpeb;->e:Lpeb;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :sswitch_1
    sget-object v0, Lpeb;->b:Lpeb;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    sget-object v0, Lpeb;->c:Lpeb;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :sswitch_3
    sget-object v0, Lpeb;->d:Lpeb;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :sswitch_4
    sget-object v0, Lpeb;->a:Lpeb;

    .line 136
    .line 137
    :goto_1
    if-nez v0, :cond_2

    .line 138
    .line 139
    const-string p0, "AttachMenuPeerType"

    .line 140
    .line 141
    invoke-static {p1, p0, p2, p3}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-object v0

    .line 145
    :pswitch_11
    const p0, -0x629ed11

    .line 146
    .line 147
    .line 148
    if-eq p0, p2, :cond_3

    .line 149
    .line 150
    sget p0, Lw7d;->a:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    new-instance v0, Lw7d;

    .line 154
    .line 155
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_2
    const-string p0, "wallet.holderDc"

    .line 159
    .line 160
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lw7d;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_12
    sget p0, Lkac;->a:I

    .line 168
    .line 169
    const p0, -0x4b09816d

    .line 170
    .line 171
    .line 172
    if-eq p2, p0, :cond_5

    .line 173
    .line 174
    const p0, -0x1a7e1b17

    .line 175
    .line 176
    .line 177
    if-eq p2, p0, :cond_4

    .line 178
    .line 179
    const p0, 0x50a9839

    .line 180
    .line 181
    .line 182
    if-ne p2, p0, :cond_6

    .line 183
    .line 184
    new-instance v0, Llac;

    .line 185
    .line 186
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    new-instance v0, Lnac;

    .line 191
    .line 192
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    new-instance v0, Lmac;

    .line 197
    .line 198
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_3
    const-string p0, "RequirementToContact"

    .line 202
    .line 203
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lkac;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_13
    invoke-static {p1, p2, p3}, Ldac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldac;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_14
    const p0, 0xbd915c0

    .line 216
    .line 217
    .line 218
    if-eq p0, p2, :cond_7

    .line 219
    .line 220
    sget p0, Lnfc;->a:I

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    new-instance v0, Lnfc;

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 226
    .line 227
    .line 228
    :goto_4
    const-string p0, "starsTopupOption"

    .line 229
    .line 230
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lnfc;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_15
    const p0, -0x6b317ad6

    .line 238
    .line 239
    .line 240
    if-eq p0, p2, :cond_8

    .line 241
    .line 242
    sget p0, Lffc;->a:I

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    new-instance v0, Lffc;

    .line 246
    .line 247
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance p0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object p0, v0, Lffc;->winners:Ljava/util/ArrayList;

    .line 256
    .line 257
    :goto_5
    const-string p0, "starsGiveawayOption"

    .line 258
    .line 259
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lffc;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_16
    const p0, 0x5e0589f1

    .line 267
    .line 268
    .line 269
    if-eq p0, p2, :cond_9

    .line 270
    .line 271
    sget p0, Lefc;->a:I

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    new-instance v0, Lefc;

    .line 275
    .line 276
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 277
    .line 278
    .line 279
    :goto_6
    const-string p0, "starsGiftOption"

    .line 280
    .line 281
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lefc;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_17
    const p0, 0x257e962b

    .line 289
    .line 290
    .line 291
    if-eq p0, p2, :cond_a

    .line 292
    .line 293
    sget p0, Lu8c;->a:I

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    new-instance v0, Lu8c;

    .line 297
    .line 298
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 299
    .line 300
    .line 301
    :goto_7
    const-string p0, "premiumGiftCodeOption"

    .line 302
    .line 303
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lu8c;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_18
    const p0, 0xdc27582

    .line 311
    .line 312
    .line 313
    if-eq p0, p2, :cond_b

    .line 314
    .line 315
    sget p0, Lu5c;->a:I

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_b
    new-instance v0, Lu5c;

    .line 319
    .line 320
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance p0, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object p0, v0, Lu5c;->crypto_currencies:Ljava/util/ArrayList;

    .line 329
    .line 330
    :goto_8
    const-string p0, "onrampProviderInfo"

    .line 331
    .line 332
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lu5c;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_19
    const p0, 0x1736aece

    .line 340
    .line 341
    .line 342
    if-eq p0, p2, :cond_c

    .line 343
    .line 344
    sget p0, Ljqc;->a:I

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    new-instance v0, Ljqc;

    .line 348
    .line 349
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 350
    .line 351
    .line 352
    :goto_9
    const-string p0, "voipModel"

    .line 353
    .line 354
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ljqc;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_1a
    const p0, 0xc16f15

    .line 362
    .line 363
    .line 364
    if-eq p0, p2, :cond_d

    .line 365
    .line 366
    sget p0, Lphc;->a:I

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_d
    new-instance v0, Lphc;

    .line 370
    .line 371
    invoke-direct {v0}, Lphc;-><init>()V

    .line 372
    .line 373
    .line 374
    :goto_a
    const-string p0, "transcriptionModel"

    .line 375
    .line 376
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lphc;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_1b
    const p0, 0x77744d4a

    .line 384
    .line 385
    .line 386
    if-eq p0, p2, :cond_e

    .line 387
    .line 388
    sget p0, Lrmb;->a:I

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_e
    new-instance v0, Lrmb;

    .line 392
    .line 393
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 394
    .line 395
    .line 396
    :goto_b
    const-string p0, "dialogFilterSuggested"

    .line 397
    .line 398
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lrmb;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_1c
    const p0, -0x17bb1401

    .line 406
    .line 407
    .line 408
    if-eq p0, p2, :cond_f

    .line 409
    .line 410
    sget p0, Lj2d;->a:I

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_f
    new-instance v0, Lj2d;

    .line 414
    .line 415
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 416
    .line 417
    .line 418
    :goto_c
    const-string p0, "messages.searchCounter"

    .line 419
    .line 420
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lj2d;

    .line 425
    .line 426
    return-object p0

    .line 427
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

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :sswitch_data_0
    .sparse-switch
        -0x3cd405e6 -> :sswitch_4
        -0xeb92ce1 -> :sswitch_3
        0x509113f -> :sswitch_2
        0x7bfbdefc -> :sswitch_1
        0x7d6be90e -> :sswitch_0
    .end sparse-switch
.end method
