.class public final synthetic Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqa;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lqa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lqa;->b:Z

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
    iget-byte v1, v0, Lqa;->a:B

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
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfuc;

    .line 15
    .line 16
    iget-boolean v0, v0, Lqa;->b:Z

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2, v0}, Ld97;->m(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lr5c;->a:Lua;

    .line 30
    .line 31
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lqa;

    .line 40
    .line 41
    iget-boolean v0, v0, Lqa;->b:Z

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
    invoke-virtual {v1, v3}, Lqa;->a(Ljava/lang/Object;)V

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
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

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
    sget v6, Lgkb;->L5:I

    .line 122
    .line 123
    invoke-static {v3, v6, v4}, Lgkb;->x0([ZIZ)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const v7, 0x7f0e00ba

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
    invoke-virtual {v5, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 136
    .line 137
    .line 138
    const v4, 0x7f0fe9ae

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 146
    .line 147
    iput-object v4, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 148
    .line 149
    const v4, 0x7f0ff0ce

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v6, Lah;

    .line 157
    .line 158
    invoke-direct {v6, v0, v2}, Lah;-><init>(Landroid/content/Context;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0ff673

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v5, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    :try_start_1
    new-array v0, v5, [Lv8c;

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
    new-instance v12, Lotc;

    .line 192
    .line 193
    invoke-direct {v12, v2, v7, v0}, Lotc;-><init>([Landroid/location/LocationListener;Landroid/location/LocationManager;[Lv8c;)V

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lqa;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    :goto_1
    invoke-virtual {v1, v9}, Lqa;->a(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void

    .line 219
    :pswitch_1
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lv8c;

    .line 222
    .line 223
    iget-boolean v0, v0, Lqa;->b:Z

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
    invoke-interface {v1, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_5
    sget-object v7, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 237
    .line 238
    if-nez v7, :cond_6

    .line 239
    .line 240
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 241
    .line 242
    invoke-static {v7}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    new-instance v8, Lsd;

    .line 257
    .line 258
    new-instance v9, Lq13;

    .line 259
    .line 260
    invoke-direct {v9}, Lq13;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-direct {v8, v2, v9, v7}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v9, 0xc8

    .line 267
    .line 268
    invoke-virtual {v8, v9, v10}, Lsd;->t(J)V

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
    new-instance v2, Li22;

    .line 282
    .line 283
    const/4 v6, 0x5

    .line 284
    invoke-direct {v2, v0, v8, v1, v6}, Li22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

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
    sget-object v6, Lqtc;->b:Lptc;

    .line 364
    .line 365
    if-eqz v6, :cond_8

    .line 366
    .line 367
    sget-object v6, Lqtc;->a:Ljava/lang/String;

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
    sget-object v1, Lqtc;->b:Lptc;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Li22;->a(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_8
    new-array v6, v5, [I

    .line 382
    .line 383
    sget v7, Le7c;->t0:I

    .line 384
    .line 385
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    sget v7, Le7c;->t0:I

    .line 390
    .line 391
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    iget-object v7, v10, Ld97;->n4:Lqr;

    .line 396
    .line 397
    iget-object v7, v7, Lqr;->F2:Lvp2;

    .line 398
    .line 399
    iget-object v7, v7, Lvp2;->f:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v10, v7}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 406
    .line 407
    if-eqz v11, :cond_9

    .line 408
    .line 409
    move-object v3, v9

    .line 410
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 411
    .line 412
    :cond_9
    new-array v11, v5, [Lorg/telegram/tgnet/TLRPC$User;

    .line 413
    .line 414
    aput-object v3, v11, v4

    .line 415
    .line 416
    new-instance v20, Lntc;

    .line 417
    .line 418
    move-object/from16 v19, v1

    .line 419
    .line 420
    move-object/from16 v18, v2

    .line 421
    .line 422
    move-object/from16 v16, v6

    .line 423
    .line 424
    move-object/from16 v9, v20

    .line 425
    .line 426
    invoke-direct/range {v9 .. v19}, Lntc;-><init>(Ld97;[Lorg/telegram/tgnet/TLRPC$User;DD[ILorg/telegram/tgnet/ConnectionsManager;Li22;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v19, v11

    .line 430
    .line 431
    move-object/from16 v1, v17

    .line 432
    .line 433
    aget-object v2, v19, v4

    .line 434
    .line 435
    if-nez v2, :cond_a

    .line 436
    .line 437
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 438
    .line 439
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v17, v16

    .line 445
    .line 446
    new-instance v16, Lhk0;

    .line 447
    .line 448
    const/16 v22, 0x13

    .line 449
    .line 450
    move-object/from16 v21, v18

    .line 451
    .line 452
    move-object/from16 v18, v10

    .line 453
    .line 454
    invoke-direct/range {v16 .. v22}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v5, v16

    .line 458
    .line 459
    move-object/from16 v3, v17

    .line 460
    .line 461
    invoke-virtual {v1, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    aput v2, v3, v4

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_a
    move-object/from16 v3, v16

    .line 469
    .line 470
    invoke-virtual/range {v20 .. v20}, Lntc;->run()V

    .line 471
    .line 472
    .line 473
    :goto_4
    new-instance v2, Lmnc;

    .line 474
    .line 475
    const/16 v4, 0xd

    .line 476
    .line 477
    invoke-direct {v2, v3, v1, v4}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    move-object v3, v2

    .line 481
    :goto_5
    if-eqz v0, :cond_c

    .line 482
    .line 483
    if-eqz v3, :cond_c

    .line 484
    .line 485
    new-instance v0, Lap0;

    .line 486
    .line 487
    const/16 v1, 0xe

    .line 488
    .line 489
    invoke-direct {v0, v3, v1}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v0}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_b
    invoke-interface {v1, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_c
    :goto_6
    return-void

    .line 500
    :pswitch_2
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lyec;

    .line 503
    .line 504
    iget-boolean v0, v0, Lqa;->b:Z

    .line 505
    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    check-cast v2, Landroid/view/View;

    .line 509
    .line 510
    iget-object v3, v1, Lyec;->w:Lvt9;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    instance-of v6, v2, Lwec;

    .line 520
    .line 521
    if-eqz v6, :cond_e

    .line 522
    .line 523
    check-cast v2, Lwec;

    .line 524
    .line 525
    if-eqz v0, :cond_d

    .line 526
    .line 527
    iget-object v0, v1, Lyec;->E:Lxec;

    .line 528
    .line 529
    if-eqz v0, :cond_d

    .line 530
    .line 531
    invoke-interface {v0, v3}, Lxec;->h(I)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    move v4, v5

    .line 538
    :cond_d
    invoke-virtual {v2, v4}, Lwec;->setReordering(Z)V

    .line 539
    .line 540
    .line 541
    :cond_e
    return-void

    .line 542
    :pswitch_3
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lpta;

    .line 545
    .line 546
    iget-boolean v0, v0, Lqa;->b:Z

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    check-cast v2, Ljava/util/HashSet;

    .line 551
    .line 552
    if-eqz v0, :cond_f

    .line 553
    .line 554
    iget v0, v1, Lpta;->a:I

    .line 555
    .line 556
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lh5a;->g(Ljava/util/ArrayList;)V

    .line 566
    .line 567
    .line 568
    :cond_f
    return-void

    .line 569
    :pswitch_4
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lela;

    .line 572
    .line 573
    iget-boolean v0, v0, Lqa;->b:Z

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    check-cast v2, Ljava/lang/Integer;

    .line 578
    .line 579
    if-eqz v0, :cond_10

    .line 580
    .line 581
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    new-array v2, v4, [Ljava/lang/Object;

    .line 590
    .line 591
    const-string v3, "SpeechToTextTranscriptionsDeleted"

    .line 592
    .line 593
    invoke-static {v1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const/16 v2, 0x24

    .line 598
    .line 599
    const v3, 0x7f0e0074

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 607
    .line 608
    .line 609
    :cond_10
    return-void

    .line 610
    :pswitch_5
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lpo8;

    .line 613
    .line 614
    iget-boolean v0, v0, Lqa;->b:Z

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    check-cast v2, Landroid/net/Uri;

    .line 619
    .line 620
    iget-object v1, v1, Lpo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 621
    .line 622
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-eqz v2, :cond_12

    .line 627
    .line 628
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v0, :cond_11

    .line 633
    .line 634
    sget-object v0, Lzz0;->h:Lzz0;

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_11
    sget-object v0, Lzz0;->e:Lzz0;

    .line 638
    .line 639
    :goto_7
    invoke-virtual {v1, v0, v3}, La01;->o(Lzz0;Lckb;)Lsz0;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 644
    .line 645
    .line 646
    :cond_12
    return-void

    .line 647
    :pswitch_6
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ld48;

    .line 650
    .line 651
    iget-boolean v0, v0, Lqa;->b:Z

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    check-cast v2, Landroid/net/Uri;

    .line 656
    .line 657
    iget-object v2, v1, Ld48;->C0:Lj38;

    .line 658
    .line 659
    iget-object v1, v1, Ld48;->b0:Lq13;

    .line 660
    .line 661
    new-instance v3, La01;

    .line 662
    .line 663
    invoke-direct {v3, v2, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 664
    .line 665
    .line 666
    if-eqz v0, :cond_13

    .line 667
    .line 668
    sget-object v0, Lzz0;->h:Lzz0;

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_13
    sget-object v0, Lzz0;->e:Lzz0;

    .line 672
    .line 673
    :goto_8
    invoke-virtual {v3, v0, v1}, La01;->o(Lzz0;Lckb;)Lsz0;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_7
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Landroid/view/View;

    .line 684
    .line 685
    iget-boolean v0, v0, Lqa;->b:Z

    .line 686
    .line 687
    move-object/from16 v2, p1

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_14

    .line 696
    .line 697
    check-cast v1, Lehb;

    .line 698
    .line 699
    xor-int/2addr v0, v5

    .line 700
    invoke-virtual {v1, v0}, Lehb;->setChecked(Z)V

    .line 701
    .line 702
    .line 703
    :cond_14
    return-void

    .line 704
    :pswitch_8
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lvr1;

    .line 707
    .line 708
    iget-boolean v0, v0, Lqa;->b:Z

    .line 709
    .line 710
    move-object/from16 v2, p1

    .line 711
    .line 712
    check-cast v2, Landroid/view/View;

    .line 713
    .line 714
    instance-of v3, v2, Lg92;

    .line 715
    .line 716
    if-eqz v3, :cond_16

    .line 717
    .line 718
    check-cast v2, Lg92;

    .line 719
    .line 720
    iget-boolean v3, v2, Lg92;->Y6:Z

    .line 721
    .line 722
    if-eqz v3, :cond_15

    .line 723
    .line 724
    iget-boolean v3, v2, Lg92;->a7:Z

    .line 725
    .line 726
    if-eqz v3, :cond_15

    .line 727
    .line 728
    move v4, v5

    .line 729
    :cond_15
    if-eq v4, v0, :cond_17

    .line 730
    .line 731
    invoke-virtual {v1}, Lvr1;->d8()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_17

    .line 736
    .line 737
    iput-boolean v0, v2, Lg92;->Y6:Z

    .line 738
    .line 739
    invoke-virtual {v1}, Lvr1;->d8()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    iput-boolean v0, v2, Lg92;->a7:Z

    .line 744
    .line 745
    iput-boolean v5, v2, Lg92;->H6:Z

    .line 746
    .line 747
    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    .line 748
    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_16
    instance-of v1, v2, Lai1;

    .line 752
    .line 753
    if-eqz v1, :cond_17

    .line 754
    .line 755
    check-cast v2, Lai1;

    .line 756
    .line 757
    iput-boolean v0, v2, Lai1;->e0:Z

    .line 758
    .line 759
    :cond_17
    :goto_9
    return-void

    .line 760
    :pswitch_9
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Loe1;

    .line 763
    .line 764
    iget-boolean v0, v0, Lqa;->b:Z

    .line 765
    .line 766
    move-object/from16 v2, p1

    .line 767
    .line 768
    check-cast v2, Landroid/view/View;

    .line 769
    .line 770
    move-object v3, v2

    .line 771
    check-cast v3, Lne1;

    .line 772
    .line 773
    iget-object v6, v1, Loe1;->b:Lwkb;

    .line 774
    .line 775
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    iget v1, v1, Loe1;->e:I

    .line 783
    .line 784
    if-ne v2, v1, :cond_18

    .line 785
    .line 786
    move v4, v5

    .line 787
    :cond_18
    iput-boolean v4, v3, Lne1;->s:Z

    .line 788
    .line 789
    if-nez v0, :cond_19

    .line 790
    .line 791
    iget-object v0, v3, Lne1;->w:Lsm;

    .line 792
    .line 793
    invoke-virtual {v0, v4, v5}, Lsm;->f(ZZ)F

    .line 794
    .line 795
    .line 796
    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_a
    iget-object v1, v0, Lqa;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Ldb;

    .line 803
    .line 804
    iget-boolean v0, v0, Lqa;->b:Z

    .line 805
    .line 806
    move-object/from16 v3, p1

    .line 807
    .line 808
    check-cast v3, Ljava/lang/String;

    .line 809
    .line 810
    new-instance v4, Li67;

    .line 811
    .line 812
    invoke-direct {v4, v1, v3, v0, v2}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 813
    .line 814
    .line 815
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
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
