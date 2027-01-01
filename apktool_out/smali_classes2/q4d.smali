.class public final synthetic Lq4d;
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
    iput-byte p1, p0, Lq4d;->a:B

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
    iget-byte p0, p0, Lq4d;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const p0, 0x4a4ff172    # 3406940.5f

    .line 8
    .line 9
    .line 10
    if-eq p0, p2, :cond_0

    .line 11
    .line 12
    sget p0, Lw9c;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lw9c;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string p0, "readParticipantDate"

    .line 21
    .line 22
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lw9c;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-static {p1, p2, p3}, Lxob;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxob;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    const p0, -0x1135a31d

    .line 35
    .line 36
    .line 37
    if-eq p0, p2, :cond_1

    .line 38
    .line 39
    sget p0, Lfzb;->a:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Lfzb;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string p0, "langPackLanguage"

    .line 48
    .line 49
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lfzb;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_2
    const p0, 0x16d9703b

    .line 57
    .line 58
    .line 59
    if-eq p0, p2, :cond_2

    .line 60
    .line 61
    sget p0, Lkmb;->a:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    new-instance v0, Lkmb;

    .line 65
    .line 66
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_2
    const-string p0, "contactStatus"

    .line 70
    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lkmb;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    const p0, -0x668d8a4b

    .line 79
    .line 80
    .line 81
    if-eq p2, p0, :cond_3

    .line 82
    .line 83
    const p0, -0x438668c9

    .line 84
    .line 85
    .line 86
    if-ne p2, p0, :cond_4

    .line 87
    .line 88
    sget-object v0, Lyeb;->a:Lyeb;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    sget-object v0, Lyeb;->b:Lyeb;

    .line 92
    .line 93
    :cond_4
    :goto_3
    if-nez v0, :cond_5

    .line 94
    .line 95
    const-string p0, "Bool"

    .line 96
    .line 97
    invoke-static {p1, p0, p2, p3}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-object v0

    .line 101
    :pswitch_4
    const p0, -0x1871134

    .line 102
    .line 103
    .line 104
    if-eq p0, p2, :cond_6

    .line 105
    .line 106
    sget p0, Lvqc;->a:I

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    new-instance v0, Lvqc;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_4
    const-string p0, "walletUserAddress"

    .line 115
    .line 116
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lvqc;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_5
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    invoke-static {p1, p2, p3}, Llhc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Llhc;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_7
    const p0, -0x5ea07aed

    .line 134
    .line 135
    .line 136
    if-eq p0, p2, :cond_7

    .line 137
    .line 138
    sget p0, Lkhc;->a:I

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    new-instance v0, Lkhc;

    .line 142
    .line 143
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_5
    const-string p0, "tonConnectRequest"

    .line 147
    .line 148
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lkhc;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_8
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_9
    invoke-static {p1, p2, p3}, Lfpb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lfpb;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a
    invoke-static {p1, p2, p3}, Lhob;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lhob;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_b
    invoke-static {p1, p2, p3}, Lwgc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwgc;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_c
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_d
    const p0, -0x17853440

    .line 181
    .line 182
    .line 183
    if-eq p0, p2, :cond_8

    .line 184
    .line 185
    sget p0, Lipb;->a:I

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    new-instance v0, Lipb;

    .line 189
    .line 190
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_6
    const-string p0, "foundStory"

    .line 194
    .line 195
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lipb;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_e
    invoke-static {p1, p2, p3}, Lf7c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lf7c;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_f
    invoke-static {p1, p2, p3}, Lqgc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lqgc;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_10
    sget p0, Lq9c;->a:I

    .line 213
    .line 214
    const p0, -0x120c5230

    .line 215
    .line 216
    .line 217
    if-eq p2, p0, :cond_9

    .line 218
    .line 219
    const p0, 0x1f2bf4a

    .line 220
    .line 221
    .line 222
    if-ne p2, p0, :cond_a

    .line 223
    .line 224
    new-instance v0, Lr9c;

    .line 225
    .line 226
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    new-instance v0, Ls9c;

    .line 231
    .line 232
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_7
    const-string p0, "PublicForward"

    .line 236
    .line 237
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lq9c;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_11
    const p0, 0x535f779d

    .line 245
    .line 246
    .line 247
    if-eq p0, p2, :cond_b

    .line 248
    .line 249
    sget p0, Legc;->a:I

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    new-instance v0, Legc;

    .line 253
    .line 254
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_8
    const-string p0, "statsGroupTopInviter"

    .line 258
    .line 259
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Legc;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_12
    const p0, -0x28a7b379

    .line 267
    .line 268
    .line 269
    if-eq p0, p2, :cond_c

    .line 270
    .line 271
    sget p0, Ldgc;->a:I

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_c
    new-instance v0, Ldgc;

    .line 275
    .line 276
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 277
    .line 278
    .line 279
    :goto_9
    const-string p0, "statsGroupTopAdmin"

    .line 280
    .line 281
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ldgc;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_13
    const p0, -0x62fb5065

    .line 289
    .line 290
    .line 291
    if-eq p0, p2, :cond_d

    .line 292
    .line 293
    sget p0, Lfgc;->a:I

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_d
    new-instance v0, Lfgc;

    .line 297
    .line 298
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 299
    .line 300
    .line 301
    :goto_a
    const-string p0, "statsGroupTopPoster"

    .line 302
    .line 303
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lfgc;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_14
    sget p0, Lr8c;->a:I

    .line 311
    .line 312
    const p0, -0x75b7f1d9

    .line 313
    .line 314
    .line 315
    if-eq p2, p0, :cond_e

    .line 316
    .line 317
    const p0, -0x18fa7181

    .line 318
    .line 319
    .line 320
    if-ne p2, p0, :cond_f

    .line 321
    .line 322
    new-instance v0, Ls8c;

    .line 323
    .line 324
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_e
    new-instance v0, Lt8c;

    .line 329
    .line 330
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 331
    .line 332
    .line 333
    :cond_f
    :goto_b
    const-string p0, "PostInteractionCounters"

    .line 334
    .line 335
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lr8c;

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_15
    const p0, -0x3bb7bea4

    .line 343
    .line 344
    .line 345
    if-eq p0, p2, :cond_10

    .line 346
    .line 347
    sget p0, Lf5c;->a:I

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_10
    new-instance v0, Lf5c;

    .line 351
    .line 352
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 353
    .line 354
    .line 355
    :goto_c
    const-string p0, "myBoost"

    .line 356
    .line 357
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lf5c;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_16
    sget p0, Ly8c;->a:I

    .line 365
    .line 366
    const p0, -0x65628820

    .line 367
    .line 368
    .line 369
    if-eq p2, p0, :cond_11

    .line 370
    .line 371
    const p0, -0x4dac62ac

    .line 372
    .line 373
    .line 374
    if-ne p2, p0, :cond_12

    .line 375
    .line 376
    new-instance v0, Lz8c;

    .line 377
    .line 378
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_11
    new-instance v0, La9c;

    .line 383
    .line 384
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 385
    .line 386
    .line 387
    :cond_12
    :goto_d
    const-string p0, "PrepaidGiveaway"

    .line 388
    .line 389
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Ly8c;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_17
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$Boost;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_18
    const p0, -0x7f14b751

    .line 402
    .line 403
    .line 404
    if-eq p0, p2, :cond_13

    .line 405
    .line 406
    sget p0, Lzpb;->a:I

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_13
    new-instance v0, Lzpb;

    .line 410
    .line 411
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 412
    .line 413
    .line 414
    :goto_e
    const-string p0, "groupCallStreamChannel"

    .line 415
    .line 416
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lzpb;

    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_19
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1a
    const p0, -0x49dec321

    .line 429
    .line 430
    .line 431
    if-eq p0, p2, :cond_14

    .line 432
    .line 433
    sget p0, Lqdc;->a:I

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_14
    new-instance v0, Lqdc;

    .line 437
    .line 438
    invoke-direct {v0}, Lqdc;-><init>()V

    .line 439
    .line 440
    .line 441
    :goto_f
    const-string p0, "shippingOption"

    .line 442
    .line 443
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lqdc;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_1b
    invoke-static {p1, p2, p3}, Ldfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldfc;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_1c
    const p0, -0x6615cce3

    .line 456
    .line 457
    .line 458
    if-eq p0, p2, :cond_15

    .line 459
    .line 460
    sget p0, Lcfc;->a:I

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_15
    new-instance v0, Lcfc;

    .line 464
    .line 465
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 466
    .line 467
    .line 468
    :goto_10
    const-string p0, "starGiftUpgradePrice"

    .line 469
    .line 470
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Lcfc;

    .line 475
    .line 476
    return-object p0

    .line 477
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
