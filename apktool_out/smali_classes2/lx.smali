.class public final synthetic Llx;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llx;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Llx;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0xc8

    .line 7
    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object p0, p0, Llx;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lmwe;

    .line 18
    .line 19
    check-cast p1, Ljg0;

    .line 20
    .line 21
    iget p1, p1, Ljg0;->a:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    move v7, v8

    .line 26
    :cond_0
    if-nez v7, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lfg0;->f(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "StarsController.buy onResult "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " "

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ltp6;

    .line 58
    .line 59
    const/16 v0, 0x1b

    .line 60
    .line 61
    invoke-direct {p1, p0, v7, v3, v0}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ProxyListActivity;

    .line 69
    .line 70
    check-cast p1, Landroid/view/View;

    .line 71
    .line 72
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->b:Lo59;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 79
    .line 80
    instance-of p1, p0, Lhw8;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    check-cast p0, Lhw8;

    .line 85
    .line 86
    iget-object p1, p0, Lhw8;->d:Lfca;

    .line 87
    .line 88
    sget-object v0, Lgca;->x1:Lfca;

    .line 89
    .line 90
    if-eq p1, v0, :cond_2

    .line 91
    .line 92
    move v7, v8

    .line 93
    :cond_2
    invoke-virtual {p0, v7}, Lhw8;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lhw8;->b()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 101
    .line 102
    check-cast p1, Lioc;

    .line 103
    .line 104
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 105
    .line 106
    move v0, v8

    .line 107
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 108
    .line 109
    iget-object v1, v1, Lmjb;->participants:Lclb;

    .line 110
    .line 111
    iget-object v1, v1, Lclb;->participants:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge v0, v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 120
    .line 121
    iget-object v1, v1, Lmjb;->participants:Lclb;

    .line 122
    .line 123
    iget-object v1, v1, Lclb;->participants:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 130
    .line 131
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 132
    .line 133
    iget-wide v3, p1, Lioc;->id:J

    .line 134
    .line 135
    cmp-long v1, v1, v3

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 140
    .line 141
    iget-object p1, p1, Lmjb;->participants:Lclb;

    .line 142
    .line 143
    iget-object p1, p1, Lclb;->participants:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v7, v8}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    :goto_1
    return-void

    .line 156
    :pswitch_2
    check-cast p0, Ljava/util/ArrayList;

    .line 157
    .line 158
    check-cast p1, Lioc;

    .line 159
    .line 160
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_3
    check-cast p0, Lv7b;

    .line 167
    .line 168
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lyw7;->q0(Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_4
    check-cast p0, Ldb6;

    .line 175
    .line 176
    check-cast p1, Lr05;

    .line 177
    .line 178
    iput-object p1, p0, Ldb6;->I:Lr05;

    .line 179
    .line 180
    sget p1, Lw7e;->X5:I

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Lgm;->B(I)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const v0, 0x3f389375    # 0.721f

    .line 191
    .line 192
    .line 193
    cmpg-float p1, p1, v0

    .line 194
    .line 195
    if-gez p1, :cond_6

    .line 196
    .line 197
    const p1, 0x7f0e00a7

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move p1, v8

    .line 202
    :goto_2
    if-eqz p1, :cond_7

    .line 203
    .line 204
    iput-boolean v7, p0, Ldb6;->l0:Z

    .line 205
    .line 206
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 211
    .line 212
    check-cast v0, Lxuh;

    .line 213
    .line 214
    invoke-virtual {v0, v1, p1}, Lxuh;->loadRawResourceStyle(Landroid/content/Context;I)Lri5;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object v0, p0, Ldb6;->I:Lr05;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lr05;->i(Lri5;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 224
    .line 225
    const/high16 v0, 0x428c0000    # 70.0f

    .line 226
    .line 227
    invoke-static {v0}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v0}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p0}, Ldb6;->w0()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {p1, v1, v8, v0, v9}, Lr05;->n(IIII)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 243
    .line 244
    if-eqz p1, :cond_13

    .line 245
    .line 246
    iget-object p1, p0, Ldb6;->K:Lsi5;

    .line 247
    .line 248
    check-cast p1, Lmj2;

    .line 249
    .line 250
    iget-object p1, p1, Lmj2;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lfx9;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-wide/16 v0, 0x64

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v0, Ld26;

    .line 273
    .line 274
    const/4 v1, 0x6

    .line 275
    invoke-direct {v0, p0, v1}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 283
    .line 284
    .line 285
    iget-boolean p1, p0, Ldb6;->X0:Z

    .line 286
    .line 287
    iget-object v0, p0, Ldb6;->I:Lr05;

    .line 288
    .line 289
    const/high16 v4, 0x40800000    # 4.0f

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v0}, Lr05;->f()F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    add-float/2addr p1, v4

    .line 298
    goto :goto_3

    .line 299
    :cond_8
    invoke-virtual {v0}, Lr05;->e()F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    sub-float/2addr p1, v4

    .line 304
    :goto_3
    iget-object v0, p0, Ldb6;->K0:Lajb;

    .line 305
    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    iget-object v0, v0, Lajb;->geo_point:Lkpb;

    .line 309
    .line 310
    iget-wide v4, v0, Lkpb;->lat:D

    .line 311
    .line 312
    iget-wide v9, v0, Lkpb;->_long:D

    .line 313
    .line 314
    new-instance v0, Lya6;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-wide v11, p0, Ldb6;->p0:J

    .line 320
    .line 321
    invoke-static {v11, v12}, Luc3;->D(J)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_9

    .line 326
    .line 327
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iget-wide v11, p0, Ldb6;->p0:J

    .line 332
    .line 333
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v6, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    iput-object v6, v0, Lya6;->c:Lioc;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-wide v11, p0, Ldb6;->p0:J

    .line 349
    .line 350
    neg-long v11, v11

    .line 351
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v6, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v0, Lya6;->d:Lkjb;

    .line 360
    .line 361
    :goto_4
    iget-wide v11, p0, Ldb6;->p0:J

    .line 362
    .line 363
    iput-wide v11, v0, Lya6;->a:J

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ldb6;->P0(Lya6;)V

    .line 366
    .line 367
    .line 368
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lxuh;

    .line 373
    .line 374
    invoke-virtual {v6}, Lxuh;->onCreateMarkerOptions()Lti5;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lld4;

    .line 379
    .line 380
    iget-object v11, v6, Lld4;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, Lkj6;

    .line 383
    .line 384
    new-instance v12, Lcom/google/android/gms/maps/model/LatLng;

    .line 385
    .line 386
    invoke-direct {v12, v4, v5, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 387
    .line 388
    .line 389
    iput-object v12, v11, Lkj6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 390
    .line 391
    invoke-virtual {p0, v0}, Ldb6;->q0(Lya6;)Landroid/graphics/Bitmap;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    if-eqz v11, :cond_b

    .line 396
    .line 397
    iget-object v12, v6, Lld4;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v12, Lkj6;

    .line 400
    .line 401
    invoke-static {v11}, Lyeg;->a(Landroid/graphics/Bitmap;)Lvh0;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    iput-object v11, v12, Lkj6;->d:Lvh0;

    .line 406
    .line 407
    iget-object v11, v6, Lld4;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v11, Lkj6;

    .line 410
    .line 411
    const/high16 v12, 0x3f000000    # 0.5f

    .line 412
    .line 413
    iput v12, v11, Lkj6;->e:F

    .line 414
    .line 415
    const v13, 0x3f4d141e

    .line 416
    .line 417
    .line 418
    iput v13, v11, Lkj6;->f:F

    .line 419
    .line 420
    iget-object v11, p0, Ldb6;->I:Lr05;

    .line 421
    .line 422
    invoke-virtual {v11, v6}, Lr05;->a(Lld4;)Lq05;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iput-object v6, v0, Lya6;->e:Lq05;

    .line 427
    .line 428
    iget-object v6, v0, Lya6;->c:Lioc;

    .line 429
    .line 430
    invoke-static {v6}, Leve;->D(Lioc;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_a

    .line 435
    .line 436
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lxuh;

    .line 441
    .line 442
    invoke-virtual {v6}, Lxuh;->onCreateMarkerOptions()Lti5;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lld4;

    .line 447
    .line 448
    iget-object v11, v6, Lld4;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v11, Lkj6;

    .line 451
    .line 452
    new-instance v13, Lcom/google/android/gms/maps/model/LatLng;

    .line 453
    .line 454
    invoke-direct {v13, v4, v5, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 455
    .line 456
    .line 457
    iput-object v13, v11, Lkj6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 458
    .line 459
    iget-object v4, v6, Lld4;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v4, Lkj6;

    .line 462
    .line 463
    iput-boolean v7, v4, Lkj6;->r:Z

    .line 464
    .line 465
    const v5, 0x7f0803ad

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Lyeg;->b(I)Lvh0;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iput-object v5, v4, Lkj6;->d:Lvh0;

    .line 473
    .line 474
    iget-object v4, v6, Lld4;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Lkj6;

    .line 477
    .line 478
    iput v12, v4, Lkj6;->e:F

    .line 479
    .line 480
    iput v12, v4, Lkj6;->f:F

    .line 481
    .line 482
    iget-object v4, p0, Ldb6;->I:Lr05;

    .line 483
    .line 484
    invoke-virtual {v4, v6}, Lr05;->a(Lld4;)Lq05;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iput-object v4, v0, Lya6;->f:Lq05;

    .line 489
    .line 490
    :cond_a
    iget-object v4, p0, Ldb6;->r0:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget-object v4, p0, Ldb6;->s0:Ljg6;

    .line 496
    .line 497
    iget-wide v5, v0, Lya6;->a:J

    .line 498
    .line 499
    invoke-virtual {v4, v5, v6, v0}, Ljg6;->k(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :catch_0
    move-exception v4

    .line 504
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :cond_b
    :goto_5
    iget-object v4, p0, Ldb6;->I:Lr05;

    .line 508
    .line 509
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iget-object v0, v0, Lya6;->e:Lq05;

    .line 514
    .line 515
    invoke-virtual {v0}, Lq05;->a()Lvi5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v5, Lxuh;

    .line 520
    .line 521
    invoke-virtual {v5, v0, p1}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {v4, p1}, Lr05;->h(Lni5;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_7

    .line 529
    .line 530
    :cond_c
    iget-object v0, p0, Ldb6;->M0:Lh27;

    .line 531
    .line 532
    if-eqz v0, :cond_e

    .line 533
    .line 534
    invoke-virtual {v0}, Lh27;->P3()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_d

    .line 539
    .line 540
    iget-object v0, p0, Ldb6;->M0:Lh27;

    .line 541
    .line 542
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 543
    .line 544
    invoke-virtual {p0, v0}, Ldb6;->j0(Lorg/telegram/tgnet/TLRPC$Message;)Lya6;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {p0}, Ldb6;->y0()Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-nez v4, :cond_10

    .line 553
    .line 554
    iget-object v4, p0, Ldb6;->I:Lr05;

    .line 555
    .line 556
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    iget-object v0, v0, Lya6;->e:Lq05;

    .line 561
    .line 562
    invoke-virtual {v0}, Lq05;->a()Lvi5;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v5, Lxuh;

    .line 567
    .line 568
    invoke-virtual {v5, v0, p1}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {v4, p1}, Lr05;->h(Lni5;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :cond_d
    new-instance v0, Lvi5;

    .line 578
    .line 579
    iget-object v4, p0, Ldb6;->D0:Landroid/location/Location;

    .line 580
    .line 581
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 582
    .line 583
    .line 584
    move-result-wide v4

    .line 585
    iget-object v6, p0, Ldb6;->D0:Landroid/location/Location;

    .line 586
    .line 587
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    invoke-direct {v0, v4, v5, v9, v10}, Lvi5;-><init>(DD)V

    .line 592
    .line 593
    .line 594
    :try_start_1
    iget-object v6, p0, Ldb6;->I:Lr05;

    .line 595
    .line 596
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Lxuh;

    .line 601
    .line 602
    invoke-virtual {v11}, Lxuh;->onCreateMarkerOptions()Lti5;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    check-cast v11, Lld4;

    .line 607
    .line 608
    iget-object v12, v11, Lld4;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v12, Lkj6;

    .line 611
    .line 612
    new-instance v13, Lcom/google/android/gms/maps/model/LatLng;

    .line 613
    .line 614
    invoke-direct {v13, v4, v5, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 615
    .line 616
    .line 617
    iput-object v13, v12, Lkj6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 618
    .line 619
    iget-object v4, v11, Lld4;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Lkj6;

    .line 622
    .line 623
    const v5, 0x7f0803ab

    .line 624
    .line 625
    .line 626
    invoke-static {v5}, Lyeg;->b(I)Lvh0;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    iput-object v5, v4, Lkj6;->d:Lvh0;

    .line 631
    .line 632
    invoke-virtual {v6, v11}, Lr05;->a(Lld4;)Lq05;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :catch_1
    move-exception v4

    .line 637
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    :goto_6
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lxuh;

    .line 645
    .line 646
    invoke-virtual {v4, v0, p1}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    iget-object v0, p0, Ldb6;->I:Lr05;

    .line 651
    .line 652
    invoke-virtual {v0, p1}, Lr05;->h(Lni5;)V

    .line 653
    .line 654
    .line 655
    iput-boolean v8, p0, Ldb6;->q0:Z

    .line 656
    .line 657
    invoke-virtual {p0}, Ldb6;->y0()Z

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_e
    new-instance v0, Landroid/location/Location;

    .line 662
    .line 663
    const-string v4, "network"

    .line 664
    .line 665
    invoke-direct {v0, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iput-object v0, p0, Ldb6;->D0:Landroid/location/Location;

    .line 669
    .line 670
    iget-object v4, p0, Ldb6;->L0:Lajb;

    .line 671
    .line 672
    if-eqz v4, :cond_f

    .line 673
    .line 674
    new-instance v0, Lvi5;

    .line 675
    .line 676
    iget-object v4, v4, Lajb;->geo_point:Lkpb;

    .line 677
    .line 678
    iget-wide v5, v4, Lkpb;->lat:D

    .line 679
    .line 680
    iget-wide v9, v4, Lkpb;->_long:D

    .line 681
    .line 682
    invoke-direct {v0, v5, v6, v9, v10}, Lvi5;-><init>(DD)V

    .line 683
    .line 684
    .line 685
    iget-object v4, p0, Ldb6;->I:Lr05;

    .line 686
    .line 687
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lxuh;

    .line 692
    .line 693
    invoke-virtual {v5, v0, p1}, Lxuh;->newCameraUpdateLatLngZoom(Lvi5;F)Lni5;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-virtual {v4, p1}, Lr05;->h(Lni5;)V

    .line 698
    .line 699
    .line 700
    iget-object p1, p0, Ldb6;->D0:Landroid/location/Location;

    .line 701
    .line 702
    iget-object v0, p0, Ldb6;->L0:Lajb;

    .line 703
    .line 704
    iget-object v0, v0, Lajb;->geo_point:Lkpb;

    .line 705
    .line 706
    iget-wide v4, v0, Lkpb;->lat:D

    .line 707
    .line 708
    invoke-virtual {p1, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 709
    .line 710
    .line 711
    iget-object p1, p0, Ldb6;->D0:Landroid/location/Location;

    .line 712
    .line 713
    iget-object v0, p0, Ldb6;->L0:Lajb;

    .line 714
    .line 715
    iget-object v0, v0, Lajb;->geo_point:Lkpb;

    .line 716
    .line 717
    iget-wide v4, v0, Lkpb;->_long:D

    .line 718
    .line 719
    invoke-virtual {p1, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    .line 720
    .line 721
    .line 722
    iget-object p1, p0, Ldb6;->D0:Landroid/location/Location;

    .line 723
    .line 724
    iget-object v0, p0, Ldb6;->L0:Lajb;

    .line 725
    .line 726
    iget-object v0, v0, Lajb;->geo_point:Lkpb;

    .line 727
    .line 728
    iget v0, v0, Lkpb;->accuracy_radius:I

    .line 729
    .line 730
    int-to-float v0, v0

    .line 731
    invoke-virtual {p1, v0}, Landroid/location/Location;->setAccuracy(F)V

    .line 732
    .line 733
    .line 734
    iget-object p1, p0, Ldb6;->T:Lua6;

    .line 735
    .line 736
    iget-object v0, p0, Ldb6;->D0:Landroid/location/Location;

    .line 737
    .line 738
    invoke-virtual {p1, v0}, Leb6;->L(Landroid/location/Location;)V

    .line 739
    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_f
    const-wide v4, 0x4034a8c9539b8887L    # 20.659322

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 748
    .line 749
    .line 750
    iget-object p1, p0, Ldb6;->D0:Landroid/location/Location;

    .line 751
    .line 752
    const-wide v4, -0x3fd9300000000000L    # -11.40625

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    invoke-virtual {p1, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    .line 758
    .line 759
    .line 760
    :cond_10
    :goto_7
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 761
    .line 762
    invoke-virtual {p1}, Lr05;->g()Lo73;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    invoke-virtual {p1}, Lo73;->A()V

    .line 767
    .line 768
    .line 769
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 770
    .line 771
    invoke-virtual {p1}, Lr05;->g()Lo73;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    invoke-virtual {p1}, Lo73;->D()V

    .line 776
    .line 777
    .line 778
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 779
    .line 780
    invoke-virtual {p1}, Lr05;->g()Lo73;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-virtual {p1}, Lo73;->z()V

    .line 785
    .line 786
    .line 787
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 788
    .line 789
    new-instance v0, Lma6;

    .line 790
    .line 791
    const/4 v4, 0x7

    .line 792
    invoke-direct {v0, p0, v4}, Lma6;-><init>(Ldb6;B)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1, v0}, Lr05;->l(Lwi5;)V

    .line 796
    .line 797
    .line 798
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 799
    .line 800
    new-instance v0, Ltv1;

    .line 801
    .line 802
    const/16 v4, 0x9

    .line 803
    .line 804
    invoke-direct {v0, v4}, Ltv1;-><init>(B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p1, v0}, Lr05;->m(Ltv1;)V

    .line 808
    .line 809
    .line 810
    iget-object p1, p0, Ldb6;->I:Lr05;

    .line 811
    .line 812
    new-instance v0, Lna6;

    .line 813
    .line 814
    invoke-direct {v0, p0, v1}, Lna6;-><init>(Ldb6;B)V

    .line 815
    .line 816
    .line 817
    iget-object p1, p1, Lr05;->a:Lue4;

    .line 818
    .line 819
    new-instance v1, Lfx4;

    .line 820
    .line 821
    const/4 v4, 0x3

    .line 822
    invoke-direct {v1, v0, v4}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    :try_start_2
    iget-object p1, p1, Lue4;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p1, Ltvg;

    .line 831
    .line 832
    new-instance v0, Ljvf;

    .line 833
    .line 834
    invoke-direct {v0, v1, v8}, Ljvf;-><init>(Lfx4;S)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {p1}, Lvpf;->R()Landroid/os/Parcel;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1, v0}, Lx6g;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 842
    .line 843
    .line 844
    const/16 v0, 0x61

    .line 845
    .line 846
    invoke-virtual {p1, v1, v0}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 847
    .line 848
    .line 849
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 850
    .line 851
    const-string v0, "location"

    .line 852
    .line 853
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    check-cast p1, Landroid/location/LocationManager;

    .line 858
    .line 859
    invoke-virtual {p1, v7}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    sub-int/2addr v1, v7

    .line 868
    :goto_8
    if-ltz v1, :cond_11

    .line 869
    .line 870
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {p1, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-nez v3, :cond_11

    .line 881
    .line 882
    add-int/lit8 v1, v1, -0x1

    .line 883
    .line 884
    goto :goto_8

    .line 885
    :cond_11
    iput-object v3, p0, Ldb6;->C0:Landroid/location/Location;

    .line 886
    .line 887
    invoke-virtual {p0, v3}, Ldb6;->M0(Landroid/location/Location;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {p0}, Ldb6;->S0()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0}, Ldb6;->T0()V

    .line 894
    .line 895
    .line 896
    iget-boolean p1, p0, Ldb6;->m0:Z

    .line 897
    .line 898
    if-eqz p1, :cond_12

    .line 899
    .line 900
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 901
    .line 902
    .line 903
    move-result-object p1

    .line 904
    if-eqz p1, :cond_12

    .line 905
    .line 906
    iput-boolean v8, p0, Ldb6;->m0:Z

    .line 907
    .line 908
    invoke-virtual {p0}, Ldb6;->o0()Z

    .line 909
    .line 910
    .line 911
    :cond_12
    iget-object p1, p0, Ldb6;->c:Landroid/widget/ImageView;

    .line 912
    .line 913
    if-eqz p1, :cond_13

    .line 914
    .line 915
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 916
    .line 917
    .line 918
    move-result p1

    .line 919
    if-nez p1, :cond_13

    .line 920
    .line 921
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    iget-wide v0, p0, Ldb6;->p0:J

    .line 926
    .line 927
    invoke-virtual {p1, v0, v1}, Lrb6;->h(J)Lqb6;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    if-eqz p1, :cond_13

    .line 932
    .line 933
    iget p1, p1, Lqb6;->f:I

    .line 934
    .line 935
    if-lez p1, :cond_13

    .line 936
    .line 937
    invoke-virtual {p0, p1}, Ldb6;->p0(I)V

    .line 938
    .line 939
    .line 940
    :cond_13
    new-instance p1, Lna6;

    .line 941
    .line 942
    invoke-direct {p1, p0, v2}, Lna6;-><init>(Ldb6;B)V

    .line 943
    .line 944
    .line 945
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 946
    .line 947
    .line 948
    goto :goto_9

    .line 949
    :catch_2
    move-exception p0

    .line 950
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    :goto_9
    return-void

    .line 954
    :pswitch_5
    check-cast p0, Lah3;

    .line 955
    .line 956
    check-cast p1, Ljava/lang/Float;

    .line 957
    .line 958
    iget-object p0, p0, Lah3;->V:Lpg3;

    .line 959
    .line 960
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 961
    .line 962
    .line 963
    move-result p1

    .line 964
    invoke-virtual {p0, p1}, Lpg3;->c5(F)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_6
    check-cast p0, Lyy;

    .line 969
    .line 970
    check-cast p1, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result p1

    .line 976
    iget-byte v0, p0, Lyy;->a:B

    .line 977
    .line 978
    packed-switch v0, :pswitch_data_1

    .line 979
    .line 980
    .line 981
    iget-object v0, p0, Lyy;->d:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lv7b;

    .line 984
    .line 985
    invoke-virtual {v0, v8}, Lyw7;->C0(Z)V

    .line 986
    .line 987
    .line 988
    iget-object p0, p0, Lyy;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast p0, Lp68;

    .line 991
    .line 992
    invoke-virtual {p0, p1, v7}, Lp68;->h(IZ)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {p0}, Lp68;->g()V

    .line 996
    .line 997
    .line 998
    invoke-static {v0, p1}, Lyw7;->S(Lv7b;I)V

    .line 999
    .line 1000
    .line 1001
    iget-object p1, v0, Lyw7;->c1:Ljw7;

    .line 1002
    .line 1003
    invoke-virtual {p0}, Lp68;->d()I

    .line 1004
    .line 1005
    .line 1006
    move-result p0

    .line 1007
    invoke-virtual {p1, p0}, Lav7;->setSelectedColorIndex(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    invoke-virtual {p0}, Ls59;->f()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_a

    .line 1018
    :pswitch_7
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p0, Ltb8;

    .line 1021
    .line 1022
    invoke-virtual {p0, v8}, Lnx5;->s0(Z)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, p0, Lnx5;->A1:Lp68;

    .line 1026
    .line 1027
    invoke-virtual {v0, p1, v7}, Lp68;->h(IZ)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Lp68;->g()V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {p0, p1}, Lnx5;->S(Ltb8;I)V

    .line 1034
    .line 1035
    .line 1036
    iget-object p0, p0, Lnx5;->l1:Lax5;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lp68;->d()I

    .line 1039
    .line 1040
    .line 1041
    move-result p1

    .line 1042
    invoke-virtual {p0, p1}, Lav7;->setSelectedColorIndex(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    invoke-virtual {p0}, Ls59;->f()V

    .line 1050
    .line 1051
    .line 1052
    :goto_a
    return-void

    .line 1053
    :pswitch_8
    check-cast p0, Lfd2;

    .line 1054
    .line 1055
    check-cast p1, Lioc;

    .line 1056
    .line 1057
    iget-object p0, p0, Lfd2;->b:Lnd2;

    .line 1058
    .line 1059
    invoke-virtual {p0}, Lnd2;->I0()Lhd2;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    iget-object v1, p0, Lnd2;->I:Ljava/util/ArrayList;

    .line 1064
    .line 1065
    iget-object v2, p0, Lnd2;->P:Ljg6;

    .line 1066
    .line 1067
    if-eqz v2, :cond_14

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljg6;->m()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_14

    .line 1074
    .line 1075
    iget-object v3, p0, Lnd2;->K:Ljava/util/ArrayList;

    .line 1076
    .line 1077
    goto :goto_b

    .line 1078
    :cond_14
    move-object v3, v1

    .line 1079
    :goto_b
    if-eqz v2, :cond_15

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljg6;->m()I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-nez v4, :cond_16

    .line 1086
    .line 1087
    :cond_15
    iget-object v2, p0, Lnd2;->N:Ljg6;

    .line 1088
    .line 1089
    :cond_16
    iget-wide v4, p1, Lioc;->id:J

    .line 1090
    .line 1091
    invoke-virtual {v2, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    if-nez v4, :cond_18

    .line 1096
    .line 1097
    iget-object v4, p0, Lnd2;->n:Lkjb;

    .line 1098
    .line 1099
    invoke-static {v4}, Lia2;->T(Lkjb;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_17

    .line 1104
    .line 1105
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 1106
    .line 1107
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v5}, Lsue;->e()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v5

    .line 1118
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 1119
    .line 1120
    new-instance v5, Ll7c;

    .line 1121
    .line 1122
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 1126
    .line 1127
    iget-wide v6, p1, Lioc;->id:J

    .line 1128
    .line 1129
    iput-wide v6, v5, Lu6c;->user_id:J

    .line 1130
    .line 1131
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 1140
    .line 1141
    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    iget-wide v5, p1, Lioc;->id:J

    .line 1145
    .line 1146
    invoke-virtual {v2, v5, v6, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_c

    .line 1150
    :cond_17
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 1151
    .line 1152
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    iget-wide v5, p1, Lioc;->id:J

    .line 1156
    .line 1157
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1158
    .line 1159
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v5}, Lsue;->e()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v5

    .line 1167
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 1168
    .line 1169
    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    iget-wide v5, p1, Lioc;->id:J

    .line 1173
    .line 1174
    invoke-virtual {v2, v5, v6, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_18
    :goto_c
    if-ne v3, v1, :cond_19

    .line 1178
    .line 1179
    new-instance p1, Lqa;

    .line 1180
    .line 1181
    const/16 v2, 0x1a

    .line 1182
    .line 1183
    invoke-direct {p1, v2}, Lqa;-><init>(B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_19
    invoke-virtual {p0, v0}, Lnd2;->L0(Lhd2;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :pswitch_9
    check-cast p0, Lhz1;

    .line 1194
    .line 1195
    check-cast p1, Ljava/lang/Float;

    .line 1196
    .line 1197
    iget-object v0, p0, Lhz1;->W:Lbz1;

    .line 1198
    .line 1199
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    invoke-virtual {v0, v3}, Lbz1;->setLoadProgressAnimated(F)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1207
    .line 1208
    .line 1209
    move-result p1

    .line 1210
    cmpl-float p1, p1, v6

    .line 1211
    .line 1212
    if-nez p1, :cond_1a

    .line 1213
    .line 1214
    new-array p1, v1, [F

    .line 1215
    .line 1216
    fill-array-data p1, :array_0

    .line 1217
    .line 1218
    .line 1219
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p1

    .line 1223
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p1

    .line 1227
    sget-object v0, Lb03;->f:Lb03;

    .line 1228
    .line 1229
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v0, Lzo1;

    .line 1233
    .line 1234
    invoke-direct {v0, p0, v2}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v0, Lqv0;

    .line 1241
    .line 1242
    const/16 v1, 0x11

    .line 1243
    .line 1244
    invoke-direct {v0, p0, v1}, Lqv0;-><init>(Ljava/lang/Object;B)V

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
    invoke-virtual {p0}, Lhz1;->d0()V

    .line 1254
    .line 1255
    .line 1256
    :cond_1a
    return-void

    .line 1257
    :pswitch_a
    check-cast p0, Lny1;

    .line 1258
    .line 1259
    iget-object p0, p0, Lny1;->g3:Lhy1;

    .line 1260
    .line 1261
    if-eqz p0, :cond_1b

    .line 1262
    .line 1263
    invoke-interface {p0, p1}, Lhy1;->J(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_1b
    return-void

    .line 1267
    :pswitch_b
    check-cast p0, Lh29;

    .line 1268
    .line 1269
    check-cast p1, Ljava/util/List;

    .line 1270
    .line 1271
    invoke-virtual {p0, p1}, Lh29;->d(Ljava/util/List;)V

    .line 1272
    .line 1273
    .line 1274
    return-void

    .line 1275
    :pswitch_c
    check-cast p0, Lj01;

    .line 1276
    .line 1277
    check-cast p1, Ljava/lang/Float;

    .line 1278
    .line 1279
    iget-object v0, p0, Lj01;->q:Lgz0;

    .line 1280
    .line 1281
    if-eqz v0, :cond_1c

    .line 1282
    .line 1283
    iget-object p0, p0, Lj01;->e:Loz0;

    .line 1284
    .line 1285
    iget-boolean v1, p0, Loz0;->top:Z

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
    invoke-interface {v0, p0}, Lgz0;->b(F)V

    .line 1300
    .line 1301
    .line 1302
    :cond_1c
    return-void

    .line 1303
    :pswitch_d
    check-cast p0, Llu0;

    .line 1304
    .line 1305
    check-cast p1, Ljava/lang/Float;

    .line 1306
    .line 1307
    iget-object v0, p0, Llu0;->I:Lju0;

    .line 1308
    .line 1309
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    invoke-virtual {v0, v2}, Lbz1;->setLoadProgressAnimated(F)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1317
    .line 1318
    .line 1319
    move-result p1

    .line 1320
    cmpl-float p1, p1, v6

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
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object p1

    .line 1337
    sget-object v0, Lb03;->f:Lb03;

    .line 1338
    .line 1339
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v0, Lit0;

    .line 1343
    .line 1344
    invoke-direct {v0, p0, v7}, Lit0;-><init>(Llu0;B)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v0, Lg0;

    .line 1351
    .line 1352
    const/16 v1, 0x1c

    .line 1353
    .line 1354
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Ljava/lang/Object;B)V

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
    check-cast p0, Lorg/telegram/ui/k;

    .line 1365
    .line 1366
    check-cast p1, Ljava/lang/Float;

    .line 1367
    .line 1368
    iget-object v0, p0, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 1369
    .line 1370
    iget-object v1, v0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 1371
    .line 1372
    aget-object v1, v1, v8

    .line 1373
    .line 1374
    if-ne p0, v1, :cond_1f

    .line 1375
    .line 1376
    iget-object p0, v0, Lorg/telegram/ui/l;->l0:Lav;

    .line 1377
    .line 1378
    iget-object p0, p0, Lejf;->h0:Lb36;

    .line 1379
    .line 1380
    invoke-virtual {p0}, Lb36;->getCurrentProgress()F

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
    iget-object p0, v0, Lorg/telegram/ui/l;->l0:Lav;

    .line 1393
    .line 1394
    iget-object p0, p0, Lejf;->h0:Lb36;

    .line 1395
    .line 1396
    const/4 v1, 0x0

    .line 1397
    invoke-virtual {p0, v8, v1}, Lb36;->a(ZF)V

    .line 1398
    .line 1399
    .line 1400
    :cond_1e
    iget-object p0, v0, Lorg/telegram/ui/l;->l0:Lav;

    .line 1401
    .line 1402
    iget-object p0, p0, Lejf;->h0:Lb36;

    .line 1403
    .line 1404
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1405
    .line 1406
    .line 1407
    move-result p1

    .line 1408
    invoke-virtual {p0, v7, p1}, Lb36;->a(ZF)V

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
