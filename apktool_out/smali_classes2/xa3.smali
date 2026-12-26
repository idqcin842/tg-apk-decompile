.class public final Lxa3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:F

.field public m:Z

.field public n:I

.field public o:Z

.field public p:J

.field public final synthetic q:Lab3;


# direct methods
.method public constructor <init>(Lab3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa3;->q:Lab3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lxa3;->o:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxa3;->q:Lab3;

    .line 4
    .line 5
    iget v2, v1, Lab3;->F0:I

    .line 6
    .line 7
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Ld97;->T:Lzd6;

    .line 12
    .line 13
    iget-wide v4, v1, Lab3;->H0:J

    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget v2, v1, Lab3;->j1:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-wide v2, v0, Lxa3;->a:J

    .line 30
    .line 31
    iget-wide v6, v1, Lab3;->H0:J

    .line 32
    .line 33
    cmp-long v1, v2, v6

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iput-wide v6, v0, Lxa3;->a:J

    .line 38
    .line 39
    return v4

    .line 40
    :cond_0
    const/16 v18, 0x0

    .line 41
    .line 42
    goto/16 :goto_10

    .line 43
    .line 44
    :cond_1
    iget-object v6, v1, Lab3;->f1:Lw07;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v6}, Lw07;->f1()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v1, Lab3;->f1:Lw07;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int/2addr v7, v6

    .line 61
    :goto_0
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 62
    .line 63
    int-to-long v8, v6

    .line 64
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 65
    .line 66
    int-to-long v10, v6

    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    shl-long/2addr v10, v6

    .line 70
    add-long/2addr v8, v10

    .line 71
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 72
    .line 73
    iget-boolean v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 74
    .line 75
    const/4 v11, -0x1

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    move v10, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v10, 0x0

    .line 81
    :goto_1
    add-int/2addr v6, v10

    .line 82
    int-to-long v12, v6

    .line 83
    const/16 v6, 0x10

    .line 84
    .line 85
    shl-long/2addr v12, v6

    .line 86
    add-long/2addr v8, v12

    .line 87
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 88
    .line 89
    if-lez v10, :cond_4

    .line 90
    .line 91
    const/high16 v10, 0x40000

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 v10, 0x0

    .line 95
    :goto_2
    int-to-long v12, v10

    .line 96
    add-long/2addr v8, v12

    .line 97
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 98
    .line 99
    if-lez v10, :cond_5

    .line 100
    .line 101
    const/high16 v10, 0x80000

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v10, 0x0

    .line 105
    :goto_3
    int-to-long v12, v10

    .line 106
    add-long/2addr v8, v12

    .line 107
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 108
    .line 109
    if-lez v10, :cond_6

    .line 110
    .line 111
    const/high16 v10, 0x200000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/4 v10, 0x0

    .line 115
    :goto_4
    int-to-long v12, v10

    .line 116
    add-long/2addr v8, v12

    .line 117
    invoke-virtual {v1}, Lab3;->W()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_8

    .line 122
    .line 123
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-object v10, v10, Ld97;->j4:Luub;

    .line 128
    .line 129
    iget-wide v12, v1, Lab3;->H0:J

    .line 130
    .line 131
    neg-long v12, v12

    .line 132
    invoke-virtual {v10, v12, v13}, Luub;->h(J)V

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x2

    .line 136
    sget-object v12, Luub;->w:[I

    .line 137
    .line 138
    aget v10, v12, v10

    .line 139
    .line 140
    if-lez v10, :cond_7

    .line 141
    .line 142
    const-wide/32 v13, 0x100000

    .line 143
    .line 144
    .line 145
    or-long/2addr v8, v13

    .line 146
    :cond_7
    const/4 v10, 0x4

    .line 147
    aget v10, v12, v10

    .line 148
    .line 149
    if-lez v10, :cond_8

    .line 150
    .line 151
    const-wide/32 v12, 0x400000

    .line 152
    .line 153
    .line 154
    or-long/2addr v8, v12

    .line 155
    :cond_8
    invoke-virtual {v1}, Lab3;->W()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_a

    .line 160
    .line 161
    iget-boolean v10, v1, Lab3;->N0:Z

    .line 162
    .line 163
    if-nez v10, :cond_9

    .line 164
    .line 165
    iget-boolean v10, v1, Lab3;->P:Z

    .line 166
    .line 167
    if-eqz v10, :cond_a

    .line 168
    .line 169
    :cond_9
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    iget-wide v14, v1, Lab3;->H0:J

    .line 174
    .line 175
    invoke-static {v1}, Lab3;->u(Lab3;)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    move-object/from16 v16, v13

    .line 180
    .line 181
    int-to-long v12, v10

    .line 182
    const/16 v18, 0x1

    .line 183
    .line 184
    move-wide/from16 v22, v12

    .line 185
    .line 186
    move-object/from16 v13, v16

    .line 187
    .line 188
    move-wide/from16 v16, v22

    .line 189
    .line 190
    invoke-virtual/range {v13 .. v18}, Ld97;->C1(JJZ)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_a

    .line 199
    .line 200
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget-wide v12, v1, Lab3;->H0:J

    .line 205
    .line 206
    invoke-static {v1}, Lab3;->u(Lab3;)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    int-to-long v14, v14

    .line 211
    invoke-virtual {v10, v12, v13, v14, v15}, Ld97;->D1(JJ)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    const/4 v10, 0x0

    .line 217
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    shl-int/2addr v13, v6

    .line 226
    add-int/2addr v12, v13

    .line 227
    invoke-virtual {v1}, Lab3;->W()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_c

    .line 232
    .line 233
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    iget-object v13, v13, Ld97;->j4:Luub;

    .line 238
    .line 239
    iget-wide v14, v1, Lab3;->H0:J

    .line 240
    .line 241
    neg-long v14, v14

    .line 242
    invoke-virtual {v13, v14, v15}, Luub;->l(J)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    if-nez v13, :cond_b

    .line 247
    .line 248
    move v13, v11

    .line 249
    goto :goto_6

    .line 250
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    :goto_6
    if-ne v13, v11, :cond_d

    .line 255
    .line 256
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iget-object v11, v11, Ld97;->j4:Luub;

    .line 261
    .line 262
    iget-wide v14, v1, Lab3;->H0:J

    .line 263
    .line 264
    neg-long v14, v14

    .line 265
    invoke-virtual {v11, v14, v15}, Luub;->e(J)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_d

    .line 270
    .line 271
    :cond_c
    const/4 v13, 0x0

    .line 272
    :cond_d
    iget-boolean v11, v1, Lab3;->P:Z

    .line 273
    .line 274
    if-eqz v11, :cond_10

    .line 275
    .line 276
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-wide v14, v1, Lab3;->H0:J

    .line 281
    .line 282
    move/from16 v16, v6

    .line 283
    .line 284
    invoke-static {v1}, Lab3;->u(Lab3;)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    int-to-long v4, v6

    .line 291
    invoke-virtual {v11, v14, v15, v4, v5}, Lho6;->U(JJ)Lco6;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_e

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    goto :goto_7

    .line 299
    :cond_e
    move/from16 v4, v18

    .line 300
    .line 301
    :goto_7
    if-nez v4, :cond_f

    .line 302
    .line 303
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iget-wide v14, v1, Lab3;->H0:J

    .line 308
    .line 309
    invoke-static {v1}, Lab3;->u(Lab3;)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    move-wide/from16 v20, v8

    .line 314
    .line 315
    int-to-long v8, v6

    .line 316
    invoke-virtual {v5, v14, v15, v8, v9}, Lho6;->T(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    goto :goto_8

    .line 321
    :cond_f
    move-wide/from16 v20, v8

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    :goto_8
    if-eqz v5, :cond_14

    .line 325
    .line 326
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$DraftMessage;->message:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_14

    .line 333
    .line 334
    :goto_9
    const/4 v5, 0x0

    .line 335
    goto :goto_c

    .line 336
    :cond_10
    move/from16 v16, v6

    .line 337
    .line 338
    move-wide/from16 v20, v8

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    iget-boolean v4, v1, Lab3;->N0:Z

    .line 343
    .line 344
    if-eqz v4, :cond_13

    .line 345
    .line 346
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-wide v5, v1, Lab3;->H0:J

    .line 351
    .line 352
    const-wide/16 v8, 0x0

    .line 353
    .line 354
    invoke-virtual {v4, v5, v6, v8, v9}, Lho6;->U(JJ)Lco6;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_11

    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    goto :goto_a

    .line 362
    :cond_11
    move/from16 v4, v18

    .line 363
    .line 364
    :goto_a
    if-nez v4, :cond_12

    .line 365
    .line 366
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-wide v14, v1, Lab3;->H0:J

    .line 371
    .line 372
    invoke-virtual {v5, v14, v15, v8, v9}, Lho6;->T(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object/from16 v19, v5

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_12
    const/16 v19, 0x0

    .line 380
    .line 381
    :goto_b
    move-object/from16 v5, v19

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_13
    move/from16 v4, v18

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_14
    :goto_c
    if-nez v5, :cond_15

    .line 388
    .line 389
    move/from16 v5, v18

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_15
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$DraftMessage;->message:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$DraftMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 399
    .line 400
    if-eqz v5, :cond_16

    .line 401
    .line 402
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 403
    .line 404
    shl-int/lit8 v5, v5, 0x10

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_16
    move/from16 v5, v18

    .line 408
    .line 409
    :goto_d
    add-int/2addr v5, v6

    .line 410
    :goto_e
    iget-object v6, v1, Lab3;->g2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 411
    .line 412
    if-eqz v6, :cond_17

    .line 413
    .line 414
    iget-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$Chat;->call_active:Z

    .line 415
    .line 416
    if-eqz v8, :cond_17

    .line 417
    .line 418
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->call_not_empty:Z

    .line 419
    .line 420
    if-eqz v6, :cond_17

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    goto :goto_f

    .line 424
    :cond_17
    move/from16 v6, v18

    .line 425
    .line 426
    :goto_f
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v2, v2, Ld97;->l4:Ld1c;

    .line 431
    .line 432
    iget-wide v8, v1, Lab3;->H0:J

    .line 433
    .line 434
    invoke-virtual {v2, v8, v9}, Ld1c;->B(J)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    iget v8, v0, Lxa3;->h:I

    .line 439
    .line 440
    if-ne v8, v12, :cond_18

    .line 441
    .line 442
    iget-wide v8, v0, Lxa3;->b:J

    .line 443
    .line 444
    int-to-long v14, v7

    .line 445
    cmp-long v8, v8, v14

    .line 446
    .line 447
    if-nez v8, :cond_18

    .line 448
    .line 449
    iget-boolean v8, v0, Lxa3;->c:Z

    .line 450
    .line 451
    if-ne v8, v2, :cond_18

    .line 452
    .line 453
    iget-wide v8, v0, Lxa3;->a:J

    .line 454
    .line 455
    iget-wide v14, v1, Lab3;->H0:J

    .line 456
    .line 457
    cmp-long v8, v8, v14

    .line 458
    .line 459
    if-nez v8, :cond_18

    .line 460
    .line 461
    iget-boolean v8, v0, Lxa3;->d:Z

    .line 462
    .line 463
    iget-boolean v9, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 464
    .line 465
    if-ne v8, v9, :cond_18

    .line 466
    .line 467
    iget-wide v8, v0, Lxa3;->e:J

    .line 468
    .line 469
    cmp-long v8, v8, v20

    .line 470
    .line 471
    if-nez v8, :cond_18

    .line 472
    .line 473
    iget-object v8, v0, Lxa3;->g:Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_18

    .line 480
    .line 481
    iget v8, v0, Lxa3;->i:I

    .line 482
    .line 483
    if-ne v8, v13, :cond_18

    .line 484
    .line 485
    iget v8, v0, Lxa3;->f:I

    .line 486
    .line 487
    if-ne v5, v8, :cond_18

    .line 488
    .line 489
    iget-boolean v8, v0, Lxa3;->j:Z

    .line 490
    .line 491
    iget-boolean v9, v1, Lab3;->A3:Z

    .line 492
    .line 493
    if-ne v8, v9, :cond_18

    .line 494
    .line 495
    iget-boolean v8, v0, Lxa3;->k:Z

    .line 496
    .line 497
    if-ne v8, v6, :cond_18

    .line 498
    .line 499
    iget-boolean v8, v1, Lab3;->k2:Z

    .line 500
    .line 501
    if-ne v8, v4, :cond_18

    .line 502
    .line 503
    :goto_10
    return v18

    .line 504
    :cond_18
    iget-wide v8, v0, Lxa3;->a:J

    .line 505
    .line 506
    iget-wide v14, v1, Lab3;->H0:J

    .line 507
    .line 508
    cmp-long v4, v8, v14

    .line 509
    .line 510
    if-eqz v4, :cond_1a

    .line 511
    .line 512
    if-nez v10, :cond_19

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    goto :goto_11

    .line 516
    :cond_19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 517
    .line 518
    :goto_11
    iput v4, v0, Lxa3;->l:F

    .line 519
    .line 520
    move/from16 v4, v18

    .line 521
    .line 522
    iput-boolean v4, v0, Lxa3;->o:Z

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_1a
    iget-object v4, v0, Lxa3;->g:Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-static {v4, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_1b

    .line 532
    .line 533
    iget-boolean v4, v0, Lxa3;->o:Z

    .line 534
    .line 535
    if-eqz v4, :cond_1f

    .line 536
    .line 537
    :cond_1b
    iget-boolean v4, v0, Lxa3;->o:Z

    .line 538
    .line 539
    if-nez v4, :cond_1d

    .line 540
    .line 541
    if-nez v10, :cond_1c

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    iput-boolean v4, v0, Lxa3;->o:Z

    .line 545
    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 547
    .line 548
    .line 549
    move-result-wide v8

    .line 550
    iput-wide v8, v0, Lxa3;->p:J

    .line 551
    .line 552
    :cond_1c
    const/4 v4, 0x0

    .line 553
    goto :goto_12

    .line 554
    :cond_1d
    iget-wide v8, v0, Lxa3;->b:J

    .line 555
    .line 556
    int-to-long v14, v7

    .line 557
    cmp-long v4, v8, v14

    .line 558
    .line 559
    if-eqz v4, :cond_1c

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    iput-boolean v4, v0, Lxa3;->o:Z

    .line 563
    .line 564
    :goto_12
    iget-wide v8, v0, Lxa3;->b:J

    .line 565
    .line 566
    int-to-long v14, v7

    .line 567
    cmp-long v8, v8, v14

    .line 568
    .line 569
    if-eqz v8, :cond_1e

    .line 570
    .line 571
    iput-boolean v4, v0, Lxa3;->m:Z

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1e
    const/4 v4, 0x1

    .line 575
    iput-boolean v4, v0, Lxa3;->m:Z

    .line 576
    .line 577
    :cond_1f
    :goto_13
    if-eqz v10, :cond_20

    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    iput v4, v0, Lxa3;->n:I

    .line 584
    .line 585
    :cond_20
    iget-wide v8, v1, Lab3;->H0:J

    .line 586
    .line 587
    iput-wide v8, v0, Lxa3;->a:J

    .line 588
    .line 589
    int-to-long v7, v7

    .line 590
    iput-wide v7, v0, Lxa3;->b:J

    .line 591
    .line 592
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 593
    .line 594
    iput-boolean v3, v0, Lxa3;->d:Z

    .line 595
    .line 596
    move-wide/from16 v8, v20

    .line 597
    .line 598
    iput-wide v8, v0, Lxa3;->e:J

    .line 599
    .line 600
    iput-object v10, v0, Lxa3;->g:Ljava/lang/Integer;

    .line 601
    .line 602
    iput v12, v0, Lxa3;->h:I

    .line 603
    .line 604
    iput v5, v0, Lxa3;->f:I

    .line 605
    .line 606
    iput v13, v0, Lxa3;->i:I

    .line 607
    .line 608
    iget-boolean v1, v1, Lab3;->A3:Z

    .line 609
    .line 610
    iput-boolean v1, v0, Lxa3;->j:Z

    .line 611
    .line 612
    iput-boolean v6, v0, Lxa3;->k:Z

    .line 613
    .line 614
    iput-boolean v2, v0, Lxa3;->c:Z

    .line 615
    .line 616
    const/16 v17, 0x1

    .line 617
    .line 618
    return v17
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxa3;->o:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxa3;->q:Lab3;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lxa3;->g:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x3da3d70a    # 0.08f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v5, v1, Lab3;->f3:Landroid/text/StaticLayout;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget v5, p0, Lxa3;->l:F

    .line 22
    .line 23
    cmpl-float v6, v5, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    add-float/2addr v5, v3

    .line 28
    iput v5, p0, Lxa3;->l:F

    .line 29
    .line 30
    invoke-virtual {v1}, Lab3;->invalidate()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lxa3;->l:F

    .line 37
    .line 38
    cmpl-float v5, v0, v2

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    sub-float/2addr v0, v3

    .line 43
    iput v0, p0, Lxa3;->l:F

    .line 44
    .line 45
    invoke-virtual {v1}, Lab3;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget v0, p0, Lxa3;->l:F

    .line 49
    .line 50
    invoke-static {v0, v4, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lxa3;->l:F

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-wide v4, p0, Lxa3;->p:J

    .line 62
    .line 63
    sub-long/2addr v2, v4

    .line 64
    const-wide/16 v4, 0x64

    .line 65
    .line 66
    cmp-long v0, v2, v4

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lxa3;->o:Z

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1}, Lab3;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
