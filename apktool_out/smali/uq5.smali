.class public final Luq5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luq5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Looper;Lho2;Ljava/lang/Object;Le05;Lf05;)Lxz4;
    .locals 9

    .line 1
    const-string v0, "Setting the API options is required."

    .line 2
    .line 3
    iget-byte v1, p0, Luq5;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    packed-switch v1, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string v1, "buildClient must be implemented"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :pswitch_2
    move-object v0, p4

    .line 20
    check-cast v0, Lbp;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljph;

    .line 35
    .line 36
    const/16 v1, 0x17c

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p2

    .line 40
    move-object v2, p3

    .line 41
    move-object v3, p5

    .line 42
    move-object v4, p6

    .line 43
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_3
    move-object v0, p4

    .line 49
    check-cast v0, Lbp;

    .line 50
    .line 51
    new-instance v0, Lzcg;

    .line 52
    .line 53
    const/16 v1, 0x1c9

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    move-object v6, p2

    .line 57
    move-object v2, p3

    .line 58
    move-object v3, p5

    .line 59
    move-object v4, p6

    .line 60
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_4
    move-object v0, p4

    .line 66
    check-cast v0, Lbp;

    .line 67
    .line 68
    new-instance v0, Lwwf;

    .line 69
    .line 70
    const/16 v1, 0x13

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    move-object v6, p2

    .line 74
    move-object v2, p3

    .line 75
    move-object v3, p5

    .line 76
    move-object v4, p6

    .line 77
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_5
    move-object v0, p4

    .line 83
    check-cast v0, Lbp;

    .line 84
    .line 85
    new-instance v0, Lpdg;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    move-object v5, p2

    .line 89
    move-object v1, p3

    .line 90
    move-object v2, p5

    .line 91
    move-object v3, p6

    .line 92
    invoke-direct/range {v0 .. v5}, Lpdg;-><init>(Lho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_6
    move-object v0, p4

    .line 98
    check-cast v0, Lbp;

    .line 99
    .line 100
    new-instance v0, Le6i;

    .line 101
    .line 102
    const/16 v1, 0x7e

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    move-object v6, p2

    .line 106
    move-object v2, p3

    .line 107
    move-object v3, p5

    .line 108
    move-object v4, p6

    .line 109
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :pswitch_7
    move-object v0, p4

    .line 115
    check-cast v0, Lcvf;

    .line 116
    .line 117
    new-instance v0, Ljuf;

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    move-object v5, p2

    .line 121
    move-object v1, p3

    .line 122
    move-object v2, p5

    .line 123
    move-object v3, p6

    .line 124
    invoke-direct/range {v0 .. v5}, Ljuf;-><init>(Lho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_8
    move-object v4, p4

    .line 130
    check-cast v4, Le4e;

    .line 131
    .line 132
    new-instance v0, Lztf;

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    move-object v2, p2

    .line 136
    move-object v3, p3

    .line 137
    move-object v5, p5

    .line 138
    move-object v6, p6

    .line 139
    invoke-direct/range {v0 .. v6}, Lztf;-><init>(Landroid/content/Context;Landroid/os/Looper;Lho2;Le4e;Le05;Lf05;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_9
    move-object v0, p4

    .line 145
    check-cast v0, Lbp;

    .line 146
    .line 147
    new-instance v0, Lfsf;

    .line 148
    .line 149
    const/16 v1, 0x1c1

    .line 150
    .line 151
    move-object v5, p1

    .line 152
    move-object v6, p2

    .line 153
    move-object v2, p3

    .line 154
    move-object v3, p5

    .line 155
    move-object v4, p6

    .line 156
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_a
    move-object v0, p4

    .line 161
    check-cast v0, Lbp;

    .line 162
    .line 163
    new-instance v0, Lfuf;

    .line 164
    .line 165
    const/16 v1, 0x134

    .line 166
    .line 167
    move-object v5, p1

    .line 168
    move-object v6, p2

    .line 169
    move-object v2, p3

    .line 170
    move-object v3, p5

    .line 171
    move-object v4, p6

    .line 172
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_b
    move-object v0, p4

    .line 177
    check-cast v0, Lbp;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lbrf;

    .line 192
    .line 193
    const/16 v1, 0x1ad

    .line 194
    .line 195
    move-object v5, p1

    .line 196
    move-object v6, p2

    .line 197
    move-object v2, p3

    .line 198
    move-object v3, p5

    .line 199
    move-object v4, p6

    .line 200
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_c
    move-object v0, p4

    .line 205
    check-cast v0, Lbp;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v0, Lwk5;

    .line 220
    .line 221
    const/16 v1, 0x160

    .line 222
    .line 223
    move-object v5, p1

    .line 224
    move-object v6, p2

    .line 225
    move-object v2, p3

    .line 226
    move-object v3, p5

    .line 227
    move-object v4, p6

    .line 228
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    return-object v0

    .line 232
    :pswitch_d
    move-object v0, p4

    .line 233
    check-cast v0, Lbp;

    .line 234
    .line 235
    new-instance v0, Lxwh;

    .line 236
    .line 237
    const/16 v1, 0x94

    .line 238
    .line 239
    move-object v5, p1

    .line 240
    move-object v6, p2

    .line 241
    move-object v2, p3

    .line 242
    move-object v3, p5

    .line 243
    move-object v4, p6

    .line 244
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_e
    move-object v0, p4

    .line 249
    check-cast v0, Lbp;

    .line 250
    .line 251
    new-instance v0, Lbxf;

    .line 252
    .line 253
    move-object v4, p1

    .line 254
    move-object v5, p2

    .line 255
    move-object v1, p3

    .line 256
    move-object v2, p5

    .line 257
    move-object v3, p6

    .line 258
    invoke-direct/range {v0 .. v5}, Lbxf;-><init>(Lho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_f
    move-object v0, p4

    .line 263
    check-cast v0, Lbp;

    .line 264
    .line 265
    new-instance v0, Lnuh;

    .line 266
    .line 267
    const/16 v1, 0xa1

    .line 268
    .line 269
    move-object v5, p1

    .line 270
    move-object v6, p2

    .line 271
    move-object v2, p3

    .line 272
    move-object v3, p5

    .line 273
    move-object v4, p6

    .line 274
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_10
    move-object v0, p4

    .line 279
    check-cast v0, Loif;

    .line 280
    .line 281
    new-instance v0, Lz9h;

    .line 282
    .line 283
    move-object v4, p1

    .line 284
    move-object v5, p2

    .line 285
    move-object v1, p3

    .line 286
    move-object v2, p5

    .line 287
    move-object v3, p6

    .line 288
    invoke-direct/range {v0 .. v5}, Lz9h;-><init>(Lho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_11
    move-object v1, p4

    .line 293
    check-cast v1, Lsa1;

    .line 294
    .line 295
    invoke-static {v1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lc6i;

    .line 299
    .line 300
    iget-object v4, v1, Lsa1;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 301
    .line 302
    iget-object v5, v1, Lsa1;->b:Ly6i;

    .line 303
    .line 304
    iget-object v6, v1, Lsa1;->c:Landroid/os/Bundle;

    .line 305
    .line 306
    move-object v1, p1

    .line 307
    move-object v2, p2

    .line 308
    move-object v3, p3

    .line 309
    move-object v7, p5

    .line 310
    move-object v8, p6

    .line 311
    invoke-direct/range {v0 .. v8}, Lc6i;-><init>(Landroid/content/Context;Landroid/os/Looper;Lho2;Lcom/google/android/gms/cast/CastDevice;Ly6i;Landroid/os/Bundle;Le05;Lf05;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_12
    move-object v1, p4

    .line 316
    check-cast v1, Lsa1;

    .line 317
    .line 318
    invoke-static {v1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lp6i;

    .line 322
    .line 323
    iget-object v4, v1, Lsa1;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 324
    .line 325
    iget-object v5, v1, Lsa1;->c:Landroid/os/Bundle;

    .line 326
    .line 327
    iget-object v6, v1, Lsa1;->d:Ljava/lang/String;

    .line 328
    .line 329
    move-object v1, p1

    .line 330
    move-object v2, p2

    .line 331
    move-object v3, p3

    .line 332
    move-object v7, p5

    .line 333
    move-object v8, p6

    .line 334
    invoke-direct/range {v0 .. v8}, Lp6i;-><init>(Landroid/content/Context;Landroid/os/Looper;Lho2;Lcom/google/android/gms/cast/CastDevice;Landroid/os/Bundle;Ljava/lang/String;Le05;Lf05;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_13
    move-object v0, p4

    .line 339
    check-cast v0, Lhaf;

    .line 340
    .line 341
    if-nez v0, :cond_0

    .line 342
    .line 343
    new-instance v0, Lhaf;

    .line 344
    .line 345
    new-instance v1, Lw10;

    .line 346
    .line 347
    invoke-direct {v1}, Lw10;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1}, Lhaf;-><init>(Lw10;)V

    .line 351
    .line 352
    .line 353
    :cond_0
    new-instance v1, Llwf;

    .line 354
    .line 355
    iget-byte v0, v0, Lhaf;->a:B

    .line 356
    .line 357
    move-object v2, v1

    .line 358
    move v1, v0

    .line 359
    move-object v0, v2

    .line 360
    move-object v5, p1

    .line 361
    move-object v6, p2

    .line 362
    move-object v2, p3

    .line 363
    move-object v3, p5

    .line 364
    move-object v4, p6

    .line 365
    invoke-direct/range {v0 .. v6}, Llwf;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_14
    new-instance v0, Loch;

    .line 370
    .line 371
    const/16 v1, 0x28

    .line 372
    .line 373
    move-object v5, p1

    .line 374
    move-object v6, p2

    .line 375
    move-object v2, p3

    .line 376
    move-object v3, p5

    .line 377
    move-object v4, p6

    .line 378
    invoke-direct/range {v0 .. v6}, Lxz4;-><init>(ILho2;Le05;Lf05;Landroid/content/Context;Landroid/os/Looper;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_15
    move-object v4, p4

    .line 383
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 384
    .line 385
    new-instance v0, Lruf;

    .line 386
    .line 387
    move-object v1, p1

    .line 388
    move-object v2, p2

    .line 389
    move-object v3, p3

    .line 390
    move-object v5, p5

    .line 391
    move-object v6, p6

    .line 392
    invoke-direct/range {v0 .. v6}, Lruf;-><init>(Landroid/content/Context;Landroid/os/Looper;Lho2;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Le05;Lf05;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_16
    move-object v4, p4

    .line 397
    check-cast v4, Lpuf;

    .line 398
    .line 399
    new-instance v0, Lquf;

    .line 400
    .line 401
    move-object v1, p1

    .line 402
    move-object v2, p2

    .line 403
    move-object v3, p3

    .line 404
    move-object v5, p5

    .line 405
    move-object v6, p6

    .line 406
    invoke-direct/range {v0 .. v6}, Lquf;-><init>(Landroid/content/Context;Landroid/os/Looper;Lho2;Lpuf;Le05;Lf05;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v0, Ljava/lang/ClassCastException;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :pswitch_18
    move-object v0, p4

    .line 420
    check-cast v0, Ljha;

    .line 421
    .line 422
    new-instance v0, Lhha;

    .line 423
    .line 424
    iget-object v1, p3, Lho2;->f:Ljava/lang/Object;

    .line 425
    .line 426
    iget-object v1, p3, Lho2;->h:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 429
    .line 430
    new-instance v4, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v3, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 439
    .line 440
    .line 441
    if-eqz v1, :cond_1

    .line 442
    .line 443
    const-string v3, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    :cond_1
    const-string v1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    const-string v1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 459
    .line 460
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    const-string v1, "com.google.android.gms.signin.internal.serverClientId"

    .line 464
    .line 465
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 472
    .line 473
    .line 474
    const-string v1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 475
    .line 476
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    const-string v1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 480
    .line 481
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "com.google.android.gms.signin.internal.logSessionId"

    .line 485
    .line 486
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 490
    .line 491
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    move-object v1, p1

    .line 495
    move-object v2, p2

    .line 496
    move-object v3, p3

    .line 497
    move-object v5, p5

    .line 498
    move-object v6, p6

    .line 499
    invoke-direct/range {v0 .. v6}, Lhha;-><init>(Landroid/content/Context;Landroid/os/Looper;Lho2;Landroid/os/Bundle;Le05;Lf05;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
