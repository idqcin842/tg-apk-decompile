.class public final synthetic Lvyc;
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
    iput-byte p1, p0, Lvyc;->a:B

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
    iget-byte p0, p0, Lvyc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lm4d;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lm4d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {p1, p2, p3}, Lbfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lbfc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const p0, 0x42b00348

    .line 18
    .line 19
    .line 20
    if-eq p0, p2, :cond_0

    .line 21
    .line 22
    sget p0, Lsec;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lsec;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p0, "starGiftAuctionAcquiredGift"

    .line 31
    .line 32
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsec;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    const p0, -0x2ce43ba3

    .line 40
    .line 41
    .line 42
    if-eq p0, p2, :cond_1

    .line 43
    .line 44
    sget p0, Lxdc;->a:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Lxdc;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_1
    const-string p0, "starGiftActiveAuctionState"

    .line 53
    .line 54
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lxdc;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    invoke-static {p1, p2, p3}, Lvac;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lvac;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    const p0, -0x323d85e1

    .line 67
    .line 68
    .line 69
    if-eq p0, p2, :cond_2

    .line 70
    .line 71
    sget p0, Lt6c;->a:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance v0, Lt6c;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_2
    const-string p0, "paymentSavedCredentialsCard"

    .line 80
    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lt6c;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    const p0, -0x77070de5

    .line 89
    .line 90
    .line 91
    if-eq p0, p2, :cond_3

    .line 92
    .line 93
    sget p0, Lr6c;->a:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    new-instance v0, Lr6c;

    .line 97
    .line 98
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_3
    const-string p0, "paymentFormMethod"

    .line 102
    .line 103
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lr6c;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_6
    const p0, 0x30d9743c

    .line 111
    .line 112
    .line 113
    if-eq p0, p2, :cond_4

    .line 114
    .line 115
    sget p0, Llmb;->a:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    new-instance v0, Llmb;

    .line 119
    .line 120
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_4
    const-string p0, "currencyRate"

    .line 124
    .line 125
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Llmb;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_7
    const p0, 0x19a13f71

    .line 133
    .line 134
    .line 135
    if-eq p0, p2, :cond_5

    .line 136
    .line 137
    sget p0, Lhmb;->a:I

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    new-instance v0, Lhmb;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 143
    .line 144
    .line 145
    :goto_5
    const-string p0, "connectedBotStarRef"

    .line 146
    .line 147
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lhmb;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_8
    const p0, -0xa97fd76

    .line 155
    .line 156
    .line 157
    if-eq p0, p2, :cond_6

    .line 158
    .line 159
    sget p0, Lveb;->a:I

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    new-instance v0, Lveb;

    .line 163
    .line 164
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 165
    .line 166
    .line 167
    :goto_6
    const-string p0, "bankCardOpenUrl"

    .line 168
    .line 169
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lveb;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_9
    sget p0, Le4c;->a:I

    .line 177
    .line 178
    const p0, -0x4933d2a4

    .line 179
    .line 180
    .line 181
    if-eq p2, p0, :cond_8

    .line 182
    .line 183
    const p0, 0x4628f6e6

    .line 184
    .line 185
    .line 186
    if-eq p2, p0, :cond_7

    .line 187
    .line 188
    const p0, 0x74cda504

    .line 189
    .line 190
    .line 191
    if-ne p2, p0, :cond_9

    .line 192
    .line 193
    new-instance v0, Lg4c;

    .line 194
    .line 195
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    new-instance v0, Lh4c;

    .line 200
    .line 201
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance p0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p0, v0, Lh4c;->options:Ljava/util/ArrayList;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    new-instance v0, Lf4c;

    .line 213
    .line 214
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_7
    const-string p0, "MessagePeerVote"

    .line 218
    .line 219
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Le4c;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_a
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_b
    invoke-static {p1, p2, p3}, Lqac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqac;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_c
    const p0, 0x7dbf8673

    .line 237
    .line 238
    .line 239
    if-eq p0, p2, :cond_a

    .line 240
    .line 241
    sget p0, Ludc;->a:I

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    new-instance v0, Ludc;

    .line 245
    .line 246
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance p0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object p0, v0, Ludc;->entities:Ljava/util/ArrayList;

    .line 255
    .line 256
    :goto_8
    const-string p0, "sponsoredMessage"

    .line 257
    .line 258
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Ludc;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_d
    const p0, 0x7f648b67

    .line 266
    .line 267
    .line 268
    if-eq p0, p2, :cond_b

    .line 269
    .line 270
    sget p0, Lfbc;->a:I

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_b
    new-instance v0, Lfbc;

    .line 274
    .line 275
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 276
    .line 277
    .line 278
    :goto_9
    const-string p0, "searchResultPosition"

    .line 279
    .line 280
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lfbc;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_e
    const p0, -0x364fac61

    .line 288
    .line 289
    .line 290
    if-eq p0, p2, :cond_c

    .line 291
    .line 292
    sget p0, Lebc;->a:I

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_c
    new-instance v0, Lebc;

    .line 296
    .line 297
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 298
    .line 299
    .line 300
    :goto_a
    const-string p0, "searchResultsCalendarPeriod"

    .line 301
    .line 302
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lebc;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_f
    const p0, -0x349007d8    # -1.5726632E7f

    .line 310
    .line 311
    .line 312
    if-eq p0, p2, :cond_d

    .line 313
    .line 314
    sget p0, Luac;->a:I

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_d
    new-instance v0, Luac;

    .line 318
    .line 319
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_b
    const-string p0, "savedReactionTag"

    .line 323
    .line 324
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Luac;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_10
    invoke-static {p1, p2, p3}, Lrac;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lrac;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_11
    const p0, 0x455b853d

    .line 337
    .line 338
    .line 339
    if-eq p0, p2, :cond_e

    .line 340
    .line 341
    sget p0, Lr4c;->a:I

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_e
    new-instance v0, Lr4c;

    .line 345
    .line 346
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 347
    .line 348
    .line 349
    :goto_c
    const-string p0, "messageViews"

    .line 350
    .line 351
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lr4c;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_12
    const p0, 0x628c9224

    .line 359
    .line 360
    .line 361
    if-eq p0, p2, :cond_f

    .line 362
    .line 363
    sget p0, Le5c;->a:I

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_f
    new-instance v0, Le5c;

    .line 367
    .line 368
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 369
    .line 370
    .line 371
    :goto_d
    const-string p0, "missingInvitee"

    .line 372
    .line 373
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Le5c;

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_13
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_14
    invoke-static {p1, p2, p3}, Loob;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Loob;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_15
    sget p0, Lrnb;->a:I

    .line 391
    .line 392
    const p0, -0x7f2d9339

    .line 393
    .line 394
    .line 395
    if-eq p2, p0, :cond_11

    .line 396
    .line 397
    const p0, 0x93bcf34

    .line 398
    .line 399
    .line 400
    if-eq p2, p0, :cond_10

    .line 401
    .line 402
    const p0, 0x7a9abda9

    .line 403
    .line 404
    .line 405
    if-ne p2, p0, :cond_12

    .line 406
    .line 407
    new-instance v0, Lsnb;

    .line 408
    .line 409
    invoke-direct {v0}, Lrnb;-><init>()V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_10
    new-instance v0, Lunb;

    .line 414
    .line 415
    invoke-direct {v0}, Lrnb;-><init>()V

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_11
    new-instance v0, Ltnb;

    .line 420
    .line 421
    invoke-direct {v0}, Lrnb;-><init>()V

    .line 422
    .line 423
    .line 424
    :cond_12
    :goto_e
    const-string p0, "EmojiGroup"

    .line 425
    .line 426
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Lrnb;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_16
    invoke-static {p1, p2, p3}, Lpmb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpmb;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_17
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ForumTopic;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_18
    invoke-static {p1, p2, p3}, Lqmb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqmb;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    const p0, -0x73a52027

    .line 449
    .line 450
    .line 451
    if-eq p0, p2, :cond_13

    .line 452
    .line 453
    sget p0, Lvkb;->a:I

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_13
    new-instance v0, Lvkb;

    .line 457
    .line 458
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 459
    .line 460
    .line 461
    :goto_f
    const-string p0, "chatInviteImporter"

    .line 462
    .line 463
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lvkb;

    .line 468
    .line 469
    return-object p0

    .line 470
    :pswitch_1a
    const p0, -0xd1310dd

    .line 471
    .line 472
    .line 473
    if-eq p0, p2, :cond_14

    .line 474
    .line 475
    sget p0, Lljb;->a:I

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_14
    new-instance v0, Lljb;

    .line 479
    .line 480
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 481
    .line 482
    .line 483
    :goto_10
    const-string p0, "chatAdminWithInvites"

    .line 484
    .line 485
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p0, Lljb;

    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_1b
    const p0, -0x3f8813ff

    .line 493
    .line 494
    .line 495
    if-eq p0, p2, :cond_15

    .line 496
    .line 497
    sget p0, Lueb;->a:I

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_15
    new-instance v0, Lueb;

    .line 501
    .line 502
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 503
    .line 504
    .line 505
    :goto_11
    const-string p0, "availableReaction"

    .line 506
    .line 507
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lueb;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_1c
    const p0, -0x6c3c1d82

    .line 515
    .line 516
    .line 517
    if-eq p0, p2, :cond_16

    .line 518
    .line 519
    sget p0, Lteb;->a:I

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_16
    new-instance v0, Lteb;

    .line 523
    .line 524
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 525
    .line 526
    .line 527
    :goto_12
    const-string p0, "availableEffect"

    .line 528
    .line 529
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    check-cast p0, Lteb;

    .line 534
    .line 535
    return-object p0

    .line 536
    nop

    .line 537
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
.end method
