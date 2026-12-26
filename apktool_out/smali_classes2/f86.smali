.class public final synthetic Lf86;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly86;


# direct methods
.method public synthetic constructor <init>(Ly86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf86;->b:Ly86;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lf86;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lf86;->b:Ly86;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly86;->t0(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    iput-wide v2, v0, Ly86;->q0:J

    .line 19
    .line 20
    iget-byte v2, v0, Ly86;->N0:B

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x7

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v8, 0x3

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    if-ne v1, v6, :cond_10

    .line 31
    .line 32
    iget-object v2, v0, Ly86;->Q:Lo86;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lz86;->I(I)Ljava/lang/Object;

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
    iget-wide v1, v0, Ly86;->m0:J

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
    iget-object v9, v0, Ly86;->M0:Lu86;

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
    invoke-interface/range {v9 .. v15}, Lu86;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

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
    new-instance v1, Lsd;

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
    invoke-direct {v1, v8, v3, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-array v2, v6, [Lsd;

    .line 77
    .line 78
    aput-object v1, v2, v5

    .line 79
    .line 80
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editLocation;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_editLocation;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editLocation;->address:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-wide v8, v0, Ly86;->m0:J

    .line 94
    .line 95
    neg-long v8, v8

    .line 96
    invoke-virtual {v3, v8, v9}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editLocation;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 101
    .line 102
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;

    .line 103
    .line 104
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 108
    .line 109
    iget-object v6, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 110
    .line 111
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 112
    .line 113
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->lat:D

    .line 114
    .line 115
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 116
    .line 117
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->_long:D

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v6, Ly25;

    .line 124
    .line 125
    invoke-direct {v6, v0, v2, v10, v7}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    aget-object v3, v2, v5

    .line 133
    .line 134
    new-instance v6, Leq0;

    .line 135
    .line 136
    invoke-direct {v6, v0, v1, v4}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 140
    .line 141
    .line 142
    aget-object v1, v2, v5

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
    iget-object v1, v0, Ly86;->F:Lax4;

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
    new-instance v3, Lng5;

    .line 163
    .line 164
    iget-object v4, v0, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 165
    .line 166
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 167
    .line 168
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 169
    .line 170
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 171
    .line 172
    invoke-direct {v3, v5, v6, v7, v8}, Lng5;-><init>(DD)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ly86;->F:Lax4;

    .line 176
    .line 177
    invoke-virtual {v0}, Lax4;->e()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-float/2addr v0, v9

    .line 182
    check-cast v2, Lsze;

    .line 183
    .line 184
    invoke-virtual {v2, v3, v0}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lax4;->b(Lfg5;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_2
    if-ne v1, v6, :cond_4

    .line 194
    .line 195
    iget-object v3, v0, Ly86;->J0:Lw07;

    .line 196
    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    invoke-virtual {v3}, Lw07;->D3()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    if-ne v2, v7, :cond_4

    .line 206
    .line 207
    :cond_3
    iget-object v1, v0, Ly86;->F:Lax4;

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
    new-instance v3, Lng5;

    .line 216
    .line 217
    iget-object v4, v0, Ly86;->J0:Lw07;

    .line 218
    .line 219
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 220
    .line 221
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 222
    .line 223
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 224
    .line 225
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 226
    .line 227
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 228
    .line 229
    invoke-direct {v3, v5, v6, v7, v8}, Lng5;-><init>(DD)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Ly86;->F:Lax4;

    .line 233
    .line 234
    invoke-virtual {v0}, Lax4;->e()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sub-float/2addr v0, v9

    .line 239
    check-cast v2, Lsze;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v0}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v1, v0}, Lax4;->b(Lfg5;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    const/4 v3, 0x2

    .line 251
    if-ne v1, v6, :cond_5

    .line 252
    .line 253
    if-eq v2, v3, :cond_5

    .line 254
    .line 255
    iget-object v1, v0, Ly86;->M0:Lu86;

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    iget-object v1, v0, Ly86;->A0:Landroid/location/Location;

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
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 269
    .line 270
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 274
    .line 275
    iget-object v2, v0, Ly86;->A0:Landroid/location/Location;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v4, v5}, Lnl;->c0(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 286
    .line 287
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 288
    .line 289
    iget-object v2, v0, Ly86;->A0:Landroid/location/Location;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Lnl;->c0(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 300
    .line 301
    iget-object v2, v0, Ly86;->M0:Lu86;

    .line 302
    .line 303
    iget-byte v4, v0, Ly86;->N0:B

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    invoke-interface/range {v2 .. v8}, Lu86;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    iget-wide v11, v0, Ly86;->m0:J

    .line 324
    .line 325
    invoke-virtual {v10, v11, v12}, Lm96;->i(J)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_6

    .line 330
    .line 331
    iget-object v10, v0, Ly86;->Q:Lo86;

    .line 332
    .line 333
    invoke-virtual {v10, v1}, Lz86;->d(I)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-ne v10, v4, :cond_6

    .line 338
    .line 339
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-wide v2, v0, Ly86;->m0:J

    .line 344
    .line 345
    invoke-virtual {v1, v2, v3}, Lm96;->k(J)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Ly86;->Q:Lo86;

    .line 349
    .line 350
    invoke-virtual {v1}, Lm49;->f()V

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-wide v10, v0, Ly86;->m0:J

    .line 365
    .line 366
    invoke-virtual {v4, v10, v11}, Lm96;->i(J)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_8

    .line 371
    .line 372
    iget-object v4, v0, Ly86;->Q:Lo86;

    .line 373
    .line 374
    invoke-virtual {v4, v1}, Lz86;->d(I)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-ne v4, v7, :cond_8

    .line 379
    .line 380
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-wide v2, v0, Ly86;->m0:J

    .line 385
    .line 386
    invoke-virtual {v1, v2, v3}, Lm96;->h(J)Ll96;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget v1, v1, Ll96;->d:I

    .line 391
    .line 392
    const v2, 0x7fffffff

    .line 393
    .line 394
    .line 395
    if-eq v1, v2, :cond_7

    .line 396
    .line 397
    move v5, v6

    .line 398
    :cond_7
    invoke-virtual {v0, v5}, Ly86;->C0(Z)V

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
    if-eq v2, v6, :cond_b

    .line 406
    .line 407
    :cond_9
    if-ne v1, v6, :cond_a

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-wide v2, v0, Ly86;->m0:J

    .line 420
    .line 421
    invoke-virtual {v1, v2, v3}, Lm96;->i(J)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_c

    .line 426
    .line 427
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-wide v2, v0, Ly86;->m0:J

    .line 432
    .line 433
    invoke-virtual {v1, v2, v3}, Lm96;->k(J)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Ly86;->Q:Lo86;

    .line 437
    .line 438
    invoke-virtual {v1}, Lm49;->f()V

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
    invoke-virtual {v0, v5}, Ly86;->C0(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_d
    iget-object v2, v0, Ly86;->Q:Lo86;

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Lz86;->I(I)Ljava/lang/Object;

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
    iget-object v10, v0, Ly86;->M0:Lu86;

    .line 460
    .line 461
    move-object v11, v1

    .line 462
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 463
    .line 464
    iget-byte v12, v0, Ly86;->N0:B

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const-wide/16 v15, 0x0

    .line 468
    .line 469
    const/4 v13, 0x1

    .line 470
    invoke-interface/range {v10 .. v16}, Lu86;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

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
    instance-of v2, v1, Lt86;

    .line 478
    .line 479
    if-eqz v2, :cond_10

    .line 480
    .line 481
    check-cast v1, Lt86;

    .line 482
    .line 483
    iget-wide v2, v1, Lt86;->a:J

    .line 484
    .line 485
    iput-wide v2, v0, Ly86;->q0:J

    .line 486
    .line 487
    iget-boolean v2, v0, Ly86;->r0:Z

    .line 488
    .line 489
    if-eqz v2, :cond_f

    .line 490
    .line 491
    iput-boolean v5, v0, Ly86;->r0:Z

    .line 492
    .line 493
    invoke-virtual {v0}, Ly86;->R0()V

    .line 494
    .line 495
    .line 496
    :cond_f
    iget-object v2, v0, Ly86;->F:Lax4;

    .line 497
    .line 498
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v1, v1, Lt86;->e:Lzw4;

    .line 503
    .line 504
    invoke-virtual {v1}, Lzw4;->a()Lng5;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-object v0, v0, Ly86;->F:Lax4;

    .line 509
    .line 510
    invoke-virtual {v0}, Lax4;->e()F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    sub-float/2addr v0, v9

    .line 515
    check-cast v3, Lsze;

    .line 516
    .line 517
    invoke-virtual {v3, v1, v0}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v2, v0}, Lax4;->b(Lfg5;)V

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
