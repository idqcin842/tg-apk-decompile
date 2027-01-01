.class public final synthetic Lpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpa;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lpa;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lijf;

    .line 15
    .line 16
    iget-boolean v0, v0, Lpa;->b:Z

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2, v0}, Lra7;->m(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lfte;->a:Lta;

    .line 30
    .line 31
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ldte;->O(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpa;

    .line 40
    .line 41
    iget-boolean v0, v0, Lpa;->b:Z

    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    check-cast v6, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lpa;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 59
    .line 60
    const-string v7, "location"

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Landroid/location/LocationManager;

    .line 68
    .line 69
    invoke-virtual {v7, v5}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sub-int/2addr v8, v5

    .line 78
    move-object v9, v3

    .line 79
    :goto_0
    if-ltz v8, :cond_1

    .line 80
    .line 81
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v9}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    add-int/lit8 v8, v8, -0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-nez v9, :cond_4

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    const-string v0, "gps"

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 113
    .line 114
    :cond_2
    if-eqz v0, :cond_4

    .line 115
    .line 116
    :try_start_0
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    .line 118
    invoke-direct {v5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    sget v6, Lw7e;->F5:I

    .line 122
    .line 123
    invoke-static {v3, v6, v4}, Lw7e;->v0([ZIZ)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const v7, 0x7f0e00cb

    .line 128
    .line 129
    .line 130
    const/16 v8, 0x48

    .line 131
    .line 132
    invoke-virtual {v5, v7, v8, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 136
    .line 137
    .line 138
    const v4, 0x7f0fe945

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 146
    .line 147
    iput-object v4, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 148
    .line 149
    const v4, 0x7f0ff0ab

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v6, Lii;

    .line 157
    .line 158
    invoke-direct {v6, v0, v2}, Lii;-><init>(Landroid/content/Context;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0ff654

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v5, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    :try_start_1
    new-array v0, v5, [Ltwe;

    .line 184
    .line 185
    aput-object v1, v0, v4

    .line 186
    .line 187
    new-array v2, v5, [Landroid/location/LocationListener;

    .line 188
    .line 189
    aput-object v3, v2, v4

    .line 190
    .line 191
    new-instance v12, Ltif;

    .line 192
    .line 193
    invoke-direct {v12, v2, v7, v0}, Ltif;-><init>([Landroid/location/LocationListener;Landroid/location/LocationManager;[Ltwe;)V

    .line 194
    .line 195
    .line 196
    aput-object v12, v2, v4

    .line 197
    .line 198
    const-string v8, "gps"

    .line 199
    .line 200
    const-wide/16 v9, 0x1

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-virtual/range {v7 .. v12}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_1
    move-exception v0

    .line 208
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lpa;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    :goto_1
    invoke-virtual {v1, v9}, Lpa;->a(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void

    .line 219
    :pswitch_1
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Ltwe;

    .line 222
    .line 223
    iget-boolean v0, v0, Lpa;->b:Z

    .line 224
    .line 225
    move-object/from16 v6, p1

    .line 226
    .line 227
    check-cast v6, Landroid/location/Location;

    .line 228
    .line 229
    if-nez v6, :cond_5

    .line 230
    .line 231
    invoke-interface {v1, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_5
    sget-object v7, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 237
    .line 238
    if-nez v7, :cond_6

    .line 239
    .line 240
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 241
    .line 242
    invoke-static {v7}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    :cond_6
    if-eqz v7, :cond_b

    .line 247
    .line 248
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_b

    .line 253
    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    new-instance v8, Lve;

    .line 257
    .line 258
    new-instance v9, Lr13;

    .line 259
    .line 260
    invoke-direct {v9}, Lr13;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-direct {v8, v2, v9, v7}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v9, 0xc8

    .line 267
    .line 268
    invoke-virtual {v8, v9, v10}, Lve;->r(J)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    move-object v8, v3

    .line 273
    :goto_3
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    new-instance v2, Le22;

    .line 282
    .line 283
    const/4 v6, 0x5

    .line 284
    invoke-direct {v2, v0, v8, v1, v6}, Le22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Ljava/util/Date;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v6, "UTC"

    .line 293
    .line 294
    invoke-static {v6}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    const-wide/16 v9, 0x3e8

    .line 310
    .line 311
    div-long/2addr v6, v9

    .line 312
    const-wide/16 v9, 0x3c

    .line 313
    .line 314
    div-long/2addr v6, v9

    .line 315
    div-long/2addr v6, v9

    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-double v16, v12, v9

    .line 327
    .line 328
    move-wide/from16 p0, v9

    .line 329
    .line 330
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v9, ":"

    .line 338
    .line 339
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    mul-double v9, v14, p0

    .line 343
    .line 344
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v9, "at"

    .line 352
    .line 353
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v6, Lvif;->b:Luif;

    .line 364
    .line 365
    if-eqz v6, :cond_8

    .line 366
    .line 367
    sget-object v6, Lvif;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_8

    .line 374
    .line 375
    sget-object v1, Lvif;->b:Luif;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Le22;->a(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_8
    new-array v6, v5, [I

    .line 382
    .line 383
    sget v7, Lsue;->w0:I

    .line 384
    .line 385
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    sget v7, Lsue;->w0:I

    .line 390
    .line 391
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    iget-object v7, v10, Lra7;->r4:Lks;

    .line 396
    .line 397
    iget-object v7, v7, Lks;->L2:Lyp2;

    .line 398
    .line 399
    iget-object v7, v7, Lyp2;->g:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v7, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v10, v7}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    instance-of v11, v9, Lioc;

    .line 408
    .line 409
    if-eqz v11, :cond_9

    .line 410
    .line 411
    move-object v3, v9

    .line 412
    check-cast v3, Lioc;

    .line 413
    .line 414
    :cond_9
    new-array v11, v5, [Lioc;

    .line 415
    .line 416
    aput-object v3, v11, v4

    .line 417
    .line 418
    new-instance v20, Lsif;

    .line 419
    .line 420
    move-object/from16 v19, v1

    .line 421
    .line 422
    move-object/from16 v18, v2

    .line 423
    .line 424
    move-object/from16 v16, v6

    .line 425
    .line 426
    move-object/from16 v9, v20

    .line 427
    .line 428
    invoke-direct/range {v9 .. v19}, Lsif;-><init>(Lra7;[Lioc;DD[ILorg/telegram/tgnet/ConnectionsManager;Le22;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v19, v11

    .line 432
    .line 433
    move-object/from16 v1, v17

    .line 434
    .line 435
    aget-object v2, v19, v4

    .line 436
    .line 437
    if-nez v2, :cond_a

    .line 438
    .line 439
    new-instance v2, Lkid;

    .line 440
    .line 441
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v7, v2, Lkid;->username:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v17, v16

    .line 447
    .line 448
    new-instance v16, Lgl0;

    .line 449
    .line 450
    const/16 v22, 0x12

    .line 451
    .line 452
    move-object/from16 v21, v18

    .line 453
    .line 454
    move-object/from16 v18, v10

    .line 455
    .line 456
    invoke-direct/range {v16 .. v22}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v5, v16

    .line 460
    .line 461
    move-object/from16 v3, v17

    .line 462
    .line 463
    invoke-virtual {v1, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    aput v2, v3, v4

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_a
    move-object/from16 v3, v16

    .line 471
    .line 472
    invoke-virtual/range {v20 .. v20}, Lsif;->run()V

    .line 473
    .line 474
    .line 475
    :goto_4
    new-instance v2, Lr9f;

    .line 476
    .line 477
    const/16 v4, 0x17

    .line 478
    .line 479
    invoke-direct {v2, v3, v1, v4}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    move-object v3, v2

    .line 483
    :goto_5
    if-eqz v0, :cond_c

    .line 484
    .line 485
    if-eqz v3, :cond_c

    .line 486
    .line 487
    new-instance v0, Ltp0;

    .line 488
    .line 489
    const/16 v1, 0xf

    .line 490
    .line 491
    invoke-direct {v0, v3, v1}, Ltp0;-><init>(Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v0}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_b
    invoke-interface {v1, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_c
    :goto_6
    return-void

    .line 502
    :pswitch_2
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lg4f;

    .line 505
    .line 506
    iget-boolean v0, v0, Lpa;->b:Z

    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    check-cast v2, Landroid/view/View;

    .line 511
    .line 512
    iget-object v3, v1, Lg4f;->w:Lv38;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    instance-of v6, v2, Le4f;

    .line 522
    .line 523
    if-eqz v6, :cond_e

    .line 524
    .line 525
    check-cast v2, Le4f;

    .line 526
    .line 527
    if-eqz v0, :cond_d

    .line 528
    .line 529
    iget-object v0, v1, Lg4f;->H:Lf4f;

    .line 530
    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    invoke-interface {v0, v3}, Lf4f;->M(I)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_d

    .line 538
    .line 539
    move v4, v5

    .line 540
    :cond_d
    invoke-virtual {v2, v4}, Le4f;->setReordering(Z)V

    .line 541
    .line 542
    .line 543
    :cond_e
    return-void

    .line 544
    :pswitch_3
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lhua;

    .line 547
    .line 548
    iget-boolean v0, v0, Lpa;->b:Z

    .line 549
    .line 550
    move-object/from16 v2, p1

    .line 551
    .line 552
    check-cast v2, Ljava/util/HashSet;

    .line 553
    .line 554
    if-eqz v0, :cond_f

    .line 555
    .line 556
    iget v0, v1, Lhua;->a:I

    .line 557
    .line 558
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v1, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lh6a;->g(Ljava/util/ArrayList;)V

    .line 568
    .line 569
    .line 570
    :cond_f
    return-void

    .line 571
    :pswitch_4
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ltla;

    .line 574
    .line 575
    iget-boolean v0, v0, Lpa;->b:Z

    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    if-eqz v0, :cond_10

    .line 582
    .line 583
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    new-array v2, v4, [Ljava/lang/Object;

    .line 592
    .line 593
    const-string v3, "SpeechToTextTranscriptionsDeleted"

    .line 594
    .line 595
    invoke-static {v1, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const/16 v2, 0x24

    .line 600
    .line 601
    const v3, 0x7f0e0083

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v3, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 609
    .line 610
    .line 611
    :cond_10
    return-void

    .line 612
    :pswitch_5
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lmb9;

    .line 615
    .line 616
    iget-boolean v0, v0, Lpa;->b:Z

    .line 617
    .line 618
    move-object/from16 v2, p1

    .line 619
    .line 620
    check-cast v2, Ljava/util/HashSet;

    .line 621
    .line 622
    iget-object v5, v1, Lmb9;->d:Lcb9;

    .line 623
    .line 624
    if-eqz v0, :cond_11

    .line 625
    .line 626
    invoke-virtual {v1}, Lmb9;->A0()Ljava/util/HashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    goto :goto_7

    .line 631
    :cond_11
    invoke-virtual {v1}, Lmb9;->C0()Ljava/util/HashSet;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    :goto_7
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-nez v6, :cond_16

    .line 640
    .line 641
    iput-object v3, v1, Lmb9;->O:Lydc;

    .line 642
    .line 643
    iput-object v3, v1, Lmb9;->Q:Lzl8;

    .line 644
    .line 645
    if-eqz v0, :cond_13

    .line 646
    .line 647
    iget-object v0, v5, Lcb9;->m:Ljava/util/HashSet;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_15

    .line 657
    .line 658
    iget-object v0, v5, Lcb9;->i:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    :cond_12
    :goto_8
    if-ge v4, v3, :cond_15

    .line 665
    .line 666
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    add-int/lit8 v4, v4, 0x1

    .line 671
    .line 672
    check-cast v6, Lkec;

    .line 673
    .line 674
    iget v7, v6, Lkec;->backdrop_id:I

    .line 675
    .line 676
    int-to-long v7, v7

    .line 677
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    if-nez v7, :cond_12

    .line 686
    .line 687
    iget-object v7, v5, Lcb9;->m:Ljava/util/HashSet;

    .line 688
    .line 689
    iget v6, v6, Lkec;->backdrop_id:I

    .line 690
    .line 691
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_13
    iget-object v0, v5, Lcb9;->n:Ljava/util/HashSet;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_15

    .line 709
    .line 710
    iget-object v0, v5, Lcb9;->j:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    :cond_14
    :goto_9
    if-ge v4, v3, :cond_15

    .line 717
    .line 718
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    add-int/lit8 v4, v4, 0x1

    .line 723
    .line 724
    check-cast v6, Lqec;

    .line 725
    .line 726
    iget-object v7, v6, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 727
    .line 728
    if-eqz v7, :cond_14

    .line 729
    .line 730
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 731
    .line 732
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-nez v7, :cond_14

    .line 741
    .line 742
    iget-object v7, v5, Lcb9;->n:Ljava/util/HashSet;

    .line 743
    .line 744
    iget-object v6, v6, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 745
    .line 746
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 747
    .line 748
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_15
    invoke-virtual {v5}, Lcb9;->r()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Lmb9;->H0()V

    .line 760
    .line 761
    .line 762
    :cond_16
    return-void

    .line 763
    :pswitch_6
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Ldq8;

    .line 766
    .line 767
    iget-boolean v0, v0, Lpa;->b:Z

    .line 768
    .line 769
    move-object/from16 v2, p1

    .line 770
    .line 771
    check-cast v2, Landroid/net/Uri;

    .line 772
    .line 773
    iget-object v1, v1, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 774
    .line 775
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-eqz v2, :cond_18

    .line 780
    .line 781
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    if-eqz v0, :cond_17

    .line 786
    .line 787
    sget-object v0, Lp01;->h:Lp01;

    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_17
    sget-object v0, Lp01;->e:Lp01;

    .line 791
    .line 792
    :goto_a
    invoke-virtual {v1, v0, v3}, Lq01;->o(Lp01;Ls7e;)Lj01;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 797
    .line 798
    .line 799
    :cond_18
    return-void

    .line 800
    :pswitch_7
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Ld68;

    .line 803
    .line 804
    iget-boolean v0, v0, Lpa;->b:Z

    .line 805
    .line 806
    move-object/from16 v2, p1

    .line 807
    .line 808
    check-cast v2, Landroid/net/Uri;

    .line 809
    .line 810
    iget-object v2, v1, Ld68;->G0:Lj58;

    .line 811
    .line 812
    iget-object v1, v1, Ld68;->f0:Lr13;

    .line 813
    .line 814
    new-instance v3, Lq01;

    .line 815
    .line 816
    invoke-direct {v3, v2, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 817
    .line 818
    .line 819
    if-eqz v0, :cond_19

    .line 820
    .line 821
    sget-object v0, Lp01;->h:Lp01;

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_19
    sget-object v0, Lp01;->e:Lp01;

    .line 825
    .line 826
    :goto_b
    invoke-virtual {v3, v0, v1}, Lq01;->o(Lp01;Ls7e;)Lj01;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_8
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Landroid/view/View;

    .line 837
    .line 838
    iget-boolean v0, v0, Lpa;->b:Z

    .line 839
    .line 840
    move-object/from16 v2, p1

    .line 841
    .line 842
    check-cast v2, Ljava/lang/Boolean;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_1a

    .line 849
    .line 850
    check-cast v1, Lt4e;

    .line 851
    .line 852
    xor-int/2addr v0, v5

    .line 853
    invoke-virtual {v1, v0}, Lt4e;->setChecked(Z)V

    .line 854
    .line 855
    .line 856
    :cond_1a
    return-void

    .line 857
    :pswitch_9
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lpr1;

    .line 860
    .line 861
    iget-boolean v0, v0, Lpa;->b:Z

    .line 862
    .line 863
    move-object/from16 v2, p1

    .line 864
    .line 865
    check-cast v2, Landroid/view/View;

    .line 866
    .line 867
    instance-of v3, v2, Lg92;

    .line 868
    .line 869
    if-eqz v3, :cond_1c

    .line 870
    .line 871
    check-cast v2, Lg92;

    .line 872
    .line 873
    iget-boolean v3, v2, Lg92;->e7:Z

    .line 874
    .line 875
    if-eqz v3, :cond_1b

    .line 876
    .line 877
    iget-boolean v3, v2, Lg92;->g7:Z

    .line 878
    .line 879
    if-eqz v3, :cond_1b

    .line 880
    .line 881
    move v4, v5

    .line 882
    :cond_1b
    if-eq v4, v0, :cond_1d

    .line 883
    .line 884
    invoke-virtual {v1}, Lpr1;->o8()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_1d

    .line 889
    .line 890
    iput-boolean v0, v2, Lg92;->e7:Z

    .line 891
    .line 892
    invoke-virtual {v1}, Lpr1;->o8()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    iput-boolean v0, v2, Lg92;->g7:Z

    .line 897
    .line 898
    iput-boolean v5, v2, Lg92;->L6:Z

    .line 899
    .line 900
    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    .line 901
    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_1c
    instance-of v1, v2, Lhi1;

    .line 905
    .line 906
    if-eqz v1, :cond_1d

    .line 907
    .line 908
    check-cast v2, Lhi1;

    .line 909
    .line 910
    iput-boolean v0, v2, Lhi1;->H:Z

    .line 911
    .line 912
    :cond_1d
    :goto_c
    return-void

    .line 913
    :pswitch_a
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Lxe1;

    .line 916
    .line 917
    iget-boolean v0, v0, Lpa;->b:Z

    .line 918
    .line 919
    move-object/from16 v2, p1

    .line 920
    .line 921
    check-cast v2, Landroid/view/View;

    .line 922
    .line 923
    move-object v3, v2

    .line 924
    check-cast v3, Lwe1;

    .line 925
    .line 926
    iget-object v6, v1, Lxe1;->b:Ln8e;

    .line 927
    .line 928
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    iget v1, v1, Lxe1;->e:I

    .line 936
    .line 937
    if-ne v2, v1, :cond_1e

    .line 938
    .line 939
    move v4, v5

    .line 940
    :cond_1e
    iput-boolean v4, v3, Lwe1;->s:Z

    .line 941
    .line 942
    if-nez v0, :cond_1f

    .line 943
    .line 944
    iget-object v0, v3, Lwe1;->w:Lln;

    .line 945
    .line 946
    invoke-virtual {v0, v4, v5}, Lln;->g(ZZ)F

    .line 947
    .line 948
    .line 949
    :cond_1f
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_b
    iget-object v1, v0, Lpa;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lcb;

    .line 956
    .line 957
    iget-boolean v0, v0, Lpa;->b:Z

    .line 958
    .line 959
    move-object/from16 v3, p1

    .line 960
    .line 961
    check-cast v3, Ljava/lang/String;

    .line 962
    .line 963
    new-instance v4, Lp77;

    .line 964
    .line 965
    invoke-direct {v4, v1, v3, v0, v2}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 966
    .line 967
    .line 968
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
