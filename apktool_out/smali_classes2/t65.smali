.class public final synthetic Lt65;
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

    .line 1
    iput-byte p4, p0, Lt65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt65;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt65;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt65;->d:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt65;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lt65;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lt65;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lt65;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lqa8;

    .line 19
    .line 20
    move-object v3, v6

    .line 21
    check-cast v3, Lsue;

    .line 22
    .line 23
    move-object v4, v5

    .line 24
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 25
    .line 26
    new-instance v0, Ltw6;

    .line 27
    .line 28
    const/16 v5, 0x15

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    move-object v1, v0

    .line 40
    check-cast v1, Ly58;

    .line 41
    .line 42
    move-object v3, v6

    .line 43
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 44
    .line 45
    move-object v4, v5

    .line 46
    check-cast v4, Ltwe;

    .line 47
    .line 48
    new-instance v0, Ltw6;

    .line 49
    .line 50
    const/16 v5, 0x11

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    move-object v1, v0

    .line 62
    check-cast v1, Lorg/telegram/ui/m;

    .line 63
    .line 64
    move-object v4, v6

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    check-cast v5, Lq9d;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lec7;

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    move-object/from16 v2, p1

    .line 87
    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    check-cast v0, Lorg/telegram/ui/m;

    .line 91
    .line 92
    check-cast v6, Lmm7;

    .line 93
    .line 94
    check-cast v5, Lorg/telegram/tgnet/TLMethod;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    instance-of v1, v2, Lf5d;

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    new-instance v1, Lj08;

    .line 104
    .line 105
    check-cast v2, Lf5d;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-direct {v1, v0, v2, v6, v3}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance v1, Lj08;

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    invoke-direct {v1, v0, v4, v5, v2}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_3
    move-object/from16 v2, p1

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Lr08;

    .line 131
    .line 132
    move-object v3, v6

    .line 133
    check-cast v3, Landroid/os/Bundle;

    .line 134
    .line 135
    check-cast v5, Lqdd;

    .line 136
    .line 137
    new-instance v0, Lec7;

    .line 138
    .line 139
    const/4 v6, 0x5

    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    move-object/from16 v2, v16

    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    move-object v1, v0

    .line 153
    check-cast v1, Lgl7;

    .line 154
    .line 155
    move-object v2, v6

    .line 156
    check-cast v2, Ltp1;

    .line 157
    .line 158
    move-object v4, v5

    .line 159
    check-cast v4, Ln45;

    .line 160
    .line 161
    new-instance v0, Ltw6;

    .line 162
    .line 163
    const/16 v5, 0xb

    .line 164
    .line 165
    move-object/from16 v3, p1

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_5
    move-object/from16 v2, p1

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    check-cast v1, Lkj7;

    .line 178
    .line 179
    move-object v3, v6

    .line 180
    check-cast v3, Ltrb;

    .line 181
    .line 182
    check-cast v5, Lfid;

    .line 183
    .line 184
    check-cast v2, Lcwc;

    .line 185
    .line 186
    new-instance v0, Lec7;

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    move-object/from16 v4, p2

    .line 190
    .line 191
    invoke-direct/range {v0 .. v6}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    move-object/from16 v2, p1

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v0, Lra7;

    .line 203
    .line 204
    check-cast v6, Lp77;

    .line 205
    .line 206
    check-cast v5, Lr72;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_1

    .line 212
    .line 213
    move-object v1, v2

    .line 214
    check-cast v1, Lwnc;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v4}, Lra7;->f4(Lwnc;Z)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Li87;

    .line 220
    .line 221
    const/16 v2, 0xb

    .line 222
    .line 223
    invoke-direct {v1, v0, v2}, Li87;-><init>(Lra7;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    if-eqz v6, :cond_3

    .line 230
    .line 231
    invoke-virtual {v6}, Lp77;->run()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_1
    if-eqz v1, :cond_2

    .line 236
    .line 237
    const-string v0, "CHAT_NOT_MODIFIED"

    .line 238
    .line 239
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_2

    .line 246
    .line 247
    if-eqz v5, :cond_3

    .line 248
    .line 249
    invoke-virtual {v5}, Lr72;->run()V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    if-eqz v6, :cond_3

    .line 254
    .line 255
    invoke-virtual {v6}, Lp77;->run()V

    .line 256
    .line 257
    .line 258
    :cond_3
    :goto_1
    return-void

    .line 259
    :pswitch_7
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v0, Lra7;

    .line 262
    .line 263
    check-cast v6, Lkjb;

    .line 264
    .line 265
    check-cast v5, Lioc;

    .line 266
    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    move-object v1, v2

    .line 270
    check-cast v1, Loyc;

    .line 271
    .line 272
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget v3, v1, Loyc;->pts:I

    .line 277
    .line 278
    iget v1, v1, Loyc;->pts_count:I

    .line 279
    .line 280
    if-eqz v2, :cond_4

    .line 281
    .line 282
    iget-wide v7, v6, Lkjb;->id:J

    .line 283
    .line 284
    invoke-virtual {v0, v3, v1, v7, v8}, Lra7;->c4(IIJ)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    const/4 v2, -0x1

    .line 289
    invoke-virtual {v0, v3, v2, v1}, Lra7;->d4(III)V

    .line 290
    .line 291
    .line 292
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-eqz v6, :cond_5

    .line 299
    .line 300
    iget-wide v0, v6, Lkjb;->id:J

    .line 301
    .line 302
    neg-long v0, v0

    .line 303
    :goto_3
    move-wide v8, v0

    .line 304
    goto :goto_4

    .line 305
    :cond_5
    iget-wide v0, v5, Lioc;->id:J

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :goto_4
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-virtual/range {v7 .. v15}, Lhd7;->j2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    return-void

    .line 318
    :pswitch_8
    move-object/from16 v2, p1

    .line 319
    .line 320
    check-cast v0, Lra7;

    .line 321
    .line 322
    check-cast v6, Lmjb;

    .line 323
    .line 324
    check-cast v5, Ljava/lang/String;

    .line 325
    .line 326
    sget-object v1, Lyeb;->b:Lyeb;

    .line 327
    .line 328
    invoke-static {v1, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_7

    .line 333
    .line 334
    if-eqz v6, :cond_7

    .line 335
    .line 336
    new-instance v1, Lu87;

    .line 337
    .line 338
    invoke-direct {v1, v0, v6, v5, v4}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    return-void

    .line 345
    :pswitch_9
    move-object/from16 v2, p1

    .line 346
    .line 347
    check-cast v0, Lra7;

    .line 348
    .line 349
    move-object v4, v6

    .line 350
    check-cast v4, Ljava/lang/Long;

    .line 351
    .line 352
    check-cast v5, Lcw3;

    .line 353
    .line 354
    move-object v1, v0

    .line 355
    new-instance v0, Lg54;

    .line 356
    .line 357
    const/16 v6, 0x1a

    .line 358
    .line 359
    move-object v3, v2

    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_a
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v0, Lra7;

    .line 372
    .line 373
    check-cast v5, Lgrd;

    .line 374
    .line 375
    if-eqz v2, :cond_8

    .line 376
    .line 377
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v1}, Lqa4;->r(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    invoke-virtual {v0}, Lyd0;->getFileRefController()Lqa4;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-array v1, v3, [Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v5, v1, v4

    .line 392
    .line 393
    invoke-virtual {v0, v1, v6}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_8
    return-void

    .line 397
    :pswitch_b
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v0, Lra7;

    .line 400
    .line 401
    move-object v3, v6

    .line 402
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 403
    .line 404
    check-cast v5, Lxed;

    .line 405
    .line 406
    if-eqz v2, :cond_9

    .line 407
    .line 408
    move-object v1, v0

    .line 409
    new-instance v0, Ln67;

    .line 410
    .line 411
    move-object v4, v5

    .line 412
    const/4 v5, 0x1

    .line 413
    invoke-direct/range {v0 .. v5}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_9
    move-object/from16 v7, p1

    .line 421
    .line 422
    move-object v1, v0

    .line 423
    move-object v0, v7

    .line 424
    check-cast v0, Lwnc;

    .line 425
    .line 426
    invoke-virtual {v1, v0, v4}, Lra7;->f4(Lwnc;Z)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lu47;

    .line 430
    .line 431
    const/16 v3, 0xf

    .line 432
    .line 433
    invoke-direct {v2, v1, v0, v3}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    :goto_5
    return-void

    .line 440
    :pswitch_c
    move-object/from16 v7, p1

    .line 441
    .line 442
    move-object v1, v0

    .line 443
    check-cast v1, Lra7;

    .line 444
    .line 445
    move-object v3, v6

    .line 446
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 447
    .line 448
    check-cast v5, Ltkd;

    .line 449
    .line 450
    if-eqz p2, :cond_a

    .line 451
    .line 452
    new-instance v0, Ln67;

    .line 453
    .line 454
    move-object v4, v5

    .line 455
    const/4 v5, 0x2

    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    invoke-direct/range {v0 .. v5}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_a
    instance-of v0, v7, Ld1d;

    .line 466
    .line 467
    if-eqz v0, :cond_b

    .line 468
    .line 469
    move-object v0, v7

    .line 470
    check-cast v0, Ld1d;

    .line 471
    .line 472
    iget-object v2, v0, Ld1d;->updates:Lwnc;

    .line 473
    .line 474
    invoke-virtual {v1, v2, v4}, Lra7;->f4(Lwnc;Z)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lhc2;

    .line 478
    .line 479
    const/16 v3, 0x8

    .line 480
    .line 481
    invoke-direct {v2, v1, v0, v3}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 485
    .line 486
    .line 487
    :cond_b
    :goto_6
    return-void

    .line 488
    :pswitch_d
    move-object/from16 v7, p1

    .line 489
    .line 490
    move-object v1, v5

    .line 491
    move-object v5, v0

    .line 492
    check-cast v5, Lk47;

    .line 493
    .line 494
    check-cast v6, Ljava/lang/String;

    .line 495
    .line 496
    move-object v8, v1

    .line 497
    check-cast v8, Lqy;

    .line 498
    .line 499
    instance-of v0, v7, Lagc;

    .line 500
    .line 501
    if-eqz v0, :cond_c

    .line 502
    .line 503
    move-object v0, v7

    .line 504
    check-cast v0, Lagc;

    .line 505
    .line 506
    iget-object v0, v0, Lagc;->json:Lmmb;

    .line 507
    .line 508
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 509
    .line 510
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 511
    .line 512
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v5, Lcya;->r:Leya;

    .line 516
    .line 517
    iget-byte v0, v0, Leya;->i:B

    .line 518
    .line 519
    invoke-static {v1, v0, v4}, Lrya;->n0(Lorg/json/JSONObject;IZ)Lwh1;

    .line 520
    .line 521
    .line 522
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    goto :goto_7

    .line 524
    :catch_0
    move-exception v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_c
    instance-of v0, v7, Lcgc;

    .line 530
    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v1, v7

    .line 538
    check-cast v1, Lcgc;

    .line 539
    .line 540
    iget-object v1, v1, Lcgc;->error:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 547
    .line 548
    .line 549
    :cond_d
    :goto_7
    new-instance v4, Ltw6;

    .line 550
    .line 551
    const/4 v9, 0x3

    .line 552
    move-object v7, v6

    .line 553
    move-object v6, v2

    .line 554
    invoke-direct/range {v4 .. v9}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_e
    move-object/from16 v7, p1

    .line 562
    .line 563
    move-object v1, v0

    .line 564
    check-cast v1, Ln47;

    .line 565
    .line 566
    check-cast v6, Ljava/lang/String;

    .line 567
    .line 568
    check-cast v5, Loyd;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    instance-of v0, v7, Lagc;

    .line 574
    .line 575
    if-eqz v0, :cond_e

    .line 576
    .line 577
    move-object v0, v7

    .line 578
    check-cast v0, Lagc;

    .line 579
    .line 580
    iget-object v0, v0, Lagc;->json:Lmmb;

    .line 581
    .line 582
    iget-object v0, v0, Lmmb;->data:Ljava/lang/String;

    .line 583
    .line 584
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 585
    .line 586
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v7, v3, v4}, Lrya;->n0(Lorg/json/JSONObject;IZ)Lwh1;

    .line 590
    .line 591
    .line 592
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 593
    goto :goto_8

    .line 594
    :catch_1
    move-exception v0

    .line 595
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_e
    instance-of v0, v7, Lcgc;

    .line 600
    .line 601
    if-eqz v0, :cond_f

    .line 602
    .line 603
    new-instance v0, Lye6;

    .line 604
    .line 605
    move-object v3, v7

    .line 606
    check-cast v3, Lcgc;

    .line 607
    .line 608
    const/16 v4, 0x1d

    .line 609
    .line 610
    invoke-direct {v0, v1, v3, v4}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 614
    .line 615
    .line 616
    :cond_f
    :goto_8
    move-object v3, v2

    .line 617
    new-instance v0, Lg54;

    .line 618
    .line 619
    move-object v4, v6

    .line 620
    const/16 v6, 0x17

    .line 621
    .line 622
    move-object/from16 v2, p2

    .line 623
    .line 624
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_f
    move-object v2, v0

    .line 632
    check-cast v2, Ls21;

    .line 633
    .line 634
    move-object v3, v6

    .line 635
    check-cast v3, Lf41;

    .line 636
    .line 637
    move-object v4, v5

    .line 638
    check-cast v4, Ljava/lang/Runnable;

    .line 639
    .line 640
    new-instance v0, Ltw6;

    .line 641
    .line 642
    const/4 v5, 0x2

    .line 643
    move-object/from16 v1, p2

    .line 644
    .line 645
    invoke-direct/range {v0 .. v5}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_10
    move-object/from16 v2, p2

    .line 653
    .line 654
    check-cast v0, Ldq6;

    .line 655
    .line 656
    check-cast v5, Lhrd;

    .line 657
    .line 658
    if-eqz v2, :cond_10

    .line 659
    .line 660
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v1}, Lqa4;->r(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_10

    .line 667
    .line 668
    if-eqz v6, :cond_10

    .line 669
    .line 670
    invoke-virtual {v0}, Lyd0;->getFileRefController()Lqa4;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-array v1, v3, [Ljava/lang/Object;

    .line 675
    .line 676
    aput-object v5, v1, v4

    .line 677
    .line 678
    invoke-virtual {v0, v1, v6}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_10
    return-void

    .line 682
    :pswitch_11
    move-object/from16 v2, p2

    .line 683
    .line 684
    check-cast v0, Ldq6;

    .line 685
    .line 686
    check-cast v5, Lzld;

    .line 687
    .line 688
    if-eqz v2, :cond_11

    .line 689
    .line 690
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v1}, Lqa4;->r(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_11

    .line 697
    .line 698
    if-eqz v6, :cond_11

    .line 699
    .line 700
    invoke-virtual {v0}, Lyd0;->getFileRefController()Lqa4;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-array v1, v3, [Ljava/lang/Object;

    .line 705
    .line 706
    aput-object v5, v1, v4

    .line 707
    .line 708
    invoke-virtual {v0, v1, v6}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_11
    new-instance v1, Lpp6;

    .line 713
    .line 714
    const/4 v2, 0x6

    .line 715
    invoke-direct {v1, v0, v2}, Lpp6;-><init>(Ldq6;B)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 719
    .line 720
    .line 721
    :goto_9
    return-void

    .line 722
    :pswitch_12
    move-object/from16 v7, p1

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    move-object v1, v0

    .line 727
    check-cast v1, Lkf6;

    .line 728
    .line 729
    move-object v3, v6

    .line 730
    check-cast v3, Lftb;

    .line 731
    .line 732
    move-object v4, v5

    .line 733
    check-cast v4, Lexb;

    .line 734
    .line 735
    new-instance v0, Lg54;

    .line 736
    .line 737
    const/16 v6, 0x16

    .line 738
    .line 739
    move-object v5, v2

    .line 740
    move-object v2, v7

    .line 741
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_13
    move-object v1, v0

    .line 749
    check-cast v1, Lpe6;

    .line 750
    .line 751
    move-object v3, v6

    .line 752
    check-cast v3, Landroid/os/Bundle;

    .line 753
    .line 754
    check-cast v5, Lcbd;

    .line 755
    .line 756
    new-instance v0, Lg54;

    .line 757
    .line 758
    const/16 v6, 0x14

    .line 759
    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    move-object/from16 v4, p2

    .line 763
    .line 764
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 765
    .line 766
    .line 767
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_14
    move-object v1, v0

    .line 772
    check-cast v1, Lpe6;

    .line 773
    .line 774
    move-object v3, v6

    .line 775
    check-cast v3, Landroid/os/Bundle;

    .line 776
    .line 777
    check-cast v5, Lmcd;

    .line 778
    .line 779
    new-instance v0, Lg54;

    .line 780
    .line 781
    const/16 v6, 0x13

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    move-object/from16 v4, p2

    .line 786
    .line 787
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_15
    move-object v1, v0

    .line 795
    check-cast v1, Lmd6;

    .line 796
    .line 797
    move-object v3, v6

    .line 798
    check-cast v3, Landroid/os/Bundle;

    .line 799
    .line 800
    check-cast v5, Lqdd;

    .line 801
    .line 802
    new-instance v0, Lg54;

    .line 803
    .line 804
    const/16 v6, 0x12

    .line 805
    .line 806
    move-object/from16 v2, p1

    .line 807
    .line 808
    move-object/from16 v4, p2

    .line 809
    .line 810
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_16
    check-cast v0, Ldb6;

    .line 818
    .line 819
    check-cast v6, [Lve;

    .line 820
    .line 821
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 822
    .line 823
    new-instance v1, Lvr5;

    .line 824
    .line 825
    const/16 v2, 0x15

    .line 826
    .line 827
    invoke-direct {v1, v0, v6, v5, v2}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 828
    .line 829
    .line 830
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_17
    move-object v1, v0

    .line 835
    check-cast v1, Lr46;

    .line 836
    .line 837
    move-object v4, v6

    .line 838
    check-cast v4, Litb;

    .line 839
    .line 840
    check-cast v5, Ljava/lang/String;

    .line 841
    .line 842
    new-instance v0, Lg54;

    .line 843
    .line 844
    const/16 v6, 0x10

    .line 845
    .line 846
    move-object/from16 v3, p1

    .line 847
    .line 848
    move-object/from16 v2, p2

    .line 849
    .line 850
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 851
    .line 852
    .line 853
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_18
    move-object v1, v0

    .line 858
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 859
    .line 860
    move-object v3, v6

    .line 861
    check-cast v3, Lve;

    .line 862
    .line 863
    move-object v4, v5

    .line 864
    check-cast v4, Lty5;

    .line 865
    .line 866
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 867
    .line 868
    new-instance v0, Lg54;

    .line 869
    .line 870
    const/16 v6, 0xf

    .line 871
    .line 872
    move-object/from16 v2, p1

    .line 873
    .line 874
    move-object/from16 v5, p2

    .line 875
    .line 876
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 877
    .line 878
    .line 879
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_19
    move-object v1, v0

    .line 884
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 885
    .line 886
    move-object v2, v6

    .line 887
    check-cast v2, Lty5;

    .line 888
    .line 889
    move-object v4, v5

    .line 890
    check-cast v4, Loqc;

    .line 891
    .line 892
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 893
    .line 894
    new-instance v0, Lg54;

    .line 895
    .line 896
    const/16 v6, 0xc

    .line 897
    .line 898
    move-object/from16 v3, p1

    .line 899
    .line 900
    move-object/from16 v5, p2

    .line 901
    .line 902
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_1a
    move-object v1, v0

    .line 910
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 911
    .line 912
    move-object v3, v6

    .line 913
    check-cast v3, Lcrd;

    .line 914
    .line 915
    move-object v4, v5

    .line 916
    check-cast v4, Ljava/lang/String;

    .line 917
    .line 918
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 919
    .line 920
    new-instance v0, Lg54;

    .line 921
    .line 922
    const/16 v6, 0xe

    .line 923
    .line 924
    move-object/from16 v2, p1

    .line 925
    .line 926
    move-object/from16 v5, p2

    .line 927
    .line 928
    invoke-direct/range {v0 .. v6}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_1b
    move-object/from16 v2, p1

    .line 936
    .line 937
    move-object v8, v0

    .line 938
    check-cast v8, Ljc5;

    .line 939
    .line 940
    check-cast v6, Ljava/lang/String;

    .line 941
    .line 942
    move-object v11, v5

    .line 943
    check-cast v11, Ljava/lang/String;

    .line 944
    .line 945
    iget-object v0, v8, Ljc5;->r:Lkc5;

    .line 946
    .line 947
    iget-object v1, v8, Ljc5;->h:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_18

    .line 954
    .line 955
    instance-of v1, v2, Lv0d;

    .line 956
    .line 957
    if-eqz v1, :cond_18

    .line 958
    .line 959
    new-instance v9, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    move-object v1, v2

    .line 965
    check-cast v1, Lv0d;

    .line 966
    .line 967
    iget-object v1, v1, Lv0d;->sets:Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    move v3, v4

    .line 974
    :cond_12
    :goto_a
    if-ge v3, v2, :cond_14

    .line 975
    .line 976
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    add-int/lit8 v3, v3, 0x1

    .line 981
    .line 982
    check-cast v5, Lkgc;

    .line 983
    .line 984
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 985
    .line 986
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;-><init>()V

    .line 987
    .line 988
    .line 989
    iget-object v7, v5, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 990
    .line 991
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 992
    .line 993
    iget-object v5, v5, Lkgc;->covers:Ljava/util/ArrayList;

    .line 994
    .line 995
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 996
    .line 997
    iget-boolean v5, v0, Lkc5;->R:Z

    .line 998
    .line 999
    if-eqz v5, :cond_13

    .line 1000
    .line 1001
    iget-boolean v5, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 1002
    .line 1003
    if-eqz v5, :cond_12

    .line 1004
    .line 1005
    :cond_13
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_a

    .line 1009
    :cond_14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1010
    .line 1011
    invoke-virtual {v11, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    new-instance v10, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, Lkc5;->h0(Lkc5;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v0}, Lkc5;->m0()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-virtual {v2, v0}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    :cond_15
    :goto_b
    if-ge v4, v2, :cond_17

    .line 1045
    .line 1046
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    add-int/lit8 v4, v4, 0x1

    .line 1051
    .line 1052
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1053
    .line 1054
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1055
    .line 1056
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 1057
    .line 1058
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1059
    .line 1060
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-nez v5, :cond_16

    .line 1069
    .line 1070
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1071
    .line 1072
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_15

    .line 1083
    .line 1084
    :cond_16
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :cond_17
    new-instance v7, Lu65;

    .line 1089
    .line 1090
    const/4 v12, 0x3

    .line 1091
    invoke-direct/range {v7 .. v12}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_18
    return-void

    .line 1098
    :pswitch_1c
    check-cast v0, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    move-object v3, v6

    .line 1101
    check-cast v3, Ljava/util/ArrayList;

    .line 1102
    .line 1103
    move-object v4, v5

    .line 1104
    check-cast v4, Lg54;

    .line 1105
    .line 1106
    move-object v2, v0

    .line 1107
    new-instance v0, Lu65;

    .line 1108
    .line 1109
    const/4 v5, 0x0

    .line 1110
    move-object/from16 v1, p1

    .line 1111
    .line 1112
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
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
