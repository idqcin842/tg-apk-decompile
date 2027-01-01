.class public final Lb9d;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb9d;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget-byte p0, p0, Lb9d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lwnc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwnc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const p0, -0x1ccf6081

    .line 12
    .line 13
    .line 14
    if-eq p2, p0, :cond_1

    .line 15
    .line 16
    const p0, 0x28ecf961

    .line 17
    .line 18
    .line 19
    if-eq p2, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Liyc;

    .line 24
    .line 25
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljyc;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string v0, "help.TermsOfServiceUpdate"

    .line 35
    .line 36
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhyc;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const p0, 0x17c6b5f6

    .line 44
    .line 45
    .line 46
    if-eq p0, p2, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p0, Lfyc;

    .line 51
    .line 52
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    const-string v0, "help.support"

    .line 56
    .line 57
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lfyc;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_2
    invoke-static {p1, p2, p3}, Lbyc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lbyc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    const p0, -0x71e5e88b

    .line 70
    .line 71
    .line 72
    if-eq p0, p2, :cond_3

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance p0, Lg5c;

    .line 77
    .line 78
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    const-string v0, "nearestDc"

    .line 82
    .line 83
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lg5c;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    const p0, 0x18cb9f78

    .line 91
    .line 92
    .line 93
    if-eq p0, p2, :cond_4

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    new-instance p0, Lqxc;

    .line 98
    .line 99
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_3
    const-string v0, "help.inviteText"

    .line 103
    .line 104
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lqxc;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_5
    invoke-static {p1, p2, p3}, Ldpb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldpb;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_6
    const p0, 0x114ff30d

    .line 117
    .line 118
    .line 119
    if-eq p0, p2, :cond_5

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    new-instance p0, Lxvc;

    .line 124
    .line 125
    invoke-direct {p0}, Lxvc;-><init>()V

    .line 126
    .line 127
    .line 128
    :goto_4
    const-string v0, "contacts.contactBirthdays"

    .line 129
    .line 130
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lxvc;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_7
    const p0, 0x41bf109b

    .line 138
    .line 139
    .line 140
    if-eq p0, p2, :cond_6

    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    new-instance p0, Lsob;

    .line 145
    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 147
    .line 148
    .line 149
    :goto_5
    const-string v0, "exportedContactToken"

    .line 150
    .line 151
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lsob;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_8
    invoke-static {p1, p2, p3}, Lnzc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lnzc;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_9
    const p0, -0x56d8013b

    .line 164
    .line 165
    .line 166
    if-eq p0, p2, :cond_7

    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    new-instance p0, Lc1d;

    .line 171
    .line 172
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lc1d;->dates:Ljava/util/ArrayList;

    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lc1d;->chats:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lc1d;->users:Ljava/util/ArrayList;

    .line 195
    .line 196
    :goto_6
    const-string v0, "messages.inactiveChats"

    .line 197
    .line 198
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lc1d;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_a
    invoke-static {p1, p2, p3}, Lnzc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lnzc;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    const p0, 0x137948a5

    .line 211
    .line 212
    .line 213
    if-eq p0, p2, :cond_8

    .line 214
    .line 215
    const/4 p0, 0x0

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    new-instance p0, Ljuc;

    .line 218
    .line 219
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 220
    .line 221
    .line 222
    :goto_7
    const-string v0, "auth.passwordRecovery"

    .line 223
    .line 224
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljuc;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_c
    const p0, -0x3c5d7ca1

    .line 232
    .line 233
    .line 234
    if-eq p0, p2, :cond_9

    .line 235
    .line 236
    const/4 p0, 0x0

    .line 237
    goto :goto_8

    .line 238
    :cond_9
    new-instance p0, Lhuc;

    .line 239
    .line 240
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 241
    .line 242
    .line 243
    :goto_8
    const-string v0, "auth.loggedOut"

    .line 244
    .line 245
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lhuc;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_d
    invoke-static {p1, p2, p3}, Lxtc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxtc;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_e
    const p0, -0x1c88679f

    .line 258
    .line 259
    .line 260
    if-eq p2, p0, :cond_c

    .line 261
    .line 262
    const p0, -0x16d929c2

    .line 263
    .line 264
    .line 265
    if-eq p2, p0, :cond_b

    .line 266
    .line 267
    const p0, -0x16100383

    .line 268
    .line 269
    .line 270
    if-eq p2, p0, :cond_a

    .line 271
    .line 272
    const/4 p0, 0x0

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    new-instance p0, Lqsc;

    .line 275
    .line 276
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_b
    new-instance p0, Lpsc;

    .line 281
    .line 282
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    new-instance p0, Losc;

    .line 287
    .line 288
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 289
    .line 290
    .line 291
    :goto_9
    const-string v0, "account.ResetPasswordResult"

    .line 292
    .line 293
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lnsc;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_f
    const p0, -0x1fae5968

    .line 301
    .line 302
    .line 303
    if-eq p0, p2, :cond_d

    .line 304
    .line 305
    const/4 p0, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_d
    new-instance p0, Lctc;

    .line 308
    .line 309
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 310
    .line 311
    .line 312
    :goto_a
    const-string v0, "account.simBindNonce"

    .line 313
    .line 314
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lctc;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_10
    const p0, -0x1e94a31f

    .line 322
    .line 323
    .line 324
    if-eq p0, p2, :cond_e

    .line 325
    .line 326
    const/4 p0, 0x0

    .line 327
    goto :goto_b

    .line 328
    :cond_e
    new-instance p0, Lfsc;

    .line 329
    .line 330
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 331
    .line 332
    .line 333
    :goto_b
    const-string v0, "account.passkeyRegistrationOptions"

    .line 334
    .line 335
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lfsc;

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_11
    const p0, -0x12a93604

    .line 343
    .line 344
    .line 345
    if-eq p0, p2, :cond_f

    .line 346
    .line 347
    const/4 p0, 0x0

    .line 348
    goto :goto_c

    .line 349
    :cond_f
    new-instance p0, Lmtc;

    .line 350
    .line 351
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v0, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v0, p0, Lmtc;->authorizations:Ljava/util/ArrayList;

    .line 360
    .line 361
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v0, p0, Lmtc;->users:Ljava/util/ArrayList;

    .line 367
    .line 368
    :goto_c
    const-string v0, "account.webAuthorizations"

    .line 369
    .line 370
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lmtc;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_12
    invoke-static {p1, p2, p3}, Lwnc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwnc;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_13
    const p0, 0x71e4ea58

    .line 383
    .line 384
    .line 385
    if-eq p0, p2, :cond_10

    .line 386
    .line 387
    const/4 p0, 0x0

    .line 388
    goto :goto_d

    .line 389
    :cond_10
    new-instance p0, Lv9c;

    .line 390
    .line 391
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 392
    .line 393
    .line 394
    :goto_d
    const-string v0, "reactionsNotifySettings"

    .line 395
    .line 396
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lv9c;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_14
    const p0, -0x71f55e4

    .line 404
    .line 405
    .line 406
    if-eq p0, p2, :cond_11

    .line 407
    .line 408
    const/4 p0, 0x0

    .line 409
    goto :goto_e

    .line 410
    :cond_11
    new-instance p0, Lgsc;

    .line 411
    .line 412
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v0, p0, Lgsc;->passkeys:Ljava/util/ArrayList;

    .line 421
    .line 422
    :goto_e
    const-string v0, "account.passkeys"

    .line 423
    .line 424
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    check-cast p0, Lgsc;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_15
    invoke-static {p1, p2, p3}, Lopb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lopb;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_16
    const p0, 0x57e28221

    .line 437
    .line 438
    .line 439
    if-eq p0, p2, :cond_12

    .line 440
    .line 441
    const/4 p0, 0x0

    .line 442
    goto :goto_f

    .line 443
    :cond_12
    new-instance p0, Lxrc;

    .line 444
    .line 445
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 446
    .line 447
    .line 448
    :goto_f
    const-string v0, "account.contentSettings"

    .line 449
    .line 450
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lxrc;

    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_17
    const p0, 0x17d7f87b

    .line 458
    .line 459
    .line 460
    if-eq p0, p2, :cond_13

    .line 461
    .line 462
    const/4 p0, 0x0

    .line 463
    goto :goto_10

    .line 464
    :cond_13
    new-instance p0, Lwrc;

    .line 465
    .line 466
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 467
    .line 468
    .line 469
    new-instance v0, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v0, p0, Lwrc;->connected_bots:Ljava/util/ArrayList;

    .line 475
    .line 476
    new-instance v0, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v0, p0, Lwrc;->users:Ljava/util/ArrayList;

    .line 482
    .line 483
    :goto_10
    const-string v0, "account.connectedBots"

    .line 484
    .line 485
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p0, Lwrc;

    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_18
    const p0, -0x13bc5d2f

    .line 493
    .line 494
    .line 495
    if-eq p0, p2, :cond_14

    .line 496
    .line 497
    const/4 p0, 0x0

    .line 498
    goto :goto_11

    .line 499
    :cond_14
    new-instance p0, Lsrc;

    .line 500
    .line 501
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 502
    .line 503
    .line 504
    new-instance v0, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v0, p0, Lsrc;->links:Ljava/util/ArrayList;

    .line 510
    .line 511
    new-instance v0, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v0, p0, Lsrc;->chats:Ljava/util/ArrayList;

    .line 517
    .line 518
    new-instance v0, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v0, p0, Lsrc;->users:Ljava/util/ArrayList;

    .line 524
    .line 525
    :goto_11
    const-string v0, "account.businessChatLinks"

    .line 526
    .line 527
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    check-cast p0, Lsrc;

    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_19
    const p0, 0x63cacf26

    .line 535
    .line 536
    .line 537
    if-eq p0, p2, :cond_15

    .line 538
    .line 539
    const/4 p0, 0x0

    .line 540
    goto :goto_12

    .line 541
    :cond_15
    new-instance p0, Lrrc;

    .line 542
    .line 543
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 544
    .line 545
    .line 546
    :goto_12
    const-string v0, "account.autoDownloadSettings"

    .line 547
    .line 548
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p0, Lrrc;

    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_1a
    const p0, 0x4bff8ea0    # 3.3496384E7f

    .line 556
    .line 557
    .line 558
    if-eq p0, p2, :cond_16

    .line 559
    .line 560
    const/4 p0, 0x0

    .line 561
    goto :goto_13

    .line 562
    :cond_16
    new-instance p0, Lqrc;

    .line 563
    .line 564
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 565
    .line 566
    .line 567
    new-instance v0, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object v0, p0, Lqrc;->authorizations:Ljava/util/ArrayList;

    .line 573
    .line 574
    :goto_13
    const-string v0, "account.authorizations"

    .line 575
    .line 576
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    check-cast p0, Lqrc;

    .line 581
    .line 582
    return-object p0

    .line 583
    :pswitch_1b
    const p0, -0x472f5021

    .line 584
    .line 585
    .line 586
    if-eq p0, p2, :cond_17

    .line 587
    .line 588
    const/4 p0, 0x0

    .line 589
    goto :goto_14

    .line 590
    :cond_17
    new-instance p0, Lbeb;

    .line 591
    .line 592
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 593
    .line 594
    .line 595
    :goto_14
    const-string v0, "accountDaysTTL"

    .line 596
    .line 597
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lbeb;

    .line 602
    .line 603
    return-object p0

    .line 604
    :pswitch_1c
    invoke-static {p1, p2, p3}, Lntc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lntc;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lb9d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "messages.getAllDrafts"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "help.getTermsOfServiceUpdate"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "help.getSupport"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "help.getPromoData"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "help.getNearestDc"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "help.getInviteText"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "feed.getSettings"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "contacts.getBirthdays"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "contacts.exportContactToken"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "communities.getJoinedCommunities"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "channels.getInactiveChannels"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "channels.getGroupsForDiscussion"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "auth.requestPasswordRecovery"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "auth.logOut"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "agent.getSettings"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "account.resetPassword"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "account.requestSimBindNative"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "account.initPasskeyRegistration"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "account.getWebAuthorizations"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "account.getSimBindState"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "account.getReactionsNotifySettings"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "account.getPasskeys"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "account.getGlobalPrivacySettings"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "account.getContentSettings"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "account.getConnectedBots"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "account.getBusinessChatLinks"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "account.getAutoDownloadSettings"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "account.getAuthorizations"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "account.getAccountTTL"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "account.deleteWebBrowserSettingsExceptions"

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lb9d;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0x6a3f8d65

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const p0, 0x2ca51fd1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const p0, -0x6320f733

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    const p0, -0x3f688bdf

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    const p0, 0x1fb33026

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    const p0, 0x4d392343    # 1.9413099E8f

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    const p0, -0x37bf4239

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    const p0, -0x2512579c

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    const p0, -0x79abfd9

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_8
    const p0, -0x599c17d0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_9
    const p0, 0x11e831ee

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_a
    const p0, -0xa252c88

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_b
    const p0, -0x2768439a

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_c
    const p0, 0x3e72ba19

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_d
    const p0, -0x4f068a9

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_e
    const p0, -0x6cf731e5

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_f
    const p0, 0x508ffc04

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_10
    const p0, 0x429547e8

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_11
    const p0, 0x182e6d6f

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_12
    const p0, 0x4e8a6aad

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_13
    const p0, 0x6dd654c

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_14
    const p0, -0x15e0f3ae

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_15
    const p0, -0x14d4b30a

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_16
    const p0, -0x7464b252

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_17
    const p0, 0x4ea4c80f

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_18
    const p0, 0x6f70dde1

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_19
    const p0, 0x56da0b3f

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_1a
    const p0, -0x1cdf3ea8

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_1b
    const p0, 0x8fc711d

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_1c
    const p0, -0x795f89a3

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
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
