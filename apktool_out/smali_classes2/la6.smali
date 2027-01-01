.class public final synthetic Lla6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb6;


# direct methods
.method public synthetic constructor <init>(Ldb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lla6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lla6;->b:Ldb6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lla6;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lla6;->b:Ldb6;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldb6;->B0(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    iput-wide v2, v0, Ldb6;->t0:J

    .line 19
    .line 20
    iget-byte v2, v0, Ldb6;->Q0:B

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x7

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x3

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    if-ne v1, v5, :cond_10

    .line 31
    .line 32
    iget-object v2, v0, Ldb6;->T:Lua6;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Leb6;->I(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v10, v1

    .line 39
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 40
    .line 41
    if-eqz v10, :cond_10

    .line 42
    .line 43
    iget-wide v1, v0, Ldb6;->p0:J

    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    cmp-long v1, v1, v11

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v9, v0, Ldb6;->P0:Lza6;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    const/4 v12, 0x1

    .line 58
    invoke-interface/range {v9 .. v15}, Lza6;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_0
    new-instance v1, Lve;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, v8, v3, v2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-array v2, v5, [Lve;

    .line 77
    .line 78
    aput-object v1, v2, v7

    .line 79
    .line 80
    new-instance v1, Lhfd;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v3, v1, Lhfd;->address:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-wide v8, v0, Ldb6;->p0:J

    .line 94
    .line 95
    neg-long v8, v8

    .line 96
    invoke-virtual {v3, v8, v9}, Lra7;->j1(J)Lyqb;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v1, Lhfd;->channel:Lyqb;

    .line 101
    .line 102
    new-instance v3, Lxsb;

    .line 103
    .line 104
    invoke-direct {v3, v7}, Lxsb;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lhfd;->geo_point:Lwsb;

    .line 108
    .line 109
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 110
    .line 111
    iget-wide v8, v5, Lkpb;->lat:D

    .line 112
    .line 113
    iput-wide v8, v3, Lwsb;->lat:D

    .line 114
    .line 115
    iget-wide v8, v5, Lkpb;->_long:D

    .line 116
    .line 117
    iput-wide v8, v3, Lwsb;->_long:D

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v5, Lt65;

    .line 124
    .line 125
    invoke-direct {v5, v0, v2, v10, v6}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    aget-object v3, v2, v7

    .line 133
    .line 134
    new-instance v5, Lvq0;

    .line 135
    .line 136
    invoke-direct {v5, v0, v1, v4}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 140
    .line 141
    .line 142
    aget-object v1, v2, v7

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_1
    const/4 v3, 0x5

    .line 150
    const/high16 v9, 0x40800000    # 4.0f

    .line 151
    .line 152
    if-ne v2, v3, :cond_2

    .line 153
    .line 154
    iget-object v1, v0, Ldb6;->I:Lr05;

    .line 155
    .line 156
    if-eqz v1, :cond_10

    .line 157
    .line 158
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Lvi5;

    .line 163
    .line 164
    iget-object v4, v0, Ldb6;->K0:Lajb;

    .line 165
    .line 166
    iget-object v4, v4, Lajb;->geo_point:Lkpb;

    .line 167
    .line 168
    iget-wide v5, v4, Lkpb;->lat:D

    .line 169
    .line 170
    iget-wide v7, v4, Lkpb;->_long:D

    .line 171
    .line 172
    invoke-direct {v3, v5, v6, v7, v8}, Lvi5;-><init>(DD)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ldb6;->I:Lr05;

    .line 176
    .line 177
    invoke-virtual {v0}, Lr05;->e()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-float/2addr v0, v9

    .line 182
    check-cast v2, Lxuh;

    .line 183
    .line 184
    invoke-virtual {v2, v3, v0}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lr05;->b(Lni5;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_2
    if-ne v1, v5, :cond_4

    .line 194
    .line 195
    iget-object v3, v0, Ldb6;->M0:Lh27;

    .line 196
    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    invoke-virtual {v3}, Lh27;->P3()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    if-ne v2, v6, :cond_4

    .line 206
    .line 207
    :cond_3
    iget-object v1, v0, Ldb6;->I:Lr05;

    .line 208
    .line 209
    if-eqz v1, :cond_10

    .line 210
    .line 211
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lvi5;

    .line 216
    .line 217
    iget-object v4, v0, Ldb6;->M0:Lh27;

    .line 218
    .line 219
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 220
    .line 221
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 222
    .line 223
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 224
    .line 225
    iget-wide v5, v4, Lkpb;->lat:D

    .line 226
    .line 227
    iget-wide v7, v4, Lkpb;->_long:D

    .line 228
    .line 229
    invoke-direct {v3, v5, v6, v7, v8}, Lvi5;-><init>(DD)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Ldb6;->I:Lr05;

    .line 233
    .line 234
    invoke-virtual {v0}, Lr05;->e()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sub-float/2addr v0, v9

    .line 239
    check-cast v2, Lxuh;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v0}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v1, v0}, Lr05;->b(Lni5;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    const/4 v3, 0x2

    .line 251
    if-ne v1, v5, :cond_5

    .line 252
    .line 253
    if-eq v2, v3, :cond_5

    .line 254
    .line 255
    iget-object v1, v0, Ldb6;->P0:Lza6;

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    iget-object v1, v0, Ldb6;->D0:Landroid/location/Location;

    .line 260
    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 264
    .line 265
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v1, Llpb;

    .line 269
    .line 270
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 274
    .line 275
    iget-object v2, v0, Ldb6;->D0:Landroid/location/Location;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v4, v5}, Lgm;->c0(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    iput-wide v4, v1, Lkpb;->lat:D

    .line 286
    .line 287
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 288
    .line 289
    iget-object v2, v0, Ldb6;->D0:Landroid/location/Location;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Lgm;->c0(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    iput-wide v4, v1, Lkpb;->_long:D

    .line 300
    .line 301
    iget-object v2, v0, Ldb6;->P0:Lza6;

    .line 302
    .line 303
    iget-byte v4, v0, Ldb6;->Q0:B

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    invoke-interface/range {v2 .. v8}, Lza6;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_5
    if-ne v2, v3, :cond_6

    .line 318
    .line 319
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    iget-wide v11, v0, Ldb6;->p0:J

    .line 324
    .line 325
    invoke-virtual {v10, v11, v12}, Lrb6;->i(J)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_6

    .line 330
    .line 331
    iget-object v10, v0, Ldb6;->T:Lua6;

    .line 332
    .line 333
    invoke-virtual {v10, v1}, Leb6;->d(I)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-ne v10, v4, :cond_6

    .line 338
    .line 339
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-wide v2, v0, Ldb6;->p0:J

    .line 344
    .line 345
    invoke-virtual {v1, v2, v3}, Lrb6;->k(J)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Ldb6;->T:Lua6;

    .line 349
    .line 350
    invoke-virtual {v1}, Ls59;->f()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_6
    if-ne v2, v3, :cond_8

    .line 359
    .line 360
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-wide v10, v0, Ldb6;->p0:J

    .line 365
    .line 366
    invoke-virtual {v4, v10, v11}, Lrb6;->i(J)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_8

    .line 371
    .line 372
    iget-object v4, v0, Ldb6;->T:Lua6;

    .line 373
    .line 374
    invoke-virtual {v4, v1}, Leb6;->d(I)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-ne v4, v6, :cond_8

    .line 379
    .line 380
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-wide v2, v0, Ldb6;->p0:J

    .line 385
    .line 386
    invoke-virtual {v1, v2, v3}, Lrb6;->h(J)Lqb6;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget v1, v1, Lqb6;->d:I

    .line 391
    .line 392
    const v2, 0x7fffffff

    .line 393
    .line 394
    .line 395
    if-ne v1, v2, :cond_7

    .line 396
    .line 397
    move v5, v7

    .line 398
    :cond_7
    invoke-virtual {v0, v5}, Ldb6;->K0(Z)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_8
    if-ne v1, v3, :cond_9

    .line 404
    .line 405
    if-eq v2, v5, :cond_b

    .line 406
    .line 407
    :cond_9
    if-ne v1, v5, :cond_a

    .line 408
    .line 409
    if-eq v2, v3, :cond_b

    .line 410
    .line 411
    :cond_a
    if-ne v1, v8, :cond_d

    .line 412
    .line 413
    if-ne v2, v8, :cond_d

    .line 414
    .line 415
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-wide v2, v0, Ldb6;->p0:J

    .line 420
    .line 421
    invoke-virtual {v1, v2, v3}, Lrb6;->i(J)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_c

    .line 426
    .line 427
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-wide v2, v0, Ldb6;->p0:J

    .line 432
    .line 433
    invoke-virtual {v1, v2, v3}, Lrb6;->k(J)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Ldb6;->T:Lua6;

    .line 437
    .line 438
    invoke-virtual {v1}, Ls59;->f()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 442
    .line 443
    .line 444
    goto :goto_0

    .line 445
    :cond_c
    invoke-virtual {v0, v7}, Ldb6;->K0(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_d
    iget-object v2, v0, Ldb6;->T:Lua6;

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Leb6;->I(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 456
    .line 457
    if-eqz v2, :cond_e

    .line 458
    .line 459
    iget-object v10, v0, Ldb6;->P0:Lza6;

    .line 460
    .line 461
    move-object v11, v1

    .line 462
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 463
    .line 464
    iget-byte v12, v0, Ldb6;->Q0:B

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const-wide/16 v15, 0x0

    .line 468
    .line 469
    const/4 v13, 0x1

    .line 470
    invoke-interface/range {v10 .. v16}, Lza6;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 474
    .line 475
    .line 476
    goto :goto_0

    .line 477
    :cond_e
    instance-of v2, v1, Lya6;

    .line 478
    .line 479
    if-eqz v2, :cond_10

    .line 480
    .line 481
    check-cast v1, Lya6;

    .line 482
    .line 483
    iget-wide v2, v1, Lya6;->a:J

    .line 484
    .line 485
    iput-wide v2, v0, Ldb6;->t0:J

    .line 486
    .line 487
    iget-boolean v2, v0, Ldb6;->u0:Z

    .line 488
    .line 489
    if-eqz v2, :cond_f

    .line 490
    .line 491
    iput-boolean v7, v0, Ldb6;->u0:Z

    .line 492
    .line 493
    invoke-virtual {v0}, Ldb6;->Z0()V

    .line 494
    .line 495
    .line 496
    :cond_f
    iget-object v2, v0, Ldb6;->I:Lr05;

    .line 497
    .line 498
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v1, v1, Lya6;->e:Lq05;

    .line 503
    .line 504
    invoke-virtual {v1}, Lq05;->a()Lvi5;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-object v0, v0, Ldb6;->I:Lr05;

    .line 509
    .line 510
    invoke-virtual {v0}, Lr05;->e()F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    sub-float/2addr v0, v9

    .line 515
    check-cast v3, Lxuh;

    .line 516
    .line 517
    invoke-virtual {v3, v1, v0}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v2, v0}, Lr05;->b(Lni5;)V

    .line 522
    .line 523
    .line 524
    :cond_10
    :goto_0
    return-void

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
