.class public final synthetic Lmh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmh7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmh7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmh7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/ui/PasskeysActivity;

    .line 16
    .line 17
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/ui/PasskeysActivity;->Z(Lorg/telegram/tgnet/tl/TL_account$Passkey;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ldw7;

    .line 28
    .line 29
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, La8;

    .line 32
    .line 33
    iget-object v1, v1, Ldw7;->c:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 36
    .line 37
    iget-boolean v2, v1, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const v2, 0x7f0fe200

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v2, 0x7f0fe201

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, v1, Lorg/telegram/ui/PasscodeActivity;->E:Z

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const v2, 0x7f080621

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const v2, 0x7f080633

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0, v2}, La8;->setIcon(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/telegram/ui/PasscodeActivity;->x0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/PasscodeActivity;->q0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    .line 80
    const v2, 0x80081

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v1, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v5, v1, v5, v4}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_1
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 98
    .line 99
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Runnable;

    .line 102
    .line 103
    iget-object v1, v1, Lorg/telegram/ui/PasscodeActivity;->n:Lfb6;

    .line 104
    .line 105
    iget-object v1, v1, Lkh2;->f:[Lyh2;

    .line 106
    .line 107
    array-length v2, v1

    .line 108
    :goto_2
    if-ge v4, v2, :cond_3

    .line 109
    .line 110
    aget-object v3, v1, v4

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual {v3, v5}, Lyh2;->E(F)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lav7;

    .line 126
    .line 127
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lk79;

    .line 130
    .line 131
    iput-boolean v5, v1, Lav7;->v:Z

    .line 132
    .line 133
    invoke-virtual {v1}, Lav7;->f()Landroid/graphics/RectF;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2, v5, v4, v4}, Lav7;->h(Landroid/graphics/RectF;ZZZ)Lud5;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lfy;

    .line 142
    .line 143
    iget-object v2, v2, Lud5;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-virtual {v1}, Lav7;->f()Landroid/graphics/RectF;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v6, v1, Lav7;->a:Lm79;

    .line 152
    .line 153
    iget-object v6, v6, Lm79;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-direct {v3, v2, v4, v5}, Lfy;-><init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v1, Lav7;->w:Lfy;

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lav7;->a(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lk79;->run()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 170
    .line 171
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;

    .line 174
    .line 175
    :try_start_0
    new-instance v2, Landroid/location/Geocoder;

    .line 176
    .line 177
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {}, Ls76;->D0()Ls76;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v6, v6, Ls76;->y:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-direct {v2, v3, v6}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v1, v5}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-lez v2, :cond_4

    .line 199
    .line 200
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 201
    .line 202
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Landroid/location/Address;

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/location/Address;->getLatitude()D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 213
    .line 214
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaGeoPoint;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 215
    .line 216
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/location/Address;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/location/Address;->getLongitude()D

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    :catch_0
    :cond_4
    return-void

    .line 229
    :pswitch_4
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lqu7;

    .line 232
    .line 233
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/view/View;

    .line 236
    .line 237
    instance-of v2, v0, Loz3;

    .line 238
    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    check-cast v0, Loz3;

    .line 242
    .line 243
    invoke-virtual {v0}, Loz3;->m()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0, v5}, Lqu7;->x0(Loz3;Z)Z

    .line 247
    .line 248
    .line 249
    :cond_5
    return-void

    .line 250
    :pswitch_5
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lhr7;

    .line 253
    .line 254
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lg4c;

    .line 257
    .line 258
    iget v0, v0, Lg4c;->d:I

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lhr7;->Z(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_6
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 267
    .line 268
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    invoke-static {v3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    invoke-static {}, La01;->Y()La01;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :goto_3
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    invoke-virtual {v3, v1, v0}, La01;->q(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lsz0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_4

    .line 298
    :cond_7
    const v1, 0x7f0e0036

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v1, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_4
    iput-boolean v5, v0, Lsz0;->u:Z

    .line 306
    .line 307
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_7
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, [Llu0;

    .line 314
    .line 315
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, [Z

    .line 318
    .line 319
    aput-object v3, v1, v4

    .line 320
    .line 321
    sput-object v3, Lgo7;->a:Llu0;

    .line 322
    .line 323
    aput-boolean v5, v0, v4

    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_8
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 329
    .line 330
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n0(Ljava/util/ArrayList;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_9
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lxm7;

    .line 341
    .line 342
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lzd6;

    .line 345
    .line 346
    iget-object v2, v1, Lxm7;->b:Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-object v6, v1, Lxm7;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v0}, Lzd6;->m()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    move v8, v4

    .line 355
    move v9, v8

    .line 356
    :goto_5
    if-ge v8, v7, :cond_10

    .line 357
    .line 358
    invoke-virtual {v0, v8}, Lzd6;->j(I)J

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    move v12, v4

    .line 372
    :goto_6
    if-ge v12, v11, :cond_f

    .line 373
    .line 374
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Lw07;

    .line 379
    .line 380
    iget-boolean v14, v13, Lw07;->J:Z

    .line 381
    .line 382
    iget-object v15, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 383
    .line 384
    if-eqz v14, :cond_8

    .line 385
    .line 386
    invoke-static {v15}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v14

    .line 390
    goto :goto_7

    .line 391
    :cond_8
    iget-object v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 392
    .line 393
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 394
    .line 395
    const-wide/16 v16, 0x0

    .line 396
    .line 397
    cmp-long v18, v14, v16

    .line 398
    .line 399
    if-eqz v18, :cond_9

    .line 400
    .line 401
    neg-long v14, v14

    .line 402
    goto :goto_7

    .line 403
    :cond_9
    move-wide/from16 v14, v16

    .line 404
    .line 405
    :goto_7
    iget-object v3, v1, Lxm7;->c:Lzd6;

    .line 406
    .line 407
    invoke-virtual {v3, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Landroid/util/SparseArray;

    .line 412
    .line 413
    if-eqz v3, :cond_f

    .line 414
    .line 415
    invoke-virtual {v13}, Lw07;->f1()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    check-cast v14, Lw07;

    .line 424
    .line 425
    if-eqz v14, :cond_b

    .line 426
    .line 427
    iget-boolean v15, v14, Lw07;->I:Z

    .line 428
    .line 429
    if-nez v15, :cond_a

    .line 430
    .line 431
    iget-boolean v15, v14, Lw07;->J:Z

    .line 432
    .line 433
    if-eqz v15, :cond_b

    .line 434
    .line 435
    :cond_a
    const/4 v14, 0x0

    .line 436
    :cond_b
    if-eqz v14, :cond_e

    .line 437
    .line 438
    invoke-virtual {v13}, Lw07;->f1()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    invoke-virtual {v3, v9, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-ltz v3, :cond_c

    .line 450
    .line 451
    invoke-virtual {v6, v3, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_c
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-ltz v3, :cond_d

    .line 459
    .line 460
    invoke-virtual {v2, v3, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :cond_d
    move v9, v5

    .line 464
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_10
    if-eqz v9, :cond_11

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Lxm7;->Z(Z)V

    .line 473
    .line 474
    .line 475
    :cond_11
    return-void

    .line 476
    :pswitch_a
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lan8;

    .line 479
    .line 480
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ljava/util/HashSet;

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lan8;->accept(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_b
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lxm7;

    .line 491
    .line 492
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljava/lang/String;

    .line 495
    .line 496
    iget-object v2, v1, Lxm7;->s:Ljava/util/HashSet;

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_12

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Lxm7;->Z(Z)V

    .line 505
    .line 506
    .line 507
    :cond_12
    return-void

    .line 508
    :pswitch_c
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Landroid/net/Uri;

    .line 511
    .line 512
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v2, v0

    .line 515
    check-cast v2, Ljava/io/File;

    .line 516
    .line 517
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 518
    .line 519
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :catch_1
    move-exception v0

    .line 524
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    :goto_8
    if-eqz v2, :cond_13

    .line 528
    .line 529
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :catch_2
    move-exception v0

    .line 534
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    :cond_13
    :goto_9
    return-void

    .line 538
    :pswitch_d
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lorg/telegram/messenger/NotificationBadge$ZukHomeBadger;

    .line 541
    .line 542
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Landroid/os/Bundle;

    .line 545
    .line 546
    :try_start_3
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v1, v1, Lorg/telegram/messenger/NotificationBadge$ZukHomeBadger;->a:Landroid/net/Uri;

    .line 553
    .line 554
    const-string v3, "setAppBadgeCount"

    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :catch_3
    move-exception v0

    .line 562
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    :goto_a
    return-void

    .line 566
    :pswitch_e
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Landroid/content/Intent;

    .line 569
    .line 570
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Landroid/content/Intent;

    .line 573
    .line 574
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_f
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lzj7;

    .line 588
    .line 589
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    iget-object v2, v1, Lzj7;->e:Ljava/util/ArrayList;

    .line 594
    .line 595
    iget-object v3, v1, Lzj7;->b:Lcn4;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_15

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Ljava/util/Map$Entry;

    .line 616
    .line 617
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_14

    .line 626
    .line 627
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Lak7;

    .line 638
    .line 639
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_15
    iput-boolean v5, v1, Lzj7;->c:Z

    .line 644
    .line 645
    iput-boolean v4, v1, Lzj7;->d:Z

    .line 646
    .line 647
    new-instance v0, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    :goto_c
    if-ge v4, v1, :cond_16

    .line 660
    .line 661
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    add-int/lit8 v4, v4, 0x1

    .line 666
    .line 667
    check-cast v2, Ljava/lang/Runnable;

    .line 668
    .line 669
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_16
    return-void

    .line 674
    :pswitch_10
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lzj7;

    .line 677
    .line 678
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ljava/util/ArrayList;

    .line 681
    .line 682
    :try_start_4
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 683
    .line 684
    invoke-direct {v2}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v5}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    :goto_d
    if-ge v4, v3, :cond_17

    .line 702
    .line 703
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    add-int/lit8 v4, v4, 0x1

    .line 708
    .line 709
    check-cast v5, Ljava/util/Map$Entry;

    .line 710
    .line 711
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v2, v6}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Lak7;

    .line 725
    .line 726
    iget-object v6, v6, Lak7;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v2, v6}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lak7;

    .line 736
    .line 737
    iget-object v5, v5, Lak7;->b:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 738
    .line 739
    invoke-virtual {v5, v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_17
    new-instance v0, Ljava/io/File;

    .line 744
    .line 745
    new-instance v3, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Lzj7;->a()Ljava/io/File;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v4, ".tmp"

    .line 762
    .line 763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-instance v3, Ljava/io/FileOutputStream;

    .line 774
    .line 775
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 776
    .line 777
    .line 778
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v3, v4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 783
    .line 784
    .line 785
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Lzj7;->a()Ljava/io/File;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_18

    .line 800
    .line 801
    const-string v0, "news translations: can\'t save"

    .line 802
    .line 803
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 804
    .line 805
    .line 806
    goto :goto_f

    .line 807
    :catchall_0
    move-exception v0

    .line 808
    move-object v1, v0

    .line 809
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 810
    .line 811
    .line 812
    goto :goto_e

    .line 813
    :catchall_1
    move-exception v0

    .line 814
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    :goto_e
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 818
    :catch_4
    move-exception v0

    .line 819
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    :cond_18
    :goto_f
    return-void

    .line 823
    :pswitch_11
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lir0;

    .line 826
    .line 827
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Lir0;->a(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_12
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, La15;

    .line 838
    .line 839
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 842
    .line 843
    invoke-virtual {v1, v0}, La15;->a(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_13
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Lkj7;

    .line 850
    .line 851
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_bankCardOpenUrl;

    .line 854
    .line 855
    iget-object v1, v1, Lkj7;->a:Lui7;

    .line 856
    .line 857
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_bankCardOpenUrl;->url:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v1, v0, v5, v4}, Lkx0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_14
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lkj7;

    .line 874
    .line 875
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, [Lorg/telegram/tgnet/TLRPC$User;

    .line 878
    .line 879
    iget-object v1, v1, Lkj7;->a:Lui7;

    .line 880
    .line 881
    aget-object v0, v0, v4

    .line 882
    .line 883
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 884
    .line 885
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_15
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Lkj7;

    .line 896
    .line 897
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 900
    .line 901
    iget-object v1, v1, Lkj7;->a:Lui7;

    .line 902
    .line 903
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 904
    .line 905
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_16
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 916
    .line 917
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 920
    .line 921
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    const v3, 0x7f0e00ad

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v3, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :pswitch_17
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, Lui7;

    .line 939
    .line 940
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lpi7;

    .line 943
    .line 944
    invoke-virtual {v1, v0}, Lui7;->Z0(Lpi7;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_18
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Lui7;

    .line 951
    .line 952
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 955
    .line 956
    invoke-virtual {v1, v0}, Lui7;->e1(Lorg/telegram/tgnet/TLObject;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :pswitch_19
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Lui7;

    .line 963
    .line 964
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lxc5;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 972
    .line 973
    .line 974
    iget-object v2, v1, Lui7;->z0:Lxc5;

    .line 975
    .line 976
    if-ne v2, v0, :cond_19

    .line 977
    .line 978
    const/4 v4, 0x0

    .line 979
    iput-object v4, v1, Lui7;->z0:Lxc5;

    .line 980
    .line 981
    :cond_19
    return-void

    .line 982
    :pswitch_1a
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lh05;

    .line 985
    .line 986
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 989
    .line 990
    invoke-virtual {v1, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :pswitch_1b
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Loh7;

    .line 997
    .line 998
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Loh7;->dismiss()V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    if-eqz v1, :cond_1a

    .line 1010
    .line 1011
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1012
    .line 1013
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1018
    .line 1019
    .line 1020
    :cond_1a
    return-void

    .line 1021
    :pswitch_1c
    iget-object v1, v0, Lmh7;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Loh7;

    .line 1024
    .line 1025
    iget-object v0, v0, Lmh7;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Ljava/lang/String;

    .line 1028
    .line 1029
    new-instance v2, Landroid/content/Intent;

    .line 1030
    .line 1031
    const-string v3, "android.intent.action.VIEW"

    .line 1032
    .line 1033
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v6, "sms:+"

    .line 1039
    .line 1040
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1055
    .line 1056
    .line 1057
    new-array v0, v5, [Ljava/lang/Object;

    .line 1058
    .line 1059
    const-string v3, "https://telegram.org/dl"

    .line 1060
    .line 1061
    aput-object v3, v0, v4

    .line 1062
    .line 1063
    const v3, 0x7f0fe7ff

    .line 1064
    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    invoke-static {v4, v4, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    const-string v3, "sms_body"

    .line 1072
    .line 1073
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    nop

    .line 1085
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
