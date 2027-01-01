.class public final synthetic Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lfl0;->a:B

    iput-object p1, p0, Lfl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfl0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfl0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltwe;Lra7;Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfl0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfl0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfl0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    iget-byte v0, p0, Lfl0;->a:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lfl0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lfl0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lfl0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, p0

    .line 19
    check-cast v9, Lv85;

    .line 20
    .line 21
    move-object v10, v7

    .line 22
    check-cast v10, Lkjb;

    .line 23
    .line 24
    move-object v11, v6

    .line 25
    check-cast v11, Lgub;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move-object p0, p1

    .line 30
    check-cast p0, Lwnc;

    .line 31
    .line 32
    move v0, v5

    .line 33
    :goto_0
    iget-object v1, p0, Lwnc;->updates:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lwnc;->updates:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lrhc;

    .line 48
    .line 49
    instance-of v2, v1, Lzjc;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Lzjc;

    .line 55
    .line 56
    new-instance v8, Lel1;

    .line 57
    .line 58
    const/16 v13, 0x1c

    .line 59
    .line 60
    invoke-direct/range {v8 .. v13}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    iget-object v0, v9, Lv85;->m1:Lh5;

    .line 71
    .line 72
    iget v0, v0, Lh5;->a:I

    .line 73
    .line 74
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p0, v5}, Lra7;->f4(Lwnc;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    new-instance p0, Lg55;

    .line 83
    .line 84
    invoke-direct {p0, v9, v3, v2}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :pswitch_0
    move-object v1, p0

    .line 92
    check-cast v1, Lhw4;

    .line 93
    .line 94
    check-cast v7, Ljoc;

    .line 95
    .line 96
    move-object v4, v6

    .line 97
    check-cast v4, Lxeb;

    .line 98
    .line 99
    new-instance v0, Lg54;

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    move-object v2, p1

    .line 103
    move-object v5, v3

    .line 104
    move-object v3, v7

    .line 105
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    check-cast p0, Lsk4;

    .line 113
    .line 114
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    check-cast v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v0, Lzc4;

    .line 119
    .line 120
    invoke-direct {v0, p0, v7, v6, v1}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    check-cast p0, Ldf4;

    .line 128
    .line 129
    check-cast v7, Lve;

    .line 130
    .line 131
    check-cast v6, Ly97;

    .line 132
    .line 133
    new-instance v0, Lzc4;

    .line 134
    .line 135
    invoke-direct {v0, p0, v7, v6, v2}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_3
    move-object v9, p0

    .line 143
    check-cast v9, Lvy3;

    .line 144
    .line 145
    move-object v10, v7

    .line 146
    check-cast v10, Ldpd;

    .line 147
    .line 148
    move-object v12, v6

    .line 149
    check-cast v12, Ljava/lang/Runnable;

    .line 150
    .line 151
    new-instance v8, Lel1;

    .line 152
    .line 153
    const/16 v13, 0xd

    .line 154
    .line 155
    move-object v11, p1

    .line 156
    invoke-direct/range {v8 .. v13}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    move-object v9, p0

    .line 164
    check-cast v9, Lzx3;

    .line 165
    .line 166
    move-object v10, v7

    .line 167
    check-cast v10, [Lve;

    .line 168
    .line 169
    move-object v12, v6

    .line 170
    check-cast v12, Lqz4;

    .line 171
    .line 172
    new-instance v8, Lel1;

    .line 173
    .line 174
    const/16 v13, 0xc

    .line 175
    .line 176
    move-object v11, p1

    .line 177
    invoke-direct/range {v8 .. v13}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_5
    check-cast p0, Lpg3;

    .line 185
    .line 186
    check-cast v7, Lgeb;

    .line 187
    .line 188
    check-cast v6, Lorg/telegram/ui/LaunchActivity;

    .line 189
    .line 190
    new-instance v0, Lwd3;

    .line 191
    .line 192
    invoke-direct {v0, p0, v7, v6, v4}, Lwd3;-><init>(Lpg3;Lgeb;Lorg/telegram/ui/LaunchActivity;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_6
    move-object v1, p0

    .line 200
    check-cast v1, Lpg3;

    .line 201
    .line 202
    move-object v3, v7

    .line 203
    check-cast v3, Ljoc;

    .line 204
    .line 205
    move-object v4, v6

    .line 206
    check-cast v4, Lxeb;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v0, Lc87;

    .line 212
    .line 213
    const/16 v6, 0x1c

    .line 214
    .line 215
    move-object v2, p1

    .line 216
    move-object/from16 v5, p2

    .line 217
    .line 218
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ltm7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_7
    move-object v1, p0

    .line 226
    check-cast v1, Lbu2;

    .line 227
    .line 228
    move-object v4, v7

    .line 229
    check-cast v4, Ljava/util/ArrayList;

    .line 230
    .line 231
    move-object v5, v6

    .line 232
    check-cast v5, Lynd;

    .line 233
    .line 234
    new-instance v0, Lc87;

    .line 235
    .line 236
    const/16 v6, 0x1b

    .line 237
    .line 238
    move-object v3, p1

    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_8
    check-cast p0, Lrd2;

    .line 249
    .line 250
    check-cast v7, Lgmb;

    .line 251
    .line 252
    check-cast v6, Lmgb;

    .line 253
    .line 254
    new-instance v0, Lcm1;

    .line 255
    .line 256
    const/16 v1, 0x15

    .line 257
    .line 258
    invoke-direct {v0, p0, v7, v6, v1}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_9
    move-object v1, p0

    .line 266
    check-cast v1, Lf72;

    .line 267
    .line 268
    move-object v2, v7

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 270
    .line 271
    move-object v5, v6

    .line 272
    check-cast v5, Lved;

    .line 273
    .line 274
    new-instance v0, Lc87;

    .line 275
    .line 276
    const/16 v6, 0x17

    .line 277
    .line 278
    move-object v4, p1

    .line 279
    move-object/from16 v3, p2

    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_a
    check-cast p0, Lpr1;

    .line 289
    .line 290
    check-cast v7, Lel1;

    .line 291
    .line 292
    check-cast v6, [J

    .line 293
    .line 294
    invoke-static {v7}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lpr1;->A5:Lh27;

    .line 298
    .line 299
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 300
    .line 301
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 302
    .line 303
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p0, Lpr1;->A5:Lh27;

    .line 308
    .line 309
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 310
    .line 311
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    iget-object v3, p0, Lpr1;->A5:Lh27;

    .line 316
    .line 317
    invoke-virtual {v3}, Lh27;->j1()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    iget-object v4, p0, Lpr1;->A5:Lh27;

    .line 322
    .line 323
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 324
    .line 325
    invoke-virtual {v0, v1, v2, v3, v4}, Lhd7;->i2(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Ljk1;

    .line 329
    .line 330
    const/16 v1, 0x18

    .line 331
    .line 332
    invoke-direct {v0, p0, v1}, Ljk1;-><init>(Lpr1;B)V

    .line 333
    .line 334
    .line 335
    aget-wide v1, v6, v5

    .line 336
    .line 337
    const-wide/16 v3, 0x0

    .line 338
    .line 339
    cmp-long p0, v1, v3

    .line 340
    .line 341
    if-lez p0, :cond_3

    .line 342
    .line 343
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    aget-wide v5, v6, v5

    .line 348
    .line 349
    sub-long/2addr v1, v5

    .line 350
    const-wide/16 v5, 0x12c

    .line 351
    .line 352
    sub-long/2addr v5, v1

    .line 353
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    :cond_3
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_b
    check-cast p0, Lpr1;

    .line 362
    .line 363
    check-cast v7, [Lve;

    .line 364
    .line 365
    check-cast v6, Lwld;

    .line 366
    .line 367
    new-instance v0, Lbg0;

    .line 368
    .line 369
    invoke-direct {v0, v7, v1}, Lbg0;-><init>([Lve;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    if-nez v3, :cond_4

    .line 376
    .line 377
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    move-object v0, p1

    .line 382
    check-cast v0, Lwnc;

    .line 383
    .line 384
    invoke-virtual {p0, v0, v5}, Lra7;->f4(Lwnc;Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_4
    new-instance v0, Leu0;

    .line 389
    .line 390
    const/16 v1, 0x1d

    .line 391
    .line 392
    invoke-direct {v0, p0, v3, v6, v1}, Leu0;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-void

    .line 399
    :pswitch_c
    move-object v9, p0

    .line 400
    check-cast v9, Lpr1;

    .line 401
    .line 402
    move-object v10, v7

    .line 403
    check-cast v10, Lcn1;

    .line 404
    .line 405
    move-object v12, v6

    .line 406
    check-cast v12, Lwr0;

    .line 407
    .line 408
    new-instance v8, Ln67;

    .line 409
    .line 410
    const/16 v13, 0x1c

    .line 411
    .line 412
    move-object v11, p1

    .line 413
    invoke-direct/range {v8 .. v13}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_d
    move-object v1, p0

    .line 421
    check-cast v1, Lrf1;

    .line 422
    .line 423
    move-object v2, v7

    .line 424
    check-cast v2, Ljava/lang/String;

    .line 425
    .line 426
    move-object v5, v6

    .line 427
    check-cast v5, Lved;

    .line 428
    .line 429
    new-instance v0, Lc87;

    .line 430
    .line 431
    const/16 v6, 0x11

    .line 432
    .line 433
    move-object v4, p1

    .line 434
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_e
    move-object v9, p0

    .line 442
    check-cast v9, Lde1;

    .line 443
    .line 444
    move-object v10, v7

    .line 445
    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    .line 446
    .line 447
    move-object v12, v6

    .line 448
    check-cast v12, Lae1;

    .line 449
    .line 450
    new-instance v8, Ln67;

    .line 451
    .line 452
    const/16 v13, 0x19

    .line 453
    .line 454
    move-object v11, p1

    .line 455
    invoke-direct/range {v8 .. v13}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_f
    move-object v9, p0

    .line 463
    check-cast v9, Lde1;

    .line 464
    .line 465
    move-object v10, v7

    .line 466
    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    .line 467
    .line 468
    move-object v12, v6

    .line 469
    check-cast v12, Lae1;

    .line 470
    .line 471
    new-instance v8, Ln67;

    .line 472
    .line 473
    const/16 v13, 0x1a

    .line 474
    .line 475
    move-object v11, p1

    .line 476
    invoke-direct/range {v8 .. v13}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_10
    move-object v1, p0

    .line 484
    check-cast v1, Lic1;

    .line 485
    .line 486
    move-object v2, v7

    .line 487
    check-cast v2, Lve;

    .line 488
    .line 489
    check-cast v6, Lhcd;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    if-nez v3, :cond_5

    .line 495
    .line 496
    move-object p0, p1

    .line 497
    check-cast p0, Lioc;

    .line 498
    .line 499
    new-instance v0, Leu0;

    .line 500
    .line 501
    const/16 v3, 0xd

    .line 502
    .line 503
    invoke-direct {v0, v1, v2, p0, v3}, Leu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_5
    const-string p0, "USERNAME_NOT_MODIFIED"

    .line 511
    .line 512
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_6

    .line 519
    .line 520
    new-instance p0, Lxb1;

    .line 521
    .line 522
    invoke-direct {p0, v1, v2, v5}, Lxb1;-><init>(Lic1;Lve;B)V

    .line 523
    .line 524
    .line 525
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_6
    const-string p0, "USERNAME_PURCHASE_AVAILABLE"

    .line 530
    .line 531
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-nez p0, :cond_7

    .line 538
    .line 539
    const-string p0, "USERNAME_INVALID"

    .line 540
    .line 541
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-nez p0, :cond_7

    .line 548
    .line 549
    new-instance v0, Ln67;

    .line 550
    .line 551
    const/16 v5, 0x16

    .line 552
    .line 553
    move-object v4, v6

    .line 554
    invoke-direct/range {v0 .. v5}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_7
    new-instance p0, Lxb1;

    .line 562
    .line 563
    invoke-direct {p0, v1, v2, v4}, Lxb1;-><init>(Lic1;Lve;B)V

    .line 564
    .line 565
    .line 566
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    :goto_4
    return-void

    .line 570
    :pswitch_11
    move-object v1, p0

    .line 571
    check-cast v1, Lic1;

    .line 572
    .line 573
    move-object v2, v7

    .line 574
    check-cast v2, Ljava/lang/String;

    .line 575
    .line 576
    move-object v5, v6

    .line 577
    check-cast v5, Ln8d;

    .line 578
    .line 579
    new-instance v0, Lc87;

    .line 580
    .line 581
    const/16 v6, 0xe

    .line 582
    .line 583
    move-object v4, p1

    .line 584
    move-object/from16 v3, p2

    .line 585
    .line 586
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;B)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_12
    move-object v9, p0

    .line 594
    check-cast v9, Lf21;

    .line 595
    .line 596
    move-object v11, v7

    .line 597
    check-cast v11, Lngb;

    .line 598
    .line 599
    move-object v12, v6

    .line 600
    check-cast v12, Lys1;

    .line 601
    .line 602
    new-instance v8, Ln67;

    .line 603
    .line 604
    const/16 v13, 0x10

    .line 605
    .line 606
    move-object v10, p1

    .line 607
    invoke-direct/range {v8 .. v13}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_13
    move-object v1, p0

    .line 615
    check-cast v1, Let0;

    .line 616
    .line 617
    move-object v3, v7

    .line 618
    check-cast v3, [Ljava/lang/String;

    .line 619
    .line 620
    move-object v5, v6

    .line 621
    check-cast v5, Lve;

    .line 622
    .line 623
    new-instance v0, Lc87;

    .line 624
    .line 625
    move-object v2, p1

    .line 626
    move-object/from16 v4, p2

    .line 627
    .line 628
    invoke-direct/range {v0 .. v5}, Lc87;-><init>(Let0;Lorg/telegram/tgnet/TLObject;[Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lve;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_14
    move-object v1, p0

    .line 636
    check-cast v1, Let0;

    .line 637
    .line 638
    move-object v3, v7

    .line 639
    check-cast v3, Ljava/lang/String;

    .line 640
    .line 641
    move-object v4, v6

    .line 642
    check-cast v4, Litb;

    .line 643
    .line 644
    new-instance v0, Lc87;

    .line 645
    .line 646
    const/4 v6, 0x6

    .line 647
    move-object v5, p1

    .line 648
    move-object/from16 v2, p2

    .line 649
    .line 650
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_15
    move-object v9, p0

    .line 658
    check-cast v9, Ls21;

    .line 659
    .line 660
    move-object v11, v7

    .line 661
    check-cast v11, Lbv0;

    .line 662
    .line 663
    move-object v12, v6

    .line 664
    check-cast v12, Lfr0;

    .line 665
    .line 666
    new-instance v8, Ln67;

    .line 667
    .line 668
    const/16 v13, 0xe

    .line 669
    .line 670
    move-object v10, p1

    .line 671
    invoke-direct/range {v8 .. v13}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_16
    move-object v9, p0

    .line 679
    check-cast v9, Lfm0;

    .line 680
    .line 681
    move-object v10, v7

    .line 682
    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    .line 683
    .line 684
    move-object v12, v6

    .line 685
    check-cast v12, Lxl0;

    .line 686
    .line 687
    new-instance v8, Ln67;

    .line 688
    .line 689
    const/16 v13, 0xa

    .line 690
    .line 691
    move-object v11, p1

    .line 692
    invoke-direct/range {v8 .. v13}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_17
    move-object v9, p0

    .line 700
    check-cast v9, Lfm0;

    .line 701
    .line 702
    move-object v10, v7

    .line 703
    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    .line 704
    .line 705
    move-object v12, v6

    .line 706
    check-cast v12, Lxl0;

    .line 707
    .line 708
    new-instance v8, Ln67;

    .line 709
    .line 710
    const/16 v13, 0xb

    .line 711
    .line 712
    move-object v11, p1

    .line 713
    invoke-direct/range {v8 .. v13}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 714
    .line 715
    .line 716
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_18
    move-object v2, v7

    .line 721
    check-cast v2, Lx0;

    .line 722
    .line 723
    move-object v4, p0

    .line 724
    check-cast v4, Lra7;

    .line 725
    .line 726
    move-object v5, v6

    .line 727
    check-cast v5, Ld97;

    .line 728
    .line 729
    new-instance v0, Lc87;

    .line 730
    .line 731
    const/4 v6, 0x3

    .line 732
    move-object v3, p1

    .line 733
    move-object/from16 v1, p2

    .line 734
    .line 735
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Ltwe;Lorg/telegram/tgnet/TLObject;Lra7;Ltwe;B)V

    .line 736
    .line 737
    .line 738
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_19
    move-object v2, v7

    .line 743
    check-cast v2, Ltwe;

    .line 744
    .line 745
    move-object v4, p0

    .line 746
    check-cast v4, Lra7;

    .line 747
    .line 748
    move-object v5, v6

    .line 749
    check-cast v5, Ltwe;

    .line 750
    .line 751
    new-instance v0, Lc87;

    .line 752
    .line 753
    const/4 v6, 0x4

    .line 754
    move-object v3, p1

    .line 755
    move-object/from16 v1, p2

    .line 756
    .line 757
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Ltwe;Lorg/telegram/tgnet/TLObject;Lra7;Ltwe;B)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_1a
    check-cast v7, Lpl0;

    .line 765
    .line 766
    check-cast p0, Lra7;

    .line 767
    .line 768
    check-cast v6, Lsl0;

    .line 769
    .line 770
    if-eqz v3, :cond_8

    .line 771
    .line 772
    new-instance p0, Lg20;

    .line 773
    .line 774
    const/16 v0, 0xc

    .line 775
    .line 776
    invoke-direct {p0, v7, v3, v0}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 777
    .line 778
    .line 779
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 780
    .line 781
    .line 782
    goto :goto_5

    .line 783
    :cond_8
    if-eqz p1, :cond_9

    .line 784
    .line 785
    move-object v0, p1

    .line 786
    check-cast v0, Lwnc;

    .line 787
    .line 788
    invoke-virtual {p0, v0, v5}, Lra7;->f4(Lwnc;Z)V

    .line 789
    .line 790
    .line 791
    new-instance p0, Lmz;

    .line 792
    .line 793
    const/16 v0, 0x12

    .line 794
    .line 795
    invoke-direct {p0, v6, v0}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    :cond_9
    :goto_5
    return-void

    .line 802
    :pswitch_1b
    move-object v2, p0

    .line 803
    check-cast v2, Lra7;

    .line 804
    .line 805
    check-cast v7, Lzr0;

    .line 806
    .line 807
    move-object v4, v6

    .line 808
    check-cast v4, Lpk0;

    .line 809
    .line 810
    new-instance v0, Lc87;

    .line 811
    .line 812
    move-object v1, p1

    .line 813
    move-object v5, v3

    .line 814
    move-object v3, v7

    .line 815
    invoke-direct/range {v0 .. v5}, Lc87;-><init>(Lorg/telegram/tgnet/TLObject;Lra7;Lzr0;Lpk0;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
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
