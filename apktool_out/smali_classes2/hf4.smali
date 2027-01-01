.class public final Lhf4;
.super Lb4h;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhf4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhf4;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lhf4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhf4;->b:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Ldv9;

    .line 10
    .line 11
    iget-object v0, p0, Ldv9;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lav9;

    .line 18
    .line 19
    iget-object p0, p0, Ldv9;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lav9;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_0
    return v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lhf4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lhf4;->b:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldv9;

    .line 11
    .line 12
    iget-object v0, p0, Ldv9;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lav9;

    .line 19
    .line 20
    iget-object p1, p1, Lav9;->a:Lm39;

    .line 21
    .line 22
    iget-wide v3, p1, Lm39;->h:J

    .line 23
    .line 24
    iget-object p0, p0, Ldv9;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lav9;

    .line 31
    .line 32
    iget-object p0, p0, Lav9;->a:Lm39;

    .line 33
    .line 34
    iget-wide p0, p0, Lm39;->h:J

    .line 35
    .line 36
    cmp-long p0, v3, p0

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_0
    return v1

    .line 42
    :pswitch_0
    check-cast p0, Lv85;

    .line 43
    .line 44
    iget-object v0, p0, Lv85;->H1:Lq85;

    .line 45
    .line 46
    iget v3, v0, Lq85;->x:I

    .line 47
    .line 48
    if-ltz v3, :cond_2

    .line 49
    .line 50
    iget v4, p0, Lv85;->V4:I

    .line 51
    .line 52
    if-ne p1, v4, :cond_1

    .line 53
    .line 54
    if-eq p2, v3, :cond_e

    .line 55
    .line 56
    if-ne p2, v3, :cond_12

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eq p2, v3, :cond_12

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget v3, v0, Lq85;->y:I

    .line 62
    .line 63
    if-ltz v3, :cond_4

    .line 64
    .line 65
    iget v4, p0, Lv85;->i5:I

    .line 66
    .line 67
    if-ne p1, v4, :cond_3

    .line 68
    .line 69
    if-eq p2, v3, :cond_e

    .line 70
    .line 71
    if-ne p2, v3, :cond_12

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eq p2, v3, :cond_12

    .line 75
    .line 76
    :cond_4
    :goto_1
    iget v3, v0, Lq85;->H:I

    .line 77
    .line 78
    if-ltz v3, :cond_6

    .line 79
    .line 80
    iget v4, p0, Lv85;->j5:I

    .line 81
    .line 82
    if-ne p1, v4, :cond_5

    .line 83
    .line 84
    if-eq p2, v3, :cond_e

    .line 85
    .line 86
    if-ne p2, v3, :cond_12

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    if-eq p2, v3, :cond_12

    .line 90
    .line 91
    :cond_6
    :goto_2
    iget v3, v0, Lq85;->O:I

    .line 92
    .line 93
    if-ltz v3, :cond_8

    .line 94
    .line 95
    iget v4, p0, Lv85;->U4:I

    .line 96
    .line 97
    if-ne p1, v4, :cond_7

    .line 98
    .line 99
    if-eq p2, v3, :cond_e

    .line 100
    .line 101
    if-ne p2, v3, :cond_12

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    if-eq p2, v3, :cond_12

    .line 105
    .line 106
    :cond_8
    :goto_3
    iget v3, v0, Lq85;->N:I

    .line 107
    .line 108
    if-ltz v3, :cond_a

    .line 109
    .line 110
    iget v4, p0, Lv85;->h5:I

    .line 111
    .line 112
    if-ne p1, v4, :cond_9

    .line 113
    .line 114
    if-eq p2, v3, :cond_e

    .line 115
    .line 116
    if-ne p2, v3, :cond_12

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    if-eq p2, v3, :cond_12

    .line 120
    .line 121
    :cond_a
    :goto_4
    iget v3, v0, Lq85;->M:I

    .line 122
    .line 123
    if-ltz v3, :cond_b

    .line 124
    .line 125
    if-ne v3, p2, :cond_b

    .line 126
    .line 127
    iget v3, p0, Lv85;->g5:I

    .line 128
    .line 129
    if-eq p1, v3, :cond_e

    .line 130
    .line 131
    :cond_b
    iget v3, p0, Lv85;->B2:I

    .line 132
    .line 133
    sub-int/2addr v3, v2

    .line 134
    iget v4, v0, Lq85;->J:I

    .line 135
    .line 136
    sub-int/2addr v4, v2

    .line 137
    if-ne p1, v3, :cond_c

    .line 138
    .line 139
    if-ne p2, v4, :cond_12

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_c
    if-eq p2, v4, :cond_12

    .line 143
    .line 144
    iget v3, v0, Lq85;->K:I

    .line 145
    .line 146
    if-lt p2, v3, :cond_d

    .line 147
    .line 148
    iget v3, v0, Lq85;->L:I

    .line 149
    .line 150
    if-ge p2, v3, :cond_d

    .line 151
    .line 152
    iget v3, p0, Lv85;->e5:I

    .line 153
    .line 154
    if-lt p1, v3, :cond_d

    .line 155
    .line 156
    iget v4, p0, Lv85;->f5:I

    .line 157
    .line 158
    if-ge p1, v4, :cond_d

    .line 159
    .line 160
    iget-object v1, p0, Lv85;->x2:Ljava/util/ArrayList;

    .line 161
    .line 162
    sub-int/2addr p1, v3

    .line 163
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lha2;

    .line 168
    .line 169
    iget-object p0, p0, Lv85;->i2:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget v0, v0, Lq85;->K:I

    .line 172
    .line 173
    sub-int/2addr p2, v0

    .line 174
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lha2;

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lha2;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_d
    iget v3, v0, Lq85;->d:I

    .line 187
    .line 188
    if-lt p2, v3, :cond_f

    .line 189
    .line 190
    iget v3, v0, Lq85;->e:I

    .line 191
    .line 192
    if-ge p2, v3, :cond_f

    .line 193
    .line 194
    iget v3, p0, Lv85;->W4:I

    .line 195
    .line 196
    if-lt p1, v3, :cond_f

    .line 197
    .line 198
    iget v4, p0, Lv85;->X4:I

    .line 199
    .line 200
    if-ge p1, v4, :cond_f

    .line 201
    .line 202
    iget-object v4, p0, Lv85;->w2:Ljava/util/ArrayList;

    .line 203
    .line 204
    sub-int v3, p1, v3

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lupb;

    .line 211
    .line 212
    iget-object p0, p0, Lv85;->S2:Lga2;

    .line 213
    .line 214
    iget-object p0, p0, Lga2;->g:Ljava/util/ArrayList;

    .line 215
    .line 216
    iget v0, v0, Lq85;->d:I

    .line 217
    .line 218
    sub-int v0, p2, v0

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lupb;

    .line 225
    .line 226
    iget-object v0, v3, Lupb;->peer:Lu6c;

    .line 227
    .line 228
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    iget-object p0, p0, Lupb;->peer:Lu6c;

    .line 233
    .line 234
    invoke-static {p0}, Lh27;->G1(Lu6c;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    cmp-long p0, v4, v6

    .line 239
    .line 240
    if-nez p0, :cond_12

    .line 241
    .line 242
    if-eq p1, p2, :cond_e

    .line 243
    .line 244
    iget-wide p0, v3, Lupb;->lastActiveDate:J

    .line 245
    .line 246
    iget p2, v3, Lupb;->active_date:I

    .line 247
    .line 248
    int-to-long v3, p2

    .line 249
    cmp-long p0, p0, v3

    .line 250
    .line 251
    if-nez p0, :cond_12

    .line 252
    .line 253
    :cond_e
    :goto_5
    move v1, v2

    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :cond_f
    iget v2, v0, Lq85;->f:I

    .line 257
    .line 258
    if-lt p2, v2, :cond_10

    .line 259
    .line 260
    iget v2, v0, Lq85;->h:I

    .line 261
    .line 262
    if-ge p2, v2, :cond_10

    .line 263
    .line 264
    iget v2, p0, Lv85;->Y4:I

    .line 265
    .line 266
    if-lt p1, v2, :cond_10

    .line 267
    .line 268
    iget v3, p0, Lv85;->Z4:I

    .line 269
    .line 270
    if-ge p1, v3, :cond_10

    .line 271
    .line 272
    iget-object v1, p0, Lv85;->y2:Ljava/util/ArrayList;

    .line 273
    .line 274
    sub-int/2addr p1, v2

    .line 275
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Ljava/lang/Long;

    .line 280
    .line 281
    iget-object p0, p0, Lv85;->S2:Lga2;

    .line 282
    .line 283
    iget-object p0, p0, Lga2;->j:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget v0, v0, Lq85;->f:I

    .line 286
    .line 287
    sub-int/2addr p2, v0

    .line 288
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ljava/lang/Long;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    goto :goto_6

    .line 299
    :cond_10
    iget v2, v0, Lq85;->n:I

    .line 300
    .line 301
    if-lt p2, v2, :cond_11

    .line 302
    .line 303
    iget v2, v0, Lq85;->r:I

    .line 304
    .line 305
    if-ge p2, v2, :cond_11

    .line 306
    .line 307
    iget v2, p0, Lv85;->a5:I

    .line 308
    .line 309
    if-lt p1, v2, :cond_11

    .line 310
    .line 311
    iget v3, p0, Lv85;->b5:I

    .line 312
    .line 313
    if-ge p1, v3, :cond_11

    .line 314
    .line 315
    iget-object v1, p0, Lv85;->z2:Ljava/util/ArrayList;

    .line 316
    .line 317
    sub-int/2addr p1, v2

    .line 318
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/lang/Long;

    .line 323
    .line 324
    iget-object p0, p0, Lv85;->S2:Lga2;

    .line 325
    .line 326
    iget-object p0, p0, Lga2;->m:Ljava/util/ArrayList;

    .line 327
    .line 328
    iget v0, v0, Lq85;->n:I

    .line 329
    .line 330
    sub-int/2addr p2, v0

    .line 331
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {p1, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    goto :goto_6

    .line 342
    :cond_11
    iget v2, v0, Lq85;->s:I

    .line 343
    .line 344
    if-lt p2, v2, :cond_12

    .line 345
    .line 346
    iget v2, v0, Lq85;->w:I

    .line 347
    .line 348
    if-ge p2, v2, :cond_12

    .line 349
    .line 350
    iget v2, p0, Lv85;->c5:I

    .line 351
    .line 352
    if-lt p1, v2, :cond_12

    .line 353
    .line 354
    iget v3, p0, Lv85;->d5:I

    .line 355
    .line 356
    if-ge p1, v3, :cond_12

    .line 357
    .line 358
    iget-object v1, p0, Lv85;->A2:Ljava/util/ArrayList;

    .line 359
    .line 360
    sub-int/2addr p1, v2

    .line 361
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ljava/lang/Long;

    .line 366
    .line 367
    iget-object p0, p0, Lv85;->S2:Lga2;

    .line 368
    .line 369
    iget-object p0, p0, Lga2;->l:Ljava/util/ArrayList;

    .line 370
    .line 371
    iget v0, v0, Lq85;->s:I

    .line 372
    .line 373
    sub-int/2addr p2, v0

    .line 374
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Ljava/lang/Long;

    .line 379
    .line 380
    invoke-virtual {p1, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    :cond_12
    :goto_6
    return v1

    .line 385
    :pswitch_1
    check-cast p0, Lmf4;

    .line 386
    .line 387
    iget-object v0, p0, Lmf4;->j3:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Lkf4;

    .line 394
    .line 395
    iget-object p0, p0, Lmf4;->i3:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lkf4;

    .line 402
    .line 403
    invoke-virtual {p1, p0}, Lkf4;->b(Lkf4;)Z

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    if-eqz p2, :cond_16

    .line 408
    .line 409
    iget-byte p2, p1, Lkf4;->d:B

    .line 410
    .line 411
    const/4 v0, 0x4

    .line 412
    if-ne p2, v0, :cond_14

    .line 413
    .line 414
    iget-object p1, p1, Lkf4;->f:Lorg/telegram/tgnet/TLObject;

    .line 415
    .line 416
    instance-of p2, p1, Lioc;

    .line 417
    .line 418
    if-eqz p2, :cond_13

    .line 419
    .line 420
    iget-object p2, p0, Lkf4;->f:Lorg/telegram/tgnet/TLObject;

    .line 421
    .line 422
    instance-of v0, p2, Lioc;

    .line 423
    .line 424
    if-eqz v0, :cond_13

    .line 425
    .line 426
    check-cast p1, Lioc;

    .line 427
    .line 428
    iget-wide p0, p1, Lioc;->id:J

    .line 429
    .line 430
    check-cast p2, Lioc;

    .line 431
    .line 432
    iget-wide v3, p2, Lioc;->id:J

    .line 433
    .line 434
    cmp-long p0, p0, v3

    .line 435
    .line 436
    if-nez p0, :cond_16

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_13
    instance-of p2, p1, Lkjb;

    .line 440
    .line 441
    if-eqz p2, :cond_16

    .line 442
    .line 443
    iget-object p0, p0, Lkf4;->f:Lorg/telegram/tgnet/TLObject;

    .line 444
    .line 445
    instance-of p2, p0, Lkjb;

    .line 446
    .line 447
    if-eqz p2, :cond_16

    .line 448
    .line 449
    check-cast p1, Lkjb;

    .line 450
    .line 451
    iget-wide p1, p1, Lkjb;->id:J

    .line 452
    .line 453
    check-cast p0, Lkjb;

    .line 454
    .line 455
    iget-wide v3, p0, Lkjb;->id:J

    .line 456
    .line 457
    cmp-long p0, p1, v3

    .line 458
    .line 459
    if-nez p0, :cond_16

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_14
    const/4 v0, 0x6

    .line 463
    if-ne p2, v0, :cond_15

    .line 464
    .line 465
    iget-object p1, p1, Lkf4;->c:Ljava/lang/String;

    .line 466
    .line 467
    iget-object p0, p0, Lkf4;->c:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    goto :goto_8

    .line 474
    :cond_15
    const/4 p0, 0x7

    .line 475
    if-ne p2, p0, :cond_16

    .line 476
    .line 477
    :goto_7
    move v1, v2

    .line 478
    :cond_16
    :goto_8
    return v1

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhf4;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldv9;

    .line 9
    .line 10
    iget-object p0, p0, Ldv9;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lv85;

    .line 18
    .line 19
    iget-object p0, p0, Lv85;->H1:Lq85;

    .line 20
    .line 21
    iget p0, p0, Lq85;->J:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast p0, Lmf4;

    .line 25
    .line 26
    iget-object p0, p0, Lmf4;->i3:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhf4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhf4;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldv9;

    .line 9
    .line 10
    iget-object p0, p0, Ldv9;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lv85;

    .line 18
    .line 19
    iget p0, p0, Lv85;->B2:I

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Lmf4;

    .line 23
    .line 24
    iget-object p0, p0, Lmf4;->j3:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
