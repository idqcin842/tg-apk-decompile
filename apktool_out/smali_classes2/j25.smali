.class public final synthetic Lj25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;


# direct methods
.method public synthetic constructor <init>(Lw55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj25;->b:Lw55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lj25;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lj25;->b:Lw55;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sput-boolean v2, Lf75;->g0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lw55;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lw55;->X2:Lr7;

    .line 19
    .line 20
    iget-object v4, p0, Lw55;->l3:La8;

    .line 21
    .line 22
    iget-object v5, p0, Lw55;->m3:La8;

    .line 23
    .line 24
    iget-object v6, p0, Lw55;->c3:La8;

    .line 25
    .line 26
    iget-object v7, p0, Lw55;->P2:Lfa2;

    .line 27
    .line 28
    if-eqz v7, :cond_9

    .line 29
    .line 30
    iget-object v8, p0, Lw55;->P3:Ls35;

    .line 31
    .line 32
    iget-boolean v8, v8, Lz75;->b:Z

    .line 33
    .line 34
    if-nez v8, :cond_9

    .line 35
    .line 36
    iget-object v7, v7, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 37
    .line 38
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_muted:Z

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    sget v7, Lgkb;->Wg:I

    .line 43
    .line 44
    invoke-static {v0, v7, v2}, Lgkb;->x0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v0, v7, v2}, Lgkb;->x0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v4, v8, v7}, La8;->d(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, La8;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    sget v4, Lgkb;->lh:I

    .line 59
    .line 60
    invoke-static {v0, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v0, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v5, v7, v4}, La8;->d(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, La8;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget v7, Lgkb;->lh:I

    .line 76
    .line 77
    invoke-static {v0, v7, v2}, Lgkb;->x0([ZIZ)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v0, v7, v2}, Lgkb;->x0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v4, v8, v7}, La8;->d(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, La8;->setChecked(Z)V

    .line 89
    .line 90
    .line 91
    sget v4, Lgkb;->Wg:I

    .line 92
    .line 93
    invoke-static {v0, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v0, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v5, v7, v4}, La8;->d(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, La8;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iput-boolean v2, p0, Lw55;->a2:Z

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lr7;->u(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lr7;->u(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentAudioRoute()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-ne v2, v1, :cond_3

    .line 150
    .line 151
    const v1, 0x7f0806b6

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1}, La8;->setIcon(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const v1, 0x7f0fd136

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_1
    invoke-virtual {v6, v1}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    const v1, 0x7f0fd133

    .line 184
    .line 185
    .line 186
    const v4, 0x7f0806b9

    .line 187
    .line 188
    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    const v4, 0x7f0806b7

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {v6, v4}, La8;->setIcon(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    const v1, 0x7f0fd134

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v6, v1}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    if-ne v2, v3, :cond_8

    .line 229
    .line 230
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    const v1, 0x7f0806bb

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v1}, La8;->setIcon(I)V

    .line 244
    .line 245
    .line 246
    const v1, 0x7f0fd132

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v6, v1}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v6, v4}, La8;->setIcon(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v6, v1}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lw55;->z1()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0, v0}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    return-void

    .line 274
    :pswitch_1
    invoke-virtual {p0}, Lw55;->T0()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eq p1, v3, :cond_a

    .line 279
    .line 280
    move v1, v3

    .line 281
    goto :goto_3

    .line 282
    :cond_a
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_c

    .line 293
    .line 294
    :cond_b
    move v1, v2

    .line 295
    :cond_c
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iput-object p1, p0, Lw55;->j5:Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {p0, v3, v3}, Lw55;->G1(ZZ)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lw55;->j5:Ljava/lang/Integer;

    .line 305
    .line 306
    new-instance p1, Lct1;

    .line 307
    .line 308
    invoke-direct {p1, p0, v1, v3}, Lct1;-><init>(Ljava/lang/Object;IB)V

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_2
    iget-object p1, p0, Lw55;->N3:Ljava/util/ArrayList;

    .line 316
    .line 317
    iget-object v0, p0, Lw55;->s4:Lhz8;

    .line 318
    .line 319
    iget-object v4, p0, Lw55;->P3:Ls35;

    .line 320
    .line 321
    iget-object v5, v4, Lz75;->i0:Lmp3;

    .line 322
    .line 323
    iget-boolean v6, v4, Lz75;->h0:Z

    .line 324
    .line 325
    if-eqz v6, :cond_d

    .line 326
    .line 327
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    const-wide/16 v6, 0xbb8

    .line 331
    .line 332
    invoke-static {v5, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 333
    .line 334
    .line 335
    iput-boolean v3, v4, Lz75;->h0:Z

    .line 336
    .line 337
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_14

    .line 342
    .line 343
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-ne v5, v1, :cond_14

    .line 348
    .line 349
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 350
    .line 351
    .line 352
    iget-byte v4, p0, Lw55;->t4:B

    .line 353
    .line 354
    const/16 v5, 0x12

    .line 355
    .line 356
    if-ne v4, v5, :cond_e

    .line 357
    .line 358
    const/16 v4, 0x27

    .line 359
    .line 360
    iput-byte v4, p0, Lw55;->t4:B

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Lhz8;->L(I)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lhz8;->start()V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    invoke-virtual {v0, v2, v2, v2}, Lhz8;->J(IZZ)V

    .line 370
    .line 371
    .line 372
    iput-byte v5, p0, Lw55;->t4:B

    .line 373
    .line 374
    invoke-virtual {v0, v5}, Lhz8;->L(I)Z

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lhz8;->start()V

    .line 378
    .line 379
    .line 380
    :goto_4
    move p0, v2

    .line 381
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ge p0, v0, :cond_14

    .line 386
    .line 387
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lx65;

    .line 392
    .line 393
    iget-object v4, v0, Lx65;->x:Lga2;

    .line 394
    .line 395
    iget-object v5, v4, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 396
    .line 397
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 398
    .line 399
    if-eqz v5, :cond_13

    .line 400
    .line 401
    iget-boolean v4, v4, Lga2;->b:Z

    .line 402
    .line 403
    if-nez v4, :cond_13

    .line 404
    .line 405
    iget-object v4, v0, Lx65;->a:Lt65;

    .line 406
    .line 407
    iget-object v5, v0, Lx65;->H0:Landroid/animation/ValueAnimator;

    .line 408
    .line 409
    if-nez v5, :cond_13

    .line 410
    .line 411
    iput-boolean v2, v0, Lx65;->I0:Z

    .line 412
    .line 413
    iget-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 414
    .line 415
    if-nez v5, :cond_f

    .line 416
    .line 417
    new-instance v5, Landroid/widget/ImageView;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    iput-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 434
    .line 435
    .line 436
    :goto_6
    iget-object v5, v4, Lnic;->d:Lmic;

    .line 437
    .line 438
    iget-object v5, v5, Ljjb;->c:Lijb;

    .line 439
    .line 440
    iget-boolean v5, v5, Lijb;->P:Z

    .line 441
    .line 442
    if-eqz v5, :cond_11

    .line 443
    .line 444
    iget-object v5, v4, Lnic;->e:Landroid/view/TextureView;

    .line 445
    .line 446
    const/16 v6, 0x64

    .line 447
    .line 448
    invoke-virtual {v5, v6, v6}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-eqz v5, :cond_10

    .line 453
    .line 454
    const/4 v6, 0x3

    .line 455
    invoke-static {v5, v6}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 459
    .line 460
    invoke-direct {v6, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    iget-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_11
    iget-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 476
    .line 477
    const/high16 v6, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 480
    .line 481
    .line 482
    :goto_7
    iget-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v5, :cond_12

    .line 489
    .line 490
    iget-object v5, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 491
    .line 492
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    iget-object v4, v0, Lx65;->x0:Landroid/widget/ImageView;

    .line 496
    .line 497
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 502
    .line 503
    const/16 v5, 0x11

    .line 504
    .line 505
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 506
    .line 507
    new-array v4, v1, [F

    .line 508
    .line 509
    fill-array-data v4, :array_0

    .line 510
    .line 511
    .line 512
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iput-object v4, v0, Lx65;->H0:Landroid/animation/ValueAnimator;

    .line 517
    .line 518
    new-instance v5, Ls65;

    .line 519
    .line 520
    invoke-direct {v5, v0, v3}, Ls65;-><init>(Lx65;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v0, Lx65;->H0:Landroid/animation/ValueAnimator;

    .line 527
    .line 528
    new-instance v5, Lv65;

    .line 529
    .line 530
    invoke-direct {v5, v0, v1}, Lv65;-><init>(Lx65;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 534
    .line 535
    .line 536
    iget-object v4, v0, Lx65;->H0:Landroid/animation/ValueAnimator;

    .line 537
    .line 538
    const-wide/16 v5, 0x190

    .line 539
    .line 540
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 541
    .line 542
    .line 543
    iget-object v4, v0, Lx65;->H0:Landroid/animation/ValueAnimator;

    .line 544
    .line 545
    sget-object v5, Ld03;->f:Ld03;

    .line 546
    .line 547
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Lx65;->H0:Landroid/animation/ValueAnimator;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 553
    .line 554
    .line 555
    :cond_13
    add-int/lit8 p0, p0, 0x1

    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :cond_14
    return-void

    .line 560
    :pswitch_3
    iget-object p1, p0, Lw55;->P2:Lfa2;

    .line 561
    .line 562
    if-eqz p1, :cond_15

    .line 563
    .line 564
    iget-boolean p1, p1, Lfa2;->w:Z

    .line 565
    .line 566
    if-eqz p1, :cond_15

    .line 567
    .line 568
    iget-object p1, p0, Lw55;->D1:Lq45;

    .line 569
    .line 570
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {p0, p1}, Lw55;->w1(Landroid/view/View;)V

    .line 575
    .line 576
    .line 577
    :cond_15
    return-void

    .line 578
    :pswitch_4
    iget-object p1, p0, Lw55;->P2:Lfa2;

    .line 579
    .line 580
    if-eqz p1, :cond_16

    .line 581
    .line 582
    iget-boolean p1, p1, Lfa2;->w:Z

    .line 583
    .line 584
    if-eqz p1, :cond_16

    .line 585
    .line 586
    iget-object p1, p0, Lw55;->D1:Lq45;

    .line 587
    .line 588
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {p0, p1}, Lw55;->w1(Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    :cond_16
    return-void

    .line 596
    :pswitch_5
    iget-object p1, p0, Lw55;->P2:Lfa2;

    .line 597
    .line 598
    if-eqz p1, :cond_17

    .line 599
    .line 600
    invoke-virtual {p1}, Lfa2;->k()Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    if-nez p1, :cond_17

    .line 605
    .line 606
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    if-eqz p1, :cond_18

    .line 611
    .line 612
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {p1, p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;Z)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_17
    invoke-virtual {p0, v2}, Lw55;->V0(Z)V

    .line 625
    .line 626
    .line 627
    :cond_18
    :goto_8
    return-void

    .line 628
    :pswitch_6
    invoke-virtual {p0}, Lw55;->A0()I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    if-lez p1, :cond_19

    .line 633
    .line 634
    const v1, 0x7fffffff

    .line 635
    .line 636
    .line 637
    if-eq p1, v1, :cond_19

    .line 638
    .line 639
    iget-object v1, p0, Lw55;->F1:Lf55;

    .line 640
    .line 641
    invoke-virtual {v1, v2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 642
    .line 643
    .line 644
    :cond_19
    iget-object p0, p0, Lw55;->w1:Lc45;

    .line 645
    .line 646
    iget-object p1, p0, Ltp3;->a:Lnp3;

    .line 647
    .line 648
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 649
    .line 650
    .line 651
    iget-object p0, p0, Ltp3;->Q:Lsp3;

    .line 652
    .line 653
    if-eqz p0, :cond_1a

    .line 654
    .line 655
    check-cast p0, Lak9;

    .line 656
    .line 657
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lqy1;

    .line 660
    .line 661
    invoke-virtual {p0, p1}, Lzy;->v(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_1a
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 666
    .line 667
    .line 668
    :goto_9
    return-void

    .line 669
    :pswitch_7
    iget-object p1, p0, Lw55;->w1:Lc45;

    .line 670
    .line 671
    invoke-virtual {p1}, Ltp3;->getText()Landroid/text/Editable;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 676
    .line 677
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 685
    .line 686
    new-array v1, v3, [Ljava/lang/CharSequence;

    .line 687
    .line 688
    aput-object p1, v1, v2

    .line 689
    .line 690
    iget p1, p0, Llu0;->a:I

    .line 691
    .line 692
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    invoke-virtual {p1, v1, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-virtual {p0, v0}, Lw55;->o1(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_8
    iget-object p0, p0, Lw55;->w1:Lc45;

    .line 707
    .line 708
    invoke-virtual {p0}, Ltp3;->o()Z

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    if-eqz p1, :cond_1b

    .line 713
    .line 714
    invoke-virtual {p0}, Ltp3;->k()V

    .line 715
    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_1b
    invoke-virtual {p0}, Ltp3;->l()V

    .line 719
    .line 720
    .line 721
    :goto_a
    return-void

    .line 722
    :pswitch_9
    iget-object p1, p0, Lw55;->P2:Lfa2;

    .line 723
    .line 724
    if-eqz p1, :cond_1c

    .line 725
    .line 726
    iget-boolean p1, p1, Lfa2;->w:Z

    .line 727
    .line 728
    if-eqz p1, :cond_1c

    .line 729
    .line 730
    iget-object p1, p0, Lw55;->D1:Lq45;

    .line 731
    .line 732
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    invoke-virtual {p0, p1}, Lw55;->w1(Landroid/view/View;)V

    .line 737
    .line 738
    .line 739
    :cond_1c
    return-void

    .line 740
    :pswitch_a
    iget-object p1, p0, Lw55;->X2:Lr7;

    .line 741
    .line 742
    invoke-virtual {p1}, Lr7;->p()V

    .line 743
    .line 744
    .line 745
    iget-object p1, p0, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 746
    .line 747
    new-instance v0, Lela;

    .line 748
    .line 749
    invoke-direct {v0}, Lela;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0}, Lw55;->dismiss()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_b
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    if-eqz p1, :cond_1e

    .line 764
    .line 765
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-ne v0, v1, :cond_1d

    .line 770
    .line 771
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->stopScreenCapture()V

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_1d
    iget-object p1, p0, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 776
    .line 777
    if-eqz p1, :cond_1e

    .line 778
    .line 779
    const-string v0, "media_projection"

    .line 780
    .line 781
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 786
    .line 787
    iget-object p0, p0, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 788
    .line 789
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    const/16 v0, 0x208

    .line 794
    .line 795
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 796
    .line 797
    .line 798
    :cond_1e
    :goto_b
    return-void

    .line 799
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

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
