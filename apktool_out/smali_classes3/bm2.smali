.class public final synthetic Lbm2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbm2;->c:Ltm7;

    .line 4
    .line 5
    iput-boolean p2, p0, Lbm2;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lbm2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-boolean v5, p0, Lbm2;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbm2;->c:Ltm7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lr8b;

    .line 15
    .line 16
    check-cast p2, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget v0, p0, Lr8b;->c:I

    .line 19
    .line 20
    if-eqz p1, :cond_d

    .line 21
    .line 22
    iget-object v1, p0, Lr8b;->t2:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v1, :cond_d

    .line 25
    .line 26
    iget-boolean v1, p0, Lr8b;->a0:Z

    .line 27
    .line 28
    if-nez v1, :cond_d

    .line 29
    .line 30
    invoke-virtual {p0}, Lr8b;->I()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_d

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, Lr8b;->O1:Ld5b;

    .line 41
    .line 42
    if-eqz p2, :cond_d

    .line 43
    .line 44
    invoke-virtual {p0}, Lr8b;->t()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lr8b;->O1:Ld5b;

    .line 48
    .line 49
    iput-boolean v4, p2, Ld5b;->j:Z

    .line 50
    .line 51
    instance-of p2, p1, Lgm6;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    check-cast p1, Lgm6;

    .line 56
    .line 57
    iget-object p2, p0, Lr8b;->z1:Lv7b;

    .line 58
    .line 59
    iget-object p1, p1, Lgm6;->I:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v2}, Lyw7;->b0(Ljava/lang/String;Z)Lf98;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Lyw7;->U(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLObject;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Lr8b;->z1:Lv7b;

    .line 75
    .line 76
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 77
    .line 78
    iput-boolean v4, p2, Lyw7;->V1:Z

    .line 79
    .line 80
    iget-object v0, p2, Lyw7;->v0:Luw7;

    .line 81
    .line 82
    instance-of v4, p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 88
    .line 89
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v5, 0x3e8

    .line 92
    .line 93
    invoke-static {v4, v5, v2, v3, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    div-float/2addr v4, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v4, v1

    .line 108
    :goto_0
    cmpl-float v1, v4, v1

    .line 109
    .line 110
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 111
    .line 112
    if-lez v1, :cond_2

    .line 113
    .line 114
    iget v1, p2, Lyw7;->x1:I

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-double v7, v1

    .line 125
    mul-double/2addr v7, v5

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    double-to-float v1, v5

    .line 131
    new-instance v3, Lqja;

    .line 132
    .line 133
    div-float v4, v1, v4

    .line 134
    .line 135
    invoke-direct {v3, v1, v4}, Lqja;-><init>(FF)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget v1, p2, Lyw7;->y1:I

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-double v7, v1

    .line 150
    mul-double/2addr v7, v5

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    double-to-float v1, v5

    .line 156
    new-instance v3, Lqja;

    .line 157
    .line 158
    mul-float/2addr v4, v1

    .line 159
    invoke-direct {v3, v4, v1}, Lqja;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    :goto_1
    new-instance v1, Lf98;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p2}, Lyw7;->V()Landroid/graphics/PointF;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-direct {v1, v4, v5, v3, p1}, Lf98;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lqja;Lorg/telegram/tgnet/TLObject;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p2}, Lv04;->setDelegate(Lt04;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lyw7;->W()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Lyw7;->U(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    invoke-virtual {p0, v2}, Lr8b;->d(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_4
    invoke-virtual {p0, v2, v4}, Lr8b;->i0(ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v5, p0, Lr8b;->U0:Ln7b;

    .line 196
    .line 197
    iget v6, p0, Lr8b;->S1:I

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Lz5b;->a(I)V

    .line 200
    .line 201
    .line 202
    iget-object v5, p0, Lr8b;->S0:Lh49;

    .line 203
    .line 204
    iget v6, p0, Lr8b;->S1:I

    .line 205
    .line 206
    if-ne v6, v4, :cond_5

    .line 207
    .line 208
    move v6, v4

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move v6, v2

    .line 211
    :goto_3
    const/high16 v7, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput v7, v5, Lh49;->r0:F

    .line 214
    .line 215
    iput-boolean v6, v5, Lh49;->s0:Z

    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lr8b;->d(Z)V

    .line 221
    .line 222
    .line 223
    instance-of v5, p1, Lgm6;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    check-cast p1, Lgm6;

    .line 228
    .line 229
    iget-boolean v6, p1, Lam6;->b:Z

    .line 230
    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1}, Lgm6;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    move v2, v4

    .line 240
    :cond_6
    iput v2, p0, Lr8b;->S1:I

    .line 241
    .line 242
    invoke-static {p1}, Ld5b;->l(Lgm6;)Ld5b;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p2, p1, Ld5b;->M0:Landroid/graphics/Bitmap;

    .line 247
    .line 248
    iget-wide v6, p0, Lr8b;->z0:J

    .line 249
    .line 250
    iput-wide v6, p1, Ld5b;->J0:J

    .line 251
    .line 252
    iget-object p2, p0, Lr8b;->A0:Ljava/lang/String;

    .line 253
    .line 254
    iput-object p2, p1, Ld5b;->K0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1}, Ld5b;->z()V

    .line 257
    .line 258
    .line 259
    iput-boolean v4, p0, Lr8b;->P1:Z

    .line 260
    .line 261
    iget-object p2, p0, Lr8b;->E0:Lf8b;

    .line 262
    .line 263
    invoke-virtual {p2}, Lwi2;->i()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_8

    .line 268
    .line 269
    iput-object v3, p0, Lr8b;->K1:Ljava/io/File;

    .line 270
    .line 271
    iput v1, p1, Ld5b;->P:F

    .line 272
    .line 273
    iget-object p2, p0, Lr8b;->E0:Lf8b;

    .line 274
    .line 275
    invoke-virtual {p2, p1}, Lwi2;->l(Ld5b;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    iget-object p1, p0, Lr8b;->E0:Lf8b;

    .line 282
    .line 283
    invoke-virtual {p1}, Lwi2;->getLayout()Lmi2;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p2, p0, Lr8b;->E0:Lf8b;

    .line 288
    .line 289
    invoke-virtual {p2}, Lwi2;->getContent()Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {p1, p2}, Ld5b;->a(Lmi2;Ljava/util/ArrayList;)Ld5b;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lr8b;->O1:Ld5b;

    .line 298
    .line 299
    :cond_7
    invoke-virtual {p0, v4}, Lr8b;->m0(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    invoke-virtual {p1}, Ld5b;->A()V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lr8b;->O1:Ld5b;

    .line 307
    .line 308
    if-eqz v5, :cond_9

    .line 309
    .line 310
    invoke-static {v0, p1}, Lb71;->a(ILd5b;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-virtual {p0, v4, v4}, Lr8b;->J(IZ)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    instance-of v1, p1, Ld5b;

    .line 318
    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    check-cast p1, Ld5b;

    .line 322
    .line 323
    iget-object v1, p1, Ld5b;->L:Ljava/io/File;

    .line 324
    .line 325
    if-nez v1, :cond_b

    .line 326
    .line 327
    invoke-virtual {p1}, Ld5b;->v()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_b

    .line 332
    .line 333
    iget-object p0, p0, Lr8b;->i1:Lgn3;

    .line 334
    .line 335
    const-string p2, "Failed to load draft"

    .line 336
    .line 337
    invoke-virtual {p0, p2}, Lgn3;->c(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-object p0, p0, Lu2b;->w:Lbo3;

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lbo3;->b(Ld5b;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    iget-wide v6, p0, Lr8b;->z0:J

    .line 355
    .line 356
    iput-wide v6, p1, Ld5b;->J0:J

    .line 357
    .line 358
    iget-object v1, p0, Lr8b;->A0:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v1, p1, Ld5b;->K0:Ljava/lang/String;

    .line 361
    .line 362
    iget-boolean v1, p1, Ld5b;->K:Z

    .line 363
    .line 364
    iput v1, p0, Lr8b;->S1:I

    .line 365
    .line 366
    iput-object p2, p1, Ld5b;->M0:Landroid/graphics/Bitmap;

    .line 367
    .line 368
    iput-boolean v2, p0, Lr8b;->P1:Z

    .line 369
    .line 370
    iget-object p2, p0, Lr8b;->E0:Lf8b;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lwi2;->n(Ld5b;)V

    .line 373
    .line 374
    .line 375
    iput-object p1, p0, Lr8b;->O1:Ld5b;

    .line 376
    .line 377
    if-eqz v5, :cond_c

    .line 378
    .line 379
    invoke-static {v0, p1}, Lb71;->a(ILd5b;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    invoke-virtual {p0, v4, v4}, Lr8b;->J(IZ)V

    .line 383
    .line 384
    .line 385
    :goto_4
    iget-object p1, p0, Lr8b;->Q0:Lur4;

    .line 386
    .line 387
    if-eqz p1, :cond_d

    .line 388
    .line 389
    iget-object p1, p1, Lnr4;->e:Ljz1;

    .line 390
    .line 391
    invoke-virtual {p1}, Ll36;->d0()Lk36;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Lr8b;->p2:Lk36;

    .line 396
    .line 397
    iget-object p1, p0, Lr8b;->Q0:Lur4;

    .line 398
    .line 399
    invoke-virtual {p1}, Lnr4;->getSelectedAlbum()Lxl6;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iput-object p1, p0, Lr8b;->q2:Lxl6;

    .line 404
    .line 405
    :cond_d
    :goto_5
    return-void

    .line 406
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 407
    .line 408
    check-cast p1, Ljava/lang/Integer;

    .line 409
    .line 410
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 411
    .line 412
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 413
    .line 414
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->i2()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_11

    .line 419
    .line 420
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-ne v0, v4, :cond_e

    .line 431
    .line 432
    invoke-static {v3, p0, v5}, Lq01;->l(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Z)Lj01;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-ne p1, v1, :cond_f

    .line 445
    .line 446
    iget-wide p1, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 447
    .line 448
    invoke-static {p1, p2}, Luc3;->s(J)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1, p0, v5}, Lq01;->l(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Z)Lj01;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_f
    if-eqz p2, :cond_10

    .line 461
    .line 462
    invoke-static {p2}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    :goto_6
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->b2:Lpz3;

    .line 466
    .line 467
    if-eqz p0, :cond_11

    .line 468
    .line 469
    invoke-virtual {p0}, Lpz3;->k()V

    .line 470
    .line 471
    .line 472
    :cond_11
    return-void

    .line 473
    :pswitch_1
    check-cast p0, Ljm2;

    .line 474
    .line 475
    check-cast p1, Lorg/telegram/tgnet/TLEnumObject;

    .line 476
    .line 477
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 478
    .line 479
    if-eqz p2, :cond_13

    .line 480
    .line 481
    const-string p1, "COMMUNITY_REQUEST_CREATED"

    .line 482
    .line 483
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 490
    .line 491
    if-eqz p1, :cond_12

    .line 492
    .line 493
    check-cast v0, Landroid/widget/FrameLayout;

    .line 494
    .line 495
    iget-object p1, p0, Lbv0;->K0:Ls7e;

    .line 496
    .line 497
    new-instance p2, Lq01;

    .line 498
    .line 499
    invoke-direct {p2, v0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 500
    .line 501
    .line 502
    invoke-static {p2, v1, v5}, Lsm2;->f(Lq01;IZ)V

    .line 503
    .line 504
    .line 505
    iget-object p0, p0, Ljm2;->m1:Leo1;

    .line 506
    .line 507
    invoke-virtual {p0, v2}, Lh4f;->C(I)Z

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 512
    .line 513
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 514
    .line 515
    invoke-static {v0, p0, p2, v2}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_13
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 520
    .line 521
    check-cast p1, Landroid/widget/FrameLayout;

    .line 522
    .line 523
    iget-object p2, p0, Lbv0;->K0:Ls7e;

    .line 524
    .line 525
    new-instance v0, Lq01;

    .line 526
    .line 527
    invoke-direct {v0, p1, p2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v4, v5}, Lsm2;->f(Lq01;IZ)V

    .line 531
    .line 532
    .line 533
    iget-object p0, p0, Ljm2;->m1:Leo1;

    .line 534
    .line 535
    invoke-virtual {p0, v2}, Lh4f;->C(I)Z

    .line 536
    .line 537
    .line 538
    :goto_7
    return-void

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
