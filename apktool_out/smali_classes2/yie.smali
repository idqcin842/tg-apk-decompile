.class public final Lyie;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lmje;


# direct methods
.method public constructor <init>(Lmje;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyie;->b:Lmje;

    .line 5
    .line 6
    iput-object p2, p0, Lyie;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v5, v1, Lyie;->b:Lmje;

    .line 6
    .line 7
    iget-object v2, v5, Lmje;->s:Llie;

    .line 8
    .line 9
    iget-object v3, v5, Lmje;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v5, Lmje;->e0:Ljava/util/HashSet;

    .line 12
    .line 13
    iget-wide v6, v5, Lmje;->a:J

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    if-ne v0, v8, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Lmje;->L0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 v10, 0xe

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :pswitch_0
    neg-long v0, v6

    .line 43
    invoke-static {v0, v1, v5}, Lv99;->B0(JLorg/telegram/ui/ActionBar/e;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lia2;->N(Lkjb;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lfm0;

    .line 66
    .line 67
    neg-long v1, v6

    .line 68
    invoke-direct {v0, v1, v2}, Lfm0;-><init>(J)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v5, Lmje;->b0:Lt5d;

    .line 72
    .line 73
    iput-object v1, v0, Lfm0;->X:Lt5d;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lra7;->I0()Lhe1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v0, Lfm0;->X:Lt5d;

    .line 86
    .line 87
    new-instance v3, Lyl0;

    .line 88
    .line 89
    invoke-direct {v3, v0, v9}, Lyl0;-><init>(Lfm0;B)V

    .line 90
    .line 91
    .line 92
    iget-wide v6, v0, Lfm0;->V:J

    .line 93
    .line 94
    invoke-virtual {v1, v6, v7, v2, v3}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    neg-long v1, v6

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v2, v11, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v1, v2, v9

    .line 113
    .line 114
    sget v1, Lxm7;->t3:I

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    move v0, v9

    .line 121
    :goto_0
    iget-object v1, v5, Lmje;->R:Lzie;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ge v0, v1, :cond_5

    .line 128
    .line 129
    iget-object v1, v5, Lmje;->R:Lzie;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v2, v1, Ljje;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    check-cast v1, Ljje;

    .line 140
    .line 141
    iget-object v2, v1, Lmc3;->Q:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 146
    .line 147
    if-ne v4, v11, :cond_4

    .line 148
    .line 149
    move-object v8, v2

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
    move-object v1, v8

    .line 155
    :goto_1
    if-nez v8, :cond_7

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ge v9, v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lfje;

    .line 174
    .line 175
    iget-object v0, v0, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lfje;

    .line 184
    .line 185
    iget-object v0, v0, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 186
    .line 187
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 188
    .line 189
    if-ne v0, v11, :cond_6

    .line 190
    .line 191
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lfje;

    .line 196
    .line 197
    iget-object v8, v0, Lfje;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    :goto_3
    if-eqz v8, :cond_a

    .line 204
    .line 205
    iget v0, v5, Lmje;->y:I

    .line 206
    .line 207
    if-gtz v0, :cond_8

    .line 208
    .line 209
    iput-boolean v11, v5, Lmje;->I:Z

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    iput-byte v0, v5, Lmje;->H:B

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 219
    .line 220
    iget-boolean v2, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 221
    .line 222
    invoke-virtual {v0, v11, v6, v7, v2}, Llie;->B(IJZ)V

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    iput-object v1, v5, Lmje;->g1:Ljje;

    .line 228
    .line 229
    :cond_9
    iget-object v0, v5, Lmje;->R:Lzie;

    .line 230
    .line 231
    iget-boolean v2, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 232
    .line 233
    xor-int/2addr v2, v11

    .line 234
    sget v3, Lkje;->r3:I

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Lkje;->K1(ZLmc3;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v11, v11}, Lmje;->h1(ZZ)V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    iget-object v0, v1, Ljje;->g5:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljje;->setTopicIcon(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    invoke-virtual {v5}, Lmje;->L0()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_3
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v8, Lvp9;

    .line 266
    .line 267
    const/16 v0, 0x11

    .line 268
    .line 269
    invoke-direct {v8, v1, v2, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    move-object v0, v5

    .line 276
    const/4 v5, 0x1

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static/range {v0 .. v8}, Lmk;->r(Lorg/telegram/ui/ActionBar/e;ZLkjb;Lioc;ZZZZLyc7;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_4
    iput-boolean v11, v5, Lmje;->R0:Z

    .line 284
    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    move v3, v9

    .line 291
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-ge v3, v4, :cond_c

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const/16 v8, 0x9

    .line 308
    .line 309
    if-ne v0, v8, :cond_b

    .line 310
    .line 311
    move v8, v11

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    move v8, v9

    .line 314
    :goto_5
    invoke-virtual {v2, v4, v6, v7, v8}, Llie;->A(IJZ)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_c
    invoke-virtual {v5}, Lmje;->L0()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    move v1, v9

    .line 330
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ge v1, v3, :cond_f

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-long v3, v3

    .line 347
    invoke-virtual {v2, v6, v7, v3, v4}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    neg-long v10, v6

    .line 358
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 359
    .line 360
    int-to-long v12, v8

    .line 361
    invoke-virtual {v4, v10, v11, v12, v13}, Lra7;->B3(JJ)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    neg-long v10, v6

    .line 369
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 370
    .line 371
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 372
    .line 373
    if-eqz v8, :cond_d

    .line 374
    .line 375
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 376
    .line 377
    move/from16 v19, v8

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_d
    move/from16 v19, v9

    .line 381
    .line 382
    :goto_7
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 383
    .line 384
    int-to-long v12, v8

    .line 385
    const/16 v24, 0x1

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    move/from16 v17, v4

    .line 396
    .line 397
    move-wide v15, v10

    .line 398
    move-wide/from16 v21, v12

    .line 399
    .line 400
    invoke-virtual/range {v14 .. v25}, Lra7;->w3(JIIIZJIZI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 404
    .line 405
    .line 406
    move-result-object v26

    .line 407
    iget-wide v10, v5, Lmje;->a:J

    .line 408
    .line 409
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 410
    .line 411
    int-to-long v12, v4

    .line 412
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    move/from16 v27, v3

    .line 417
    .line 418
    move-wide/from16 v29, v10

    .line 419
    .line 420
    move-wide/from16 v31, v12

    .line 421
    .line 422
    invoke-virtual/range {v26 .. v32}, Lhd7;->k2(IIJJ)V

    .line 423
    .line 424
    .line 425
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_f
    invoke-virtual {v5}, Lmje;->L0()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_6
    new-instance v0, Lt7b;

    .line 433
    .line 434
    const/16 v2, 0x19

    .line 435
    .line 436
    invoke-direct {v0, v1, v2}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v4, v0}, Lmje;->M0(Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_7
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_10

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    neg-long v9, v6

    .line 468
    int-to-long v11, v1

    .line 469
    iget-boolean v13, v5, Lmje;->F0:Z

    .line 470
    .line 471
    invoke-virtual/range {v8 .. v13}, Lwo7;->G(JJZ)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_10
    invoke-virtual {v5}, Lmje;->L0()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_8
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-lez v1, :cond_12

    .line 484
    .line 485
    iput-boolean v11, v5, Lmje;->G0:Z

    .line 486
    .line 487
    iput-boolean v11, v5, Lmje;->R0:Z

    .line 488
    .line 489
    iget-object v1, v5, Lmje;->s:Llie;

    .line 490
    .line 491
    move-object v3, v1

    .line 492
    iget-wide v1, v5, Lmje;->a:J

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    const/4 v6, 0x4

    .line 509
    if-ne v0, v6, :cond_11

    .line 510
    .line 511
    move-object v0, v3

    .line 512
    move v3, v4

    .line 513
    move v4, v11

    .line 514
    goto :goto_9

    .line 515
    :cond_11
    move-object v0, v3

    .line 516
    move v3, v4

    .line 517
    move v4, v9

    .line 518
    :goto_9
    invoke-virtual/range {v0 .. v5}, Llie;->u(JIZLorg/telegram/ui/ActionBar/e;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    move-object v0, v5

    .line 522
    invoke-virtual {v0}, Lmje;->L0()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_9
    move-object v0, v5

    .line 527
    const-wide/16 v1, 0x0

    .line 528
    .line 529
    invoke-static {v6, v7, v1, v2}, Lrhe;->n0(JJ)Lrhe;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 534
    .line 535
    .line 536
    new-instance v0, Lmhe;

    .line 537
    .line 538
    invoke-direct {v0, v1, v11}, Lmhe;-><init>(Lrhe;B)V

    .line 539
    .line 540
    .line 541
    const-wide/16 v1, 0xc8

    .line 542
    .line 543
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_a
    move-object v0, v5

    .line 548
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2, v6, v7}, Lra7;->P0(J)Lmjb;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget-object v3, v0, Lmje;->N:Lmjb;

    .line 557
    .line 558
    if-eqz v3, :cond_13

    .line 559
    .line 560
    iget-object v3, v3, Lmjb;->participants:Lclb;

    .line 561
    .line 562
    if-eqz v3, :cond_13

    .line 563
    .line 564
    iput-object v3, v2, Lmjb;->participants:Lclb;

    .line 565
    .line 566
    :cond_13
    if-eqz v2, :cond_15

    .line 567
    .line 568
    new-instance v4, Ljg6;

    .line 569
    .line 570
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v3, v2, Lmjb;->participants:Lclb;

    .line 574
    .line 575
    if-eqz v3, :cond_14

    .line 576
    .line 577
    :goto_a
    iget-object v3, v2, Lmjb;->participants:Lclb;

    .line 578
    .line 579
    iget-object v3, v3, Lclb;->participants:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-ge v9, v3, :cond_14

    .line 586
    .line 587
    iget-object v3, v2, Lmjb;->participants:Lclb;

    .line 588
    .line 589
    iget-object v3, v3, Lclb;->participants:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 596
    .line 597
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 598
    .line 599
    invoke-virtual {v4, v5, v6, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_14
    iget-wide v8, v2, Lmjb;->id:J

    .line 606
    .line 607
    move-object v5, v0

    .line 608
    new-instance v0, Lwie;

    .line 609
    .line 610
    invoke-static {v5}, Lmje;->B0(Lmje;)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    iget-wide v6, v2, Lmjb;->id:J

    .line 615
    .line 616
    iget-object v2, v1, Lyie;->a:Landroid/content/Context;

    .line 617
    .line 618
    move-wide/from16 v33, v6

    .line 619
    .line 620
    move-object v7, v5

    .line 621
    move-wide/from16 v5, v33

    .line 622
    .line 623
    invoke-direct/range {v0 .. v9}, Lwie;-><init>(Lyie;Landroid/content/Context;ILjg6;JLorg/telegram/ui/ActionBar/e;J)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Lbx1;

    .line 627
    .line 628
    invoke-direct {v2, v1, v8, v9, v10}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 629
    .line 630
    .line 631
    iput-object v2, v0, Lls5;->e2:Lmb5;

    .line 632
    .line 633
    invoke-virtual {v0}, Lbv0;->show()V

    .line 634
    .line 635
    .line 636
    :cond_15
    :goto_b
    return-void

    .line 637
    :pswitch_b
    move-object v0, v5

    .line 638
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget-object v1, v1, Lra7;->m4:Llie;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v2, Lugd;

    .line 648
    .line 649
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3, v6, v7}, Lra7;->j1(J)Lyqb;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    iput-object v3, v2, Lugd;->channel:Lyqb;

    .line 661
    .line 662
    iput-boolean v11, v2, Lugd;->enabled:Z

    .line 663
    .line 664
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    new-instance v4, Li0a;

    .line 669
    .line 670
    invoke-direct {v4, v1, v10}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 674
    .line 675
    .line 676
    iput-boolean v11, v0, Lmje;->M:Z

    .line 677
    .line 678
    const-string v1, "chat_id"

    .line 679
    .line 680
    invoke-static {v6, v7, v1}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    new-instance v2, Lpr1;

    .line 685
    .line 686
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 687
    .line 688
    .line 689
    iput-boolean v11, v2, Lpr1;->Sa:Z

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
