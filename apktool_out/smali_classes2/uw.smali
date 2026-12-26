.class public final synthetic Luw;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Luw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0xc8

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object p0, p0, Luw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lo8c;

    .line 17
    .line 18
    check-cast p1, Lnf0;

    .line 19
    .line 20
    iget p1, p1, Lnf0;->a:I

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move v6, v7

    .line 25
    :cond_0
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljf0;->f(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "StarsController.buy onResult "

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lzn6;

    .line 57
    .line 58
    const/16 v0, 0x19

    .line 59
    .line 60
    invoke-direct {p1, p0, v6, v2, v0}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 68
    .line 69
    check-cast p1, Landroid/view/View;

    .line 70
    .line 71
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lh49;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 78
    .line 79
    instance-of p1, p0, Luu8;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    check-cast p0, Luu8;

    .line 84
    .line 85
    iget-object p1, p0, Luu8;->d:Lfba;

    .line 86
    .line 87
    sget-object v0, Lgba;->w1:Lfba;

    .line 88
    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    move v6, v7

    .line 92
    :cond_2
    invoke-virtual {p0, v6}, Luu8;->setChecked(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Luu8;->b()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 100
    .line 101
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 102
    .line 103
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 104
    .line 105
    move v0, v6

    .line 106
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 107
    .line 108
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 109
    .line 110
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ge v0, v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 119
    .line 120
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 121
    .line 122
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 129
    .line 130
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 131
    .line 132
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 133
    .line 134
    cmp-long v1, v1, v3

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 139
    .line 140
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 141
    .line 142
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7, v6}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    :goto_1
    return-void

    .line 155
    :pswitch_2
    check-cast p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 158
    .line 159
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_3
    check-cast p0, Lk7b;

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lqu7;->q0(Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_4
    check-cast p0, Ly86;

    .line 174
    .line 175
    check-cast p1, Lax4;

    .line 176
    .line 177
    iput-object p1, p0, Ly86;->F:Lax4;

    .line 178
    .line 179
    sget p1, Lgkb;->d6:I

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Lnl;->B(I)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const v0, 0x3f389375    # 0.721f

    .line 190
    .line 191
    .line 192
    cmpg-float p1, p1, v0

    .line 193
    .line 194
    if-gez p1, :cond_6

    .line 195
    .line 196
    const p1, 0x7f0e0096

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move p1, v6

    .line 201
    :goto_2
    if-eqz p1, :cond_7

    .line 202
    .line 203
    iput-boolean v7, p0, Ly86;->i0:Z

    .line 204
    .line 205
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 210
    .line 211
    check-cast v0, Lsze;

    .line 212
    .line 213
    invoke-virtual {v0, v1, p1}, Lsze;->loadRawResourceStyle(Landroid/content/Context;I)Ljg5;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Lax4;->i(Ljg5;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 223
    .line 224
    const/high16 v0, 0x428c0000    # 70.0f

    .line 225
    .line 226
    invoke-static {v0}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v0}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p0}, Ly86;->o0()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {p1, v1, v6, v0, v8}, Lax4;->n(IIII)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 242
    .line 243
    if-eqz p1, :cond_13

    .line 244
    .line 245
    iget-object p1, p0, Ly86;->H:Lkg5;

    .line 246
    .line 247
    check-cast p1, Lkj2;

    .line 248
    .line 249
    iget-object p1, p1, Lkj2;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lfu;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-wide/16 v0, 0x64

    .line 266
    .line 267
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v0, Li56;

    .line 272
    .line 273
    invoke-direct {v0, p0, v7}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 281
    .line 282
    .line 283
    iget-boolean p1, p0, Ly86;->U0:Z

    .line 284
    .line 285
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 286
    .line 287
    const/high16 v1, 0x40800000    # 4.0f

    .line 288
    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    invoke-virtual {v0}, Lax4;->f()F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    add-float/2addr p1, v1

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    invoke-virtual {v0}, Lax4;->e()F

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    sub-float/2addr p1, v1

    .line 302
    :goto_3
    iget-object v0, p0, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 307
    .line 308
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 309
    .line 310
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 311
    .line 312
    new-instance v5, Lt86;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-wide v8, p0, Ly86;->m0:J

    .line 318
    .line 319
    invoke-static {v8, v9}, Lib3;->D(J)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_9

    .line 324
    .line 325
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iget-wide v9, p0, Ly86;->m0:J

    .line 330
    .line 331
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v8, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    iput-object v8, v5, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    iget-wide v9, p0, Ly86;->m0:J

    .line 347
    .line 348
    neg-long v9, v9

    .line 349
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iput-object v8, v5, Lt86;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 358
    .line 359
    :goto_4
    iget-wide v8, p0, Ly86;->m0:J

    .line 360
    .line 361
    iput-wide v8, v5, Lt86;->a:J

    .line 362
    .line 363
    invoke-virtual {p0, v5}, Ly86;->H0(Lt86;)V

    .line 364
    .line 365
    .line 366
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Lsze;

    .line 371
    .line 372
    invoke-virtual {v8}, Lsze;->onCreateMarkerOptions()Llg5;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lil4;

    .line 377
    .line 378
    iget-object v9, v8, Lil4;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v9, Lch6;

    .line 381
    .line 382
    new-instance v10, Lcom/google/android/gms/maps/model/LatLng;

    .line 383
    .line 384
    invoke-direct {v10, v3, v4, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 385
    .line 386
    .line 387
    iput-object v10, v9, Lch6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 388
    .line 389
    invoke-virtual {p0, v5}, Ly86;->i0(Lt86;)Landroid/graphics/Bitmap;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_b

    .line 394
    .line 395
    iget-object v10, v8, Lil4;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v10, Lch6;

    .line 398
    .line 399
    invoke-static {v9}, Lkod;->a(Landroid/graphics/Bitmap;)Lak9;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    iput-object v9, v10, Lch6;->d:Lak9;

    .line 404
    .line 405
    iget-object v9, v8, Lil4;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v9, Lch6;

    .line 408
    .line 409
    const/high16 v10, 0x3f000000    # 0.5f

    .line 410
    .line 411
    iput v10, v9, Lch6;->e:F

    .line 412
    .line 413
    const v11, 0x3f4d141e

    .line 414
    .line 415
    .line 416
    iput v11, v9, Lch6;->f:F

    .line 417
    .line 418
    iget-object v9, p0, Ly86;->F:Lax4;

    .line 419
    .line 420
    invoke-virtual {v9, v8}, Lax4;->a(Lil4;)Lzw4;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iput-object v8, v5, Lt86;->e:Lzw4;

    .line 425
    .line 426
    iget-object v8, v5, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 427
    .line 428
    invoke-static {v8}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-nez v8, :cond_a

    .line 433
    .line 434
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Lsze;

    .line 439
    .line 440
    invoke-virtual {v8}, Lsze;->onCreateMarkerOptions()Llg5;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Lil4;

    .line 445
    .line 446
    iget-object v9, v8, Lil4;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v9, Lch6;

    .line 449
    .line 450
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 451
    .line 452
    invoke-direct {v11, v3, v4, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 453
    .line 454
    .line 455
    iput-object v11, v9, Lch6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 456
    .line 457
    iget-object v0, v8, Lil4;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lch6;

    .line 460
    .line 461
    iput-boolean v7, v0, Lch6;->r:Z

    .line 462
    .line 463
    const v1, 0x7f0803aa

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Lkod;->b(I)Lak9;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v0, Lch6;->d:Lak9;

    .line 471
    .line 472
    iget-object v0, v8, Lil4;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lch6;

    .line 475
    .line 476
    iput v10, v0, Lch6;->e:F

    .line 477
    .line 478
    iput v10, v0, Lch6;->f:F

    .line 479
    .line 480
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 481
    .line 482
    invoke-virtual {v0, v8}, Lax4;->a(Lil4;)Lzw4;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v5, Lt86;->f:Lzw4;

    .line 487
    .line 488
    :cond_a
    iget-object v0, p0, Ly86;->o0:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Ly86;->p0:Lzd6;

    .line 494
    .line 495
    iget-wide v3, v5, Lt86;->a:J

    .line 496
    .line 497
    invoke-virtual {v0, v3, v4, v5}, Lzd6;->k(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :catch_0
    move-exception v0

    .line 502
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :cond_b
    :goto_5
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 506
    .line 507
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v3, v5, Lt86;->e:Lzw4;

    .line 512
    .line 513
    invoke-virtual {v3}, Lzw4;->a()Lng5;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v1, Lsze;

    .line 518
    .line 519
    invoke-virtual {v1, v3, p1}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {v0, p1}, Lax4;->h(Lfg5;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :cond_c
    iget-object v0, p0, Ly86;->J0:Lw07;

    .line 529
    .line 530
    if-eqz v0, :cond_e

    .line 531
    .line 532
    invoke-virtual {v0}, Lw07;->D3()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_d

    .line 537
    .line 538
    iget-object v0, p0, Ly86;->J0:Lw07;

    .line 539
    .line 540
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Ly86;->c0(Lorg/telegram/tgnet/TLRPC$Message;)Lt86;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {p0}, Ly86;->q0()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_10

    .line 551
    .line 552
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 553
    .line 554
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget-object v0, v0, Lt86;->e:Lzw4;

    .line 559
    .line 560
    invoke-virtual {v0}, Lzw4;->a()Lng5;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v3, Lsze;

    .line 565
    .line 566
    invoke-virtual {v3, v0, p1}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {v1, p1}, Lax4;->h(Lfg5;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :cond_d
    new-instance v0, Lng5;

    .line 576
    .line 577
    iget-object v1, p0, Ly86;->A0:Landroid/location/Location;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 580
    .line 581
    .line 582
    move-result-wide v3

    .line 583
    iget-object v1, p0, Ly86;->A0:Landroid/location/Location;

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 586
    .line 587
    .line 588
    move-result-wide v8

    .line 589
    invoke-direct {v0, v3, v4, v8, v9}, Lng5;-><init>(DD)V

    .line 590
    .line 591
    .line 592
    :try_start_1
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 593
    .line 594
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Lsze;

    .line 599
    .line 600
    invoke-virtual {v5}, Lsze;->onCreateMarkerOptions()Llg5;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Lil4;

    .line 605
    .line 606
    iget-object v10, v5, Lil4;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v10, Lch6;

    .line 609
    .line 610
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 611
    .line 612
    invoke-direct {v11, v3, v4, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 613
    .line 614
    .line 615
    iput-object v11, v10, Lch6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 616
    .line 617
    iget-object v3, v5, Lil4;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Lch6;

    .line 620
    .line 621
    const v4, 0x7f0803a8

    .line 622
    .line 623
    .line 624
    invoke-static {v4}, Lkod;->b(I)Lak9;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    iput-object v4, v3, Lch6;->d:Lak9;

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Lax4;->a(Lil4;)Lzw4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :catch_1
    move-exception v1

    .line 635
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    :goto_6
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lsze;

    .line 643
    .line 644
    invoke-virtual {v1, v0, p1}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 649
    .line 650
    invoke-virtual {v0, p1}, Lax4;->h(Lfg5;)V

    .line 651
    .line 652
    .line 653
    iput-boolean v6, p0, Ly86;->n0:Z

    .line 654
    .line 655
    invoke-virtual {p0}, Ly86;->q0()Z

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_e
    new-instance v0, Landroid/location/Location;

    .line 660
    .line 661
    const-string v1, "network"

    .line 662
    .line 663
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iput-object v0, p0, Ly86;->A0:Landroid/location/Location;

    .line 667
    .line 668
    iget-object v1, p0, Ly86;->I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 669
    .line 670
    if-eqz v1, :cond_f

    .line 671
    .line 672
    new-instance v0, Lng5;

    .line 673
    .line 674
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 675
    .line 676
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 677
    .line 678
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 679
    .line 680
    invoke-direct {v0, v3, v4, v8, v9}, Lng5;-><init>(DD)V

    .line 681
    .line 682
    .line 683
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 684
    .line 685
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lsze;

    .line 690
    .line 691
    invoke-virtual {v3, v0, p1}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-virtual {v1, p1}, Lax4;->h(Lfg5;)V

    .line 696
    .line 697
    .line 698
    iget-object p1, p0, Ly86;->A0:Landroid/location/Location;

    .line 699
    .line 700
    iget-object v0, p0, Ly86;->I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 701
    .line 702
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 703
    .line 704
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 705
    .line 706
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Ly86;->A0:Landroid/location/Location;

    .line 710
    .line 711
    iget-object v0, p0, Ly86;->I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 712
    .line 713
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 714
    .line 715
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 716
    .line 717
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Ly86;->A0:Landroid/location/Location;

    .line 721
    .line 722
    iget-object v0, p0, Ly86;->I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 723
    .line 724
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 725
    .line 726
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->accuracy_radius:I

    .line 727
    .line 728
    int-to-float v0, v0

    .line 729
    invoke-virtual {p1, v0}, Landroid/location/Location;->setAccuracy(F)V

    .line 730
    .line 731
    .line 732
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 733
    .line 734
    iget-object v0, p0, Ly86;->A0:Landroid/location/Location;

    .line 735
    .line 736
    invoke-virtual {p1, v0}, Lz86;->L(Landroid/location/Location;)V

    .line 737
    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_f
    const-wide v3, 0x4034a8c9539b8887L    # 20.659322

    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 746
    .line 747
    .line 748
    iget-object p1, p0, Ly86;->A0:Landroid/location/Location;

    .line 749
    .line 750
    const-wide v0, -0x3fd9300000000000L    # -11.40625

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 756
    .line 757
    .line 758
    :cond_10
    :goto_7
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 759
    .line 760
    invoke-virtual {p1}, Lax4;->g()Liu3;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-virtual {p1}, Liu3;->a0()V

    .line 765
    .line 766
    .line 767
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 768
    .line 769
    invoke-virtual {p1}, Lax4;->g()Liu3;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-virtual {p1}, Liu3;->b0()V

    .line 774
    .line 775
    .line 776
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 777
    .line 778
    invoke-virtual {p1}, Lax4;->g()Liu3;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-virtual {p1}, Liu3;->Z()V

    .line 783
    .line 784
    .line 785
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 786
    .line 787
    new-instance v0, Lg86;

    .line 788
    .line 789
    const/4 v1, 0x7

    .line 790
    invoke-direct {v0, p0, v1}, Lg86;-><init>(Ly86;B)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {p1, v0}, Lax4;->l(Log5;)V

    .line 794
    .line 795
    .line 796
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 797
    .line 798
    new-instance v0, Lez1;

    .line 799
    .line 800
    const/4 v1, 0x6

    .line 801
    invoke-direct {v0, v1}, Lez1;-><init>(B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p1, v0}, Lax4;->m(Lez1;)V

    .line 805
    .line 806
    .line 807
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 808
    .line 809
    new-instance v0, Lh86;

    .line 810
    .line 811
    invoke-direct {v0, p0, v1}, Lh86;-><init>(Ly86;B)V

    .line 812
    .line 813
    .line 814
    iget-object p1, p1, Lax4;->a:Lve2;

    .line 815
    .line 816
    new-instance v1, Lnt3;

    .line 817
    .line 818
    const/16 v3, 0x1d

    .line 819
    .line 820
    invoke-direct {v1, v0, v3}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    :try_start_2
    iget-object p1, p1, Lve2;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p1, Ll6e;

    .line 829
    .line 830
    new-instance v0, Lg6d;

    .line 831
    .line 832
    invoke-direct {v0, v1, v6}, Lg6d;-><init>(Lnt3;B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1, v0}, Lphd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 840
    .line 841
    .line 842
    const/16 v0, 0x61

    .line 843
    .line 844
    invoke-virtual {p1, v1, v0}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 845
    .line 846
    .line 847
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 848
    .line 849
    const-string v0, "location"

    .line 850
    .line 851
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    check-cast p1, Landroid/location/LocationManager;

    .line 856
    .line 857
    invoke-virtual {p1, v7}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    sub-int/2addr v1, v7

    .line 866
    :goto_8
    if-ltz v1, :cond_11

    .line 867
    .line 868
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {p1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-nez v2, :cond_11

    .line 879
    .line 880
    add-int/lit8 v1, v1, -0x1

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_11
    iput-object v2, p0, Ly86;->z0:Landroid/location/Location;

    .line 884
    .line 885
    invoke-virtual {p0, v2}, Ly86;->E0(Landroid/location/Location;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {p0}, Ly86;->K0()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0}, Ly86;->L0()V

    .line 892
    .line 893
    .line 894
    iget-boolean p1, p0, Ly86;->j0:Z

    .line 895
    .line 896
    if-eqz p1, :cond_12

    .line 897
    .line 898
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    if-eqz p1, :cond_12

    .line 903
    .line 904
    iput-boolean v6, p0, Ly86;->j0:Z

    .line 905
    .line 906
    invoke-virtual {p0}, Ly86;->g0()Z

    .line 907
    .line 908
    .line 909
    :cond_12
    iget-object p1, p0, Ly86;->c:Landroid/widget/ImageView;

    .line 910
    .line 911
    if-eqz p1, :cond_13

    .line 912
    .line 913
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    if-nez p1, :cond_13

    .line 918
    .line 919
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    iget-wide v0, p0, Ly86;->m0:J

    .line 924
    .line 925
    invoke-virtual {p1, v0, v1}, Lm96;->h(J)Ll96;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    if-eqz p1, :cond_13

    .line 930
    .line 931
    iget p1, p1, Ll96;->f:I

    .line 932
    .line 933
    if-lez p1, :cond_13

    .line 934
    .line 935
    invoke-virtual {p0, p1}, Ly86;->h0(I)V

    .line 936
    .line 937
    .line 938
    :cond_13
    new-instance p1, Lh86;

    .line 939
    .line 940
    const/4 v0, 0x5

    .line 941
    invoke-direct {p1, p0, v0}, Lh86;-><init>(Ly86;B)V

    .line 942
    .line 943
    .line 944
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 945
    .line 946
    .line 947
    goto :goto_9

    .line 948
    :catch_2
    move-exception p0

    .line 949
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 950
    .line 951
    .line 952
    :goto_9
    return-void

    .line 953
    :pswitch_5
    check-cast p0, Lrf3;

    .line 954
    .line 955
    check-cast p1, Ljava/lang/Float;

    .line 956
    .line 957
    iget-object p0, p0, Lrf3;->S:Lgf3;

    .line 958
    .line 959
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 960
    .line 961
    .line 962
    move-result p1

    .line 963
    invoke-virtual {p0, p1}, Lgf3;->U4(F)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :pswitch_6
    check-cast p0, Lfy;

    .line 968
    .line 969
    check-cast p1, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result p1

    .line 975
    iget-byte v0, p0, Lfy;->a:B

    .line 976
    .line 977
    packed-switch v0, :pswitch_data_1

    .line 978
    .line 979
    .line 980
    iget-object v0, p0, Lfy;->d:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lk7b;

    .line 983
    .line 984
    invoke-virtual {v0, v6}, Lqu7;->C0(Z)V

    .line 985
    .line 986
    .line 987
    iget-object p0, p0, Lfy;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Lq48;

    .line 990
    .line 991
    invoke-virtual {p0, p1, v7}, Lq48;->h(IZ)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {p0}, Lq48;->g()V

    .line 995
    .line 996
    .line 997
    invoke-static {v0, p1}, Lqu7;->S(Lk7b;I)V

    .line 998
    .line 999
    .line 1000
    iget-object p1, v0, Lqu7;->W0:Lau7;

    .line 1001
    .line 1002
    invoke-virtual {p0}, Lq48;->d()I

    .line 1003
    .line 1004
    .line 1005
    move-result p0

    .line 1006
    invoke-virtual {p1, p0}, Lrs7;->setSelectedColorIndex(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    invoke-virtual {p0}, Lm49;->f()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :pswitch_7
    iget-object p0, p0, Lfy;->d:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast p0, Lba8;

    .line 1020
    .line 1021
    invoke-virtual {p0, v6}, Lav5;->s0(Z)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, p0, Lav5;->v1:Lq48;

    .line 1025
    .line 1026
    invoke-virtual {v0, p1, v7}, Lq48;->h(IZ)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0}, Lq48;->g()V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {p0, p1}, Lav5;->S(Lba8;I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object p0, p0, Lav5;->g1:Lvu5;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lq48;->d()I

    .line 1038
    .line 1039
    .line 1040
    move-result p1

    .line 1041
    invoke-virtual {p0, p1}, Lrs7;->setSelectedColorIndex(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p0

    .line 1048
    invoke-virtual {p0}, Lm49;->f()V

    .line 1049
    .line 1050
    .line 1051
    :goto_a
    return-void

    .line 1052
    :pswitch_8
    check-cast p0, Ldd2;

    .line 1053
    .line 1054
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 1055
    .line 1056
    iget-object p0, p0, Ldd2;->b:Lmd2;

    .line 1057
    .line 1058
    invoke-virtual {p0}, Lmd2;->A0()Lgd2;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    iget-object v1, p0, Lmd2;->F:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    iget-object v2, p0, Lmd2;->M:Lzd6;

    .line 1065
    .line 1066
    if-eqz v2, :cond_14

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lzd6;->m()I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_14

    .line 1073
    .line 1074
    iget-object v3, p0, Lmd2;->H:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    goto :goto_b

    .line 1077
    :cond_14
    move-object v3, v1

    .line 1078
    :goto_b
    if-eqz v2, :cond_15

    .line 1079
    .line 1080
    invoke-virtual {v2}, Lzd6;->m()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-nez v4, :cond_16

    .line 1085
    .line 1086
    :cond_15
    iget-object v2, p0, Lmd2;->K:Lzd6;

    .line 1087
    .line 1088
    :cond_16
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1089
    .line 1090
    invoke-virtual {v2, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    if-nez v4, :cond_18

    .line 1095
    .line 1096
    iget-object v4, p0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1097
    .line 1098
    invoke-static {v4}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_17

    .line 1103
    .line 1104
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 1105
    .line 1106
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v5}, Le7c;->e()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v7

    .line 1117
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 1118
    .line 1119
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1120
    .line 1121
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1125
    .line 1126
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1127
    .line 1128
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1129
    .line 1130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 1139
    .line 1140
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1144
    .line 1145
    invoke-virtual {v2, v5, v6, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_c

    .line 1149
    :cond_17
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 1150
    .line 1151
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1155
    .line 1156
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1157
    .line 1158
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v5}, Le7c;->e()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v7

    .line 1166
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 1167
    .line 1168
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1172
    .line 1173
    invoke-virtual {v2, v5, v6, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_18
    :goto_c
    if-ne v3, v1, :cond_19

    .line 1177
    .line 1178
    new-instance p1, Lra;

    .line 1179
    .line 1180
    const/16 v2, 0x1a

    .line 1181
    .line 1182
    invoke-direct {p1, v2}, Lra;-><init>(B)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_19
    invoke-virtual {p0, v0}, Lmd2;->D0(Lgd2;)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :pswitch_9
    check-cast p0, Llz1;

    .line 1193
    .line 1194
    check-cast p1, Ljava/lang/Float;

    .line 1195
    .line 1196
    iget-object v0, p0, Llz1;->T:Lfz1;

    .line 1197
    .line 1198
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    invoke-virtual {v0, v2}, Lfz1;->setLoadProgressAnimated(F)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1206
    .line 1207
    .line 1208
    move-result p1

    .line 1209
    cmpl-float p1, p1, v5

    .line 1210
    .line 1211
    if-nez p1, :cond_1a

    .line 1212
    .line 1213
    new-array p1, v1, [F

    .line 1214
    .line 1215
    fill-array-data p1, :array_0

    .line 1216
    .line 1217
    .line 1218
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p1

    .line 1222
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p1

    .line 1226
    sget-object v0, Ld03;->f:Ld03;

    .line 1227
    .line 1228
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v0, Lap1;

    .line 1232
    .line 1233
    const/4 v1, 0x4

    .line 1234
    invoke-direct {v0, p0, v1}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v0, Ly41;

    .line 1241
    .line 1242
    const/16 v1, 0xf

    .line 1243
    .line 1244
    invoke-direct {v0, p0, v1}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p0}, Llz1;->d0()V

    .line 1254
    .line 1255
    .line 1256
    :cond_1a
    return-void

    .line 1257
    :pswitch_a
    check-cast p0, Lqy1;

    .line 1258
    .line 1259
    iget-object p0, p0, Lqy1;->d3:Lky1;

    .line 1260
    .line 1261
    if-eqz p0, :cond_1b

    .line 1262
    .line 1263
    invoke-interface {p0, p1}, Lky1;->N(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_1b
    return-void

    .line 1267
    :pswitch_b
    check-cast p0, Lt09;

    .line 1268
    .line 1269
    check-cast p1, Ljava/util/List;

    .line 1270
    .line 1271
    invoke-virtual {p0, p1}, Lt09;->d(Ljava/util/List;)V

    .line 1272
    .line 1273
    .line 1274
    return-void

    .line 1275
    :pswitch_c
    check-cast p0, Lsz0;

    .line 1276
    .line 1277
    check-cast p1, Ljava/lang/Float;

    .line 1278
    .line 1279
    iget-object v0, p0, Lsz0;->q:Loy0;

    .line 1280
    .line 1281
    if-eqz v0, :cond_1c

    .line 1282
    .line 1283
    iget-object p0, p0, Lsz0;->e:Lwy0;

    .line 1284
    .line 1285
    iget-boolean v1, p0, Lwy0;->top:Z

    .line 1286
    .line 1287
    if-nez v1, :cond_1c

    .line 1288
    .line 1289
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1290
    .line 1291
    .line 1292
    move-result p0

    .line 1293
    int-to-float p0, p0

    .line 1294
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1295
    .line 1296
    .line 1297
    move-result p1

    .line 1298
    sub-float/2addr p0, p1

    .line 1299
    invoke-interface {v0, p0}, Loy0;->b(F)V

    .line 1300
    .line 1301
    .line 1302
    :cond_1c
    return-void

    .line 1303
    :pswitch_d
    check-cast p0, Lvt0;

    .line 1304
    .line 1305
    check-cast p1, Ljava/lang/Float;

    .line 1306
    .line 1307
    iget-object v0, p0, Lvt0;->F:Ltt0;

    .line 1308
    .line 1309
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    invoke-virtual {v0, v2}, Lfz1;->setLoadProgressAnimated(F)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1317
    .line 1318
    .line 1319
    move-result p1

    .line 1320
    cmpl-float p1, p1, v5

    .line 1321
    .line 1322
    if-nez p1, :cond_1d

    .line 1323
    .line 1324
    new-array p1, v1, [F

    .line 1325
    .line 1326
    fill-array-data p1, :array_1

    .line 1327
    .line 1328
    .line 1329
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p1

    .line 1333
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object p1

    .line 1337
    sget-object v0, Ld03;->f:Ld03;

    .line 1338
    .line 1339
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v0, Lts0;

    .line 1343
    .line 1344
    invoke-direct {v0, p0, v7}, Lts0;-><init>(Lvt0;B)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v0, Lh0;

    .line 1351
    .line 1352
    const/16 v1, 0x1b

    .line 1353
    .line 1354
    invoke-direct {v0, p0, v1}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 1361
    .line 1362
    .line 1363
    :cond_1d
    return-void

    .line 1364
    :pswitch_e
    check-cast p0, Lorg/telegram/ui/m;

    .line 1365
    .line 1366
    check-cast p1, Ljava/lang/Float;

    .line 1367
    .line 1368
    iget-object v0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 1369
    .line 1370
    iget-object v1, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 1371
    .line 1372
    aget-object v1, v1, v6

    .line 1373
    .line 1374
    if-ne p0, v1, :cond_1f

    .line 1375
    .line 1376
    iget-object p0, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 1377
    .line 1378
    iget-object p0, p0, Lauc;->e0:Ls06;

    .line 1379
    .line 1380
    invoke-virtual {p0}, Ls06;->getCurrentProgress()F

    .line 1381
    .line 1382
    .line 1383
    move-result p0

    .line 1384
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    cmpl-float p0, p0, v1

    .line 1389
    .line 1390
    if-lez p0, :cond_1e

    .line 1391
    .line 1392
    iget-object p0, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 1393
    .line 1394
    iget-object p0, p0, Lauc;->e0:Ls06;

    .line 1395
    .line 1396
    const/4 v1, 0x0

    .line 1397
    invoke-virtual {p0, v6, v1}, Ls06;->a(ZF)V

    .line 1398
    .line 1399
    .line 1400
    :cond_1e
    iget-object p0, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 1401
    .line 1402
    iget-object p0, p0, Lauc;->e0:Ls06;

    .line 1403
    .line 1404
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1405
    .line 1406
    .line 1407
    move-result p1

    .line 1408
    invoke-virtual {p0, v7, p1}, Ls06;->a(ZF)V

    .line 1409
    .line 1410
    .line 1411
    :cond_1f
    return-void

    .line 1412
    nop

    .line 1413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_7
    .end packed-switch

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
