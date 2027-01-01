.class public final synthetic Lnt3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnt3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnt3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnt3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-byte v1, v0, Lnt3;->a:B

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/16 v5, 0x1b

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lnt3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lnt3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lra7;

    .line 26
    .line 27
    check-cast v10, Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Lze6;

    .line 30
    .line 31
    const/16 v3, 0x15

    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v10, v3}, Lze6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast v0, Liz6;

    .line 41
    .line 42
    check-cast v10, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lze6;

    .line 45
    .line 46
    invoke-direct {v1, v0, v10, v2, v7}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    move-object v11, v0

    .line 54
    check-cast v11, Ldq6;

    .line 55
    .line 56
    check-cast v10, Lg54;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v3, 0x3e8

    .line 63
    .line 64
    div-long/2addr v0, v3

    .line 65
    long-to-int v15, v0

    .line 66
    instance-of v0, v2, Loeb;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-virtual/range {v11 .. v16}, Ldq6;->y1(Lneb;JIZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    instance-of v0, v2, Lneb;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    move-object v12, v2

    .line 84
    check-cast v12, Lneb;

    .line 85
    .line 86
    iget-wide v13, v12, Lneb;->hash:J

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    invoke-virtual/range {v11 .. v16}, Ldq6;->y1(Lneb;JIZ)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    if-eqz v10, :cond_2

    .line 94
    .line 95
    invoke-static {v10}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_2
    check-cast v0, Ldq6;

    .line 100
    .line 101
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    .line 103
    new-instance v1, Lze6;

    .line 104
    .line 105
    invoke-direct {v1, v0, v2, v10, v6}, Lze6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_3
    check-cast v0, Ldq6;

    .line 113
    .line 114
    check-cast v10, Lgrd;

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lqa4;->r(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lyd0;->getFileRefController()Lqa4;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-array v1, v8, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v10, v1, v9

    .line 133
    .line 134
    const-string v2, "gif"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    :pswitch_4
    check-cast v0, Lbg6;

    .line 141
    .line 142
    move-object v4, v10

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    new-instance v0, Lu65;

    .line 147
    .line 148
    const/16 v1, 0x12

    .line 149
    .line 150
    move-object/from16 v5, p1

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    check-cast v0, Lbg6;

    .line 160
    .line 161
    check-cast v10, Ljava/util/HashMap;

    .line 162
    .line 163
    new-instance v1, Lze6;

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    invoke-direct {v1, v0, v2, v10, v3}, Lze6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_6
    check-cast v0, Lgf6;

    .line 174
    .line 175
    check-cast v10, Lr8d;

    .line 176
    .line 177
    new-instance v1, Lvr5;

    .line 178
    .line 179
    const/16 v2, 0x1d

    .line 180
    .line 181
    invoke-direct {v1, v0, v3, v10, v2}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    move-object v1, v0

    .line 189
    check-cast v1, Lee6;

    .line 190
    .line 191
    check-cast v10, Ljava/lang/String;

    .line 192
    .line 193
    new-instance v0, Lu65;

    .line 194
    .line 195
    const/16 v5, 0xf

    .line 196
    .line 197
    move-object v4, v3

    .line 198
    move-object v3, v10

    .line 199
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_8
    check-cast v0, Lcg6;

    .line 207
    .line 208
    check-cast v10, Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    move-object v1, v2

    .line 213
    check-cast v1, Lkuc;

    .line 214
    .line 215
    iget-object v1, v1, Lkuc;->type:Lluc;

    .line 216
    .line 217
    instance-of v1, v1, Lpuc;

    .line 218
    .line 219
    if-nez v1, :cond_4

    .line 220
    .line 221
    new-instance v1, Lvr5;

    .line 222
    .line 223
    const/16 v3, 0x18

    .line 224
    .line 225
    invoke-direct {v1, v0, v10, v2, v3}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    new-instance v1, Lrc6;

    .line 233
    .line 234
    const/4 v2, 0x2

    .line 235
    invoke-direct {v1, v0, v2}, Lrc6;-><init>(Lcg6;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void

    .line 242
    :pswitch_9
    move-object v1, v0

    .line 243
    check-cast v1, Lp46;

    .line 244
    .line 245
    move-object v3, v10

    .line 246
    check-cast v3, Ljava/util/HashSet;

    .line 247
    .line 248
    new-instance v0, Lu65;

    .line 249
    .line 250
    const/16 v5, 0xb

    .line 251
    .line 252
    move-object/from16 v4, p2

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_a
    move-object v1, v0

    .line 262
    check-cast v1, Lp46;

    .line 263
    .line 264
    move-object v3, v10

    .line 265
    check-cast v3, Lioc;

    .line 266
    .line 267
    new-instance v0, Lvr5;

    .line 268
    .line 269
    const/16 v5, 0xf

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    invoke-direct/range {v0 .. v5}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_b
    move-object v1, v0

    .line 282
    check-cast v1, Lr46;

    .line 283
    .line 284
    move-object v3, v10

    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    new-instance v0, Lvr5;

    .line 288
    .line 289
    const/16 v5, 0xc

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_c
    move-object v1, v0

    .line 302
    check-cast v1, Lx36;

    .line 303
    .line 304
    move-object v2, v10

    .line 305
    check-cast v2, Loob;

    .line 306
    .line 307
    new-instance v0, Lu65;

    .line 308
    .line 309
    const/16 v5, 0x9

    .line 310
    .line 311
    move-object/from16 v4, p1

    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(Landroid/widget/LinearLayout;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_d
    move-object v1, v0

    .line 323
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 324
    .line 325
    move-object v3, v10

    .line 326
    check-cast v3, Lv7e;

    .line 327
    .line 328
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v0, Lvr5;

    .line 331
    .line 332
    const/4 v5, 0x4

    .line 333
    const/4 v4, 0x0

    .line 334
    move-object/from16 v2, p1

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_e
    move-object v1, v0

    .line 344
    check-cast v1, Lve;

    .line 345
    .line 346
    move-object v3, v10

    .line 347
    check-cast v3, Lt8;

    .line 348
    .line 349
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v0, Lu65;

    .line 352
    .line 353
    const/4 v5, 0x7

    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    move-object/from16 v4, p2

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_f
    check-cast v0, Lbr5;

    .line 366
    .line 367
    check-cast v10, Ljava/lang/String;

    .line 368
    .line 369
    instance-of v1, v2, Lorg/telegram/tgnet/Vector;

    .line 370
    .line 371
    if-eqz v1, :cond_5

    .line 372
    .line 373
    move-object v1, v2

    .line 374
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 375
    .line 376
    iget-object v2, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_5

    .line 383
    .line 384
    iget-object v1, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lgzb;

    .line 391
    .line 392
    instance-of v2, v1, Lhzb;

    .line 393
    .line 394
    if-eqz v2, :cond_5

    .line 395
    .line 396
    new-instance v2, Lzc4;

    .line 397
    .line 398
    check-cast v1, Lhzb;

    .line 399
    .line 400
    invoke-direct {v2, v0, v1, v10, v5}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    :cond_5
    return-void

    .line 407
    :pswitch_10
    check-cast v0, Loc5;

    .line 408
    .line 409
    move-object v4, v10

    .line 410
    check-cast v4, Ltfd;

    .line 411
    .line 412
    move-object v2, v0

    .line 413
    new-instance v0, Lu65;

    .line 414
    .line 415
    const/4 v1, 0x4

    .line 416
    move-object/from16 v5, p1

    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_11
    check-cast v0, Lgc5;

    .line 428
    .line 429
    check-cast v10, Ljava/lang/String;

    .line 430
    .line 431
    iget-object v1, v0, Lgc5;->a:Lhc5;

    .line 432
    .line 433
    iget-object v1, v1, Lhc5;->e:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v1, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_6

    .line 440
    .line 441
    new-instance v1, Lg55;

    .line 442
    .line 443
    invoke-direct {v1, v0, v2, v4}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    :cond_6
    return-void

    .line 450
    :pswitch_12
    check-cast v0, Lg85;

    .line 451
    .line 452
    move-object v4, v10

    .line 453
    check-cast v4, Ljava/lang/String;

    .line 454
    .line 455
    move-object v2, v0

    .line 456
    new-instance v0, Lu65;

    .line 457
    .line 458
    const/4 v1, 0x1

    .line 459
    move-object/from16 v5, p1

    .line 460
    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_13
    check-cast v0, Lhw4;

    .line 471
    .line 472
    check-cast v10, Ljava/lang/String;

    .line 473
    .line 474
    new-instance v1, Lzc4;

    .line 475
    .line 476
    invoke-direct {v1, v0, v10, v2, v6}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_14
    check-cast v0, Lmr4;

    .line 484
    .line 485
    check-cast v10, Lra7;

    .line 486
    .line 487
    new-instance v1, Lzc4;

    .line 488
    .line 489
    invoke-direct {v1, v0, v2, v10, v4}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_15
    check-cast v0, Lsk4;

    .line 497
    .line 498
    check-cast v10, Landroid/util/Pair;

    .line 499
    .line 500
    new-instance v1, Llc4;

    .line 501
    .line 502
    const/16 v2, 0xf

    .line 503
    .line 504
    invoke-direct {v1, v0, v10, v2}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 505
    .line 506
    .line 507
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_16
    move-object v1, v0

    .line 512
    check-cast v1, Lsk4;

    .line 513
    .line 514
    move-object v4, v10

    .line 515
    check-cast v4, Ltwe;

    .line 516
    .line 517
    new-instance v0, Lel1;

    .line 518
    .line 519
    const/16 v5, 0x11

    .line 520
    .line 521
    move-object v3, v2

    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    invoke-direct/range {v0 .. v5}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_17
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 532
    .line 533
    check-cast v10, Lnsd;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v1, Llc4;

    .line 539
    .line 540
    const/4 v2, 0x5

    .line 541
    invoke-direct {v1, v0, v10, v2}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_18
    check-cast v0, Lad4;

    .line 549
    .line 550
    check-cast v10, Lyc4;

    .line 551
    .line 552
    new-instance v1, Lzc4;

    .line 553
    .line 554
    invoke-direct {v1, v0, v3, v10, v9}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_19
    check-cast v0, Lgd4;

    .line 562
    .line 563
    check-cast v10, Lve;

    .line 564
    .line 565
    new-instance v1, Llc4;

    .line 566
    .line 567
    invoke-direct {v1, v0, v10, v8}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_1a
    check-cast v0, Lbc4;

    .line 575
    .line 576
    check-cast v10, Lve;

    .line 577
    .line 578
    new-instance v1, Lvw3;

    .line 579
    .line 580
    invoke-direct {v1, v0, v10, v5}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_1b
    check-cast v0, Lpg;

    .line 588
    .line 589
    check-cast v10, Ljava/util/ArrayList;

    .line 590
    .line 591
    if-eqz v3, :cond_7

    .line 592
    .line 593
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 594
    .line 595
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 596
    .line 597
    goto :goto_2

    .line 598
    :cond_7
    const/4 v1, 0x0

    .line 599
    move v3, v9

    .line 600
    :goto_2
    sget-object v4, Lyeb;->b:Lyeb;

    .line 601
    .line 602
    invoke-static {v4, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const/4 v4, -0x3

    .line 607
    if-nez v1, :cond_8

    .line 608
    .line 609
    if-eqz v2, :cond_c

    .line 610
    .line 611
    const/4 v4, -0x1

    .line 612
    goto :goto_3

    .line 613
    :cond_8
    const-string v2, "ACCESS_DENIED"

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_9

    .line 620
    .line 621
    const/4 v4, -0x2

    .line 622
    goto :goto_3

    .line 623
    :cond_9
    const/16 v2, 0x1a4

    .line 624
    .line 625
    if-ne v3, v2, :cond_a

    .line 626
    .line 627
    const/16 v2, 0x5f

    .line 628
    .line 629
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    add-int/2addr v2, v8

    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 643
    .line 644
    .line 645
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 646
    goto :goto_3

    .line 647
    :catch_0
    :cond_a
    if-ltz v3, :cond_b

    .line 648
    .line 649
    const/16 v2, 0x1f4

    .line 650
    .line 651
    if-ge v3, v2, :cond_b

    .line 652
    .line 653
    const-string v2, "TIMEOUT"

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_b

    .line 660
    .line 661
    const-string v2, "ENGINE_SWITCHED"

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-nez v2, :cond_b

    .line 668
    .line 669
    const-string v2, "TL_VERIFICATION_ERROR"

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_c

    .line 676
    .line 677
    :cond_b
    const/4 v4, -0x4

    .line 678
    :cond_c
    :goto_3
    sget-object v1, Lx74;->e:Lxl3;

    .line 679
    .line 680
    new-instance v2, Lwc7;

    .line 681
    .line 682
    const/16 v3, 0x19

    .line 683
    .line 684
    invoke-direct {v2, v0, v4, v10, v3}, Lwc7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    const-wide/16 v3, 0x0

    .line 688
    .line 689
    invoke-virtual {v1, v2, v3, v4}, Lxl3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_1c
    check-cast v0, Lot3;

    .line 694
    .line 695
    check-cast v10, Ljava/lang/String;

    .line 696
    .line 697
    new-instance v1, Ly83;

    .line 698
    .line 699
    invoke-direct {v1, v0, v10, v2, v7}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    nop

    .line 707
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
