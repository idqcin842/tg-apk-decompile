.class public final synthetic Lg55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lg55;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg55;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg55;->c:Ljava/lang/Object;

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
    iget-byte v1, v0, Lg55;->a:B

    .line 4
    .line 5
    const/16 v2, 0x42

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide/16 v4, 0x96

    .line 9
    .line 10
    const/4 v6, 0x6

    .line 11
    const-string v7, "user_id"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, v0, Lg55;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lg55;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 24
    .line 25
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 28
    .line 29
    instance-of v1, v11, Lrsc;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast v11, Lrsc;

    .line 34
    .line 35
    iget v1, v0, Lcf0;->S:I

    .line 36
    .line 37
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v11, Lrsc;->users:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    iget v1, v0, Lcf0;->S:I

    .line 47
    .line 48
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v11, Lrsc;->chats:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Lcf0;->S:I

    .line 58
    .line 59
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v11, Lrsc;->users:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v3, v11, Lrsc;->chats:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v10, v10}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v11, Lrsc;->peer:Lu6c;

    .line 76
    .line 77
    instance-of v3, v2, Ll7c;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    iget-wide v2, v2, Lu6c;->user_id:J

    .line 82
    .line 83
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    instance-of v3, v2, Lj7c;

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    instance-of v3, v2, Lh7c;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    :cond_1
    const-string v3, "chat_id"

    .line 96
    .line 97
    iget-wide v4, v2, Lu6c;->channel_id:J

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    new-instance v2, Lpr1;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    iput-object v11, v2, Lpr1;->Ra:Lrsc;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v9, v10}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const v1, 0x7f0ff6d3

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f0ff6cf

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v0, v1, v2}, Lmk;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 136
    .line 137
    check-cast v11, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/16 v2, 0x1b

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lg55;

    .line 161
    .line 162
    invoke-direct {v3, v0, v1, v2}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    move v4, v9

    .line 184
    :goto_2
    if-ge v4, v3, :cond_7

    .line 185
    .line 186
    iget-object v5, v0, Lorg/telegram/ui/LanguageSelectActivity;->h:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lv96;

    .line 193
    .line 194
    iget-object v6, v5, Lv96;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_5

    .line 205
    .line 206
    iget-object v6, v5, Lv96;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_6

    .line 217
    .line 218
    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    :goto_3
    if-ge v9, v3, :cond_a

    .line 231
    .line 232
    iget-object v4, v0, Lorg/telegram/ui/LanguageSelectActivity;->f:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lv96;

    .line 239
    .line 240
    iget-object v5, v4, Lv96;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_8

    .line 251
    .line 252
    iget-object v5, v4, Lv96;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_9

    .line 263
    .line 264
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    new-instance v3, Lg55;

    .line 271
    .line 272
    invoke-direct {v3, v0, v1, v2}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    return-void

    .line 279
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 280
    .line 281
    check-cast v11, Ljava/util/ArrayList;

    .line 282
    .line 283
    iput-object v11, v0, Lorg/telegram/ui/LanguageSelectActivity;->e:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object v0, v0, Lorg/telegram/ui/LanguageSelectActivity;->c:Ley5;

    .line 286
    .line 287
    invoke-virtual {v0}, Ls59;->f()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_2
    check-cast v0, Lbw5;

    .line 292
    .line 293
    check-cast v11, Lj31;

    .line 294
    .line 295
    new-instance v1, Lwx0;

    .line 296
    .line 297
    invoke-direct {v1, v0, v11, v6}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_3
    check-cast v0, Lmjb;

    .line 305
    .line 306
    check-cast v11, Lf72;

    .line 307
    .line 308
    new-instance v1, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-wide v2, v0, Lmjb;->guard_bot_id:J

    .line 314
    .line 315
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 319
    .line 320
    invoke-direct {v0, v1, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_4
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 328
    .line 329
    check-cast v11, Landroid/app/job/JobParameters;

    .line 330
    .line 331
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 332
    .line 333
    invoke-virtual {v0, v11, v9}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_5
    check-cast v0, Lls5;

    .line 338
    .line 339
    check-cast v11, Lj7;

    .line 340
    .line 341
    invoke-virtual {v0, v10}, Lbv0;->s0(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    .line 345
    .line 346
    .line 347
    new-instance v0, Lds5;

    .line 348
    .line 349
    invoke-direct {v0, v11, v10}, Lds5;-><init>(Lj7;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_6
    check-cast v0, Lwr5;

    .line 357
    .line 358
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 359
    .line 360
    if-nez v11, :cond_c

    .line 361
    .line 362
    iget-object v0, v0, Lwr5;->a:Lxr5;

    .line 363
    .line 364
    iget-object v0, v0, Lxr5;->c:Lcs5;

    .line 365
    .line 366
    iget-object v1, v0, Lcs5;->c2:Lvk9;

    .line 367
    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    iget-object v0, v0, Lcs5;->k1:Loob;

    .line 371
    .line 372
    iget-object v1, v1, Lvk9;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lgd1;

    .line 375
    .line 376
    iget-object v2, v1, Lgd1;->t0:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iget-object v4, v1, Lgd1;->I:Led1;

    .line 383
    .line 384
    iget v4, v4, Led1;->h:I

    .line 385
    .line 386
    new-instance v13, Lugb;

    .line 387
    .line 388
    invoke-direct {v13}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v4, Luhb;

    .line 392
    .line 393
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v0, v4, Luhb;->invite:Loob;

    .line 397
    .line 398
    iput-object v4, v13, Lugb;->action:Lvgb;

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    const-wide/16 v6, 0x3e8

    .line 405
    .line 406
    div-long/2addr v4, v6

    .line 407
    long-to-int v4, v4

    .line 408
    iput v4, v13, Lugb;->date:I

    .line 409
    .line 410
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget v4, v4, Lh5;->a:I

    .line 415
    .line 416
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget-wide v4, v4, Lsue;->n:J

    .line 421
    .line 422
    iput-wide v4, v13, Lugb;->user_id:J

    .line 423
    .line 424
    new-instance v11, Lh27;

    .line 425
    .line 426
    invoke-static {v1}, Lgd1;->I0(Lgd1;)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    iget-object v14, v1, Lgd1;->s0:Ljava/util/ArrayList;

    .line 431
    .line 432
    iget-object v15, v1, Lgd1;->r0:Ljava/util/HashMap;

    .line 433
    .line 434
    iget-object v4, v1, Lgd1;->f:Lkjb;

    .line 435
    .line 436
    iget-object v5, v1, Lgd1;->X:[I

    .line 437
    .line 438
    const/16 v18, 0x1

    .line 439
    .line 440
    move-object/from16 v16, v4

    .line 441
    .line 442
    move-object/from16 v17, v5

    .line 443
    .line 444
    invoke-direct/range {v11 .. v18}, Lh27;-><init>(ILugb;Ljava/util/ArrayList;Ljava/util/HashMap;Lkjb;[IZ)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v11, Lh27;->U:Lm72;

    .line 448
    .line 449
    sget-object v5, Lm72;->y:Lm72;

    .line 450
    .line 451
    if-eq v4, v5, :cond_c

    .line 452
    .line 453
    invoke-virtual {v1}, Lgd1;->W0()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    sub-int/2addr v2, v3

    .line 461
    if-lez v2, :cond_b

    .line 462
    .line 463
    iget-object v3, v1, Lgd1;->H0:Lzc1;

    .line 464
    .line 465
    iput-boolean v10, v3, Li82;->N:Z

    .line 466
    .line 467
    iget-object v3, v1, Lgd1;->I:Led1;

    .line 468
    .line 469
    iget v4, v3, Led1;->h:I

    .line 470
    .line 471
    invoke-virtual {v3, v4, v2}, Led1;->p(II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lgd1;->g1()V

    .line 475
    .line 476
    .line 477
    :cond_b
    iget-object v1, v1, Lgd1;->D0:Ljava/util/HashMap;

    .line 478
    .line 479
    iget-object v0, v0, Loob;->link:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :cond_c
    return-void

    .line 485
    :pswitch_7
    check-cast v0, Lcs5;

    .line 486
    .line 487
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 488
    .line 489
    instance-of v1, v11, Lorg/telegram/tgnet/Vector;

    .line 490
    .line 491
    if-eqz v1, :cond_d

    .line 492
    .line 493
    check-cast v11, Lorg/telegram/tgnet/Vector;

    .line 494
    .line 495
    iget-object v1, v11, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_d

    .line 502
    .line 503
    iget-object v1, v11, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lioc;

    .line 510
    .line 511
    iget-object v2, v0, Lcs5;->l1:Ljava/util/HashMap;

    .line 512
    .line 513
    iget-object v3, v0, Lcs5;->k1:Loob;

    .line 514
    .line 515
    iget-wide v3, v3, Loob;->admin_id:J

    .line 516
    .line 517
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Lcs5;->M1:Lxr5;

    .line 525
    .line 526
    invoke-virtual {v0}, Ls59;->f()V

    .line 527
    .line 528
    .line 529
    :cond_d
    return-void

    .line 530
    :pswitch_8
    move-object v1, v0

    .line 531
    check-cast v1, Lvm5;

    .line 532
    .line 533
    check-cast v11, Landroid/net/Uri;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    :try_start_0
    iget-object v0, v1, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 539
    .line 540
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 545
    .line 546
    if-eqz v0, :cond_f

    .line 547
    .line 548
    new-instance v2, Landroid/os/Bundle;

    .line 549
    .line 550
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 551
    .line 552
    .line 553
    if-eqz v11, :cond_e

    .line 554
    .line 555
    const-string v3, "photoUri"

    .line 556
    .line 557
    invoke-virtual {v2, v3, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 558
    .line 559
    .line 560
    :cond_e
    new-instance v3, Lq78;

    .line 561
    .line 562
    invoke-direct {v3, v2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 563
    .line 564
    .line 565
    iput-boolean v9, v3, Lq78;->e:Z

    .line 566
    .line 567
    iput-boolean v9, v3, Lq78;->f:Z

    .line 568
    .line 569
    iput-object v1, v3, Lq78;->c:Lvm5;

    .line 570
    .line 571
    invoke-virtual {v0, v3}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :catch_0
    move-exception v0

    .line 576
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    const/high16 v0, 0x44480000    # 800.0f

    .line 580
    .line 581
    invoke-static {v8, v11, v0, v0, v10}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v1, v9, v0, v8}, Lvm5;->r(ZLandroid/graphics/Bitmap;Lh27;)V

    .line 586
    .line 587
    .line 588
    :cond_f
    :goto_5
    return-void

    .line 589
    :pswitch_9
    check-cast v0, Ldm5;

    .line 590
    .line 591
    check-cast v11, Ljava/lang/String;

    .line 592
    .line 593
    iget-object v0, v0, Ldm5;->d:Lem5;

    .line 594
    .line 595
    iget-object v0, v0, Lem5;->v:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_a
    check-cast v0, Ltl5;

    .line 602
    .line 603
    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 604
    .line 605
    iget-object v1, v0, Ltl5;->e:Lem5;

    .line 606
    .line 607
    iget-object v2, v1, Lem5;->e:Lll5;

    .line 608
    .line 609
    iget-object v3, v0, Ltl5;->c:Lsl5;

    .line 610
    .line 611
    instance-of v4, v11, Lu09;

    .line 612
    .line 613
    if-eqz v4, :cond_11

    .line 614
    .line 615
    check-cast v11, Lu09;

    .line 616
    .line 617
    iget-object v4, v3, Lsl5;->d:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v2, v4}, Lnr;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    if-nez v4, :cond_10

    .line 626
    .line 627
    iget-object v4, v3, Lsl5;->d:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v2, v4, v11}, Lll5;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-object v8, v11

    .line 633
    goto :goto_6

    .line 634
    :cond_10
    invoke-virtual {v11, v9}, Lu09;->y(Z)V

    .line 635
    .line 636
    .line 637
    move-object v8, v4

    .line 638
    :goto_6
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Lem5;->D(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 644
    .line 645
    goto/16 :goto_b

    .line 646
    .line 647
    :cond_11
    instance-of v4, v11, Lkn;

    .line 648
    .line 649
    if-eqz v4, :cond_13

    .line 650
    .line 651
    move-object v4, v11

    .line 652
    check-cast v4, Lkn;

    .line 653
    .line 654
    iget-boolean v5, v4, Lkn;->r0:Z

    .line 655
    .line 656
    if-eqz v5, :cond_18

    .line 657
    .line 658
    iget-object v5, v3, Lsl5;->d:Ljava/lang/String;

    .line 659
    .line 660
    sget-object v6, Lem5;->I:Ljava/lang/ThreadLocal;

    .line 661
    .line 662
    invoke-virtual {v1, v5}, Lem5;->u(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    if-nez v5, :cond_12

    .line 667
    .line 668
    iget-object v5, v3, Lsl5;->d:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v2, v5, v4}, Lll5;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_12
    invoke-virtual {v4}, Lkn;->u()V

    .line 675
    .line 676
    .line 677
    move-object v4, v5

    .line 678
    :goto_7
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Lem5;->D(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object v8, v3, Lsl5;->d:Ljava/lang/String;

    .line 684
    .line 685
    move-object v2, v8

    .line 686
    move-object v8, v4

    .line 687
    goto/16 :goto_b

    .line 688
    .line 689
    :cond_13
    invoke-static {v11}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_19

    .line 694
    .line 695
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Lem5;->v(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-nez v2, :cond_17

    .line 702
    .line 703
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 704
    .line 705
    const-string v4, "_f"

    .line 706
    .line 707
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_14

    .line 712
    .line 713
    iget-object v2, v1, Lem5;->d:Lml5;

    .line 714
    .line 715
    iget-object v4, v3, Lsl5;->d:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v2, v4, v11}, Lnr;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_14
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 722
    .line 723
    const-string v4, "_isc"

    .line 724
    .line 725
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    const-string v4, "_nocache"

    .line 730
    .line 731
    if-nez v2, :cond_15

    .line 732
    .line 733
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_15

    .line 740
    .line 741
    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-float v2, v2

    .line 750
    sget v5, Lgm;->p:F

    .line 751
    .line 752
    const/high16 v6, 0x42a00000    # 80.0f

    .line 753
    .line 754
    mul-float/2addr v5, v6

    .line 755
    cmpg-float v2, v2, v5

    .line 756
    .line 757
    if-gtz v2, :cond_15

    .line 758
    .line 759
    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    int-to-float v2, v2

    .line 768
    sget v5, Lgm;->p:F

    .line 769
    .line 770
    mul-float/2addr v5, v6

    .line 771
    cmpg-float v2, v2, v5

    .line 772
    .line 773
    if-gtz v2, :cond_15

    .line 774
    .line 775
    iget-object v2, v1, Lem5;->b:Lll5;

    .line 776
    .line 777
    iget-object v4, v3, Lsl5;->d:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v2, v4, v11}, Lnr;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    goto :goto_8

    .line 783
    :cond_15
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_16

    .line 790
    .line 791
    iget-object v2, v1, Lem5;->c:Lll5;

    .line 792
    .line 793
    iget-object v4, v3, Lsl5;->d:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v2, v4, v11}, Lnr;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    :cond_16
    :goto_8
    move v9, v10

    .line 799
    :goto_9
    move v10, v9

    .line 800
    goto :goto_a

    .line 801
    :cond_17
    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-static {v4}, Lgm;->A2(Landroid/graphics/Bitmap;)V

    .line 806
    .line 807
    .line 808
    move-object v11, v2

    .line 809
    :goto_a
    if-eqz v10, :cond_18

    .line 810
    .line 811
    iget-object v2, v3, Lsl5;->d:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v1, v2}, Lem5;->D(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    iget-object v8, v3, Lsl5;->d:Ljava/lang/String;

    .line 817
    .line 818
    :cond_18
    move-object v2, v8

    .line 819
    move-object v8, v11

    .line 820
    goto :goto_b

    .line 821
    :cond_19
    move-object v2, v8

    .line 822
    :goto_b
    iget-object v1, v1, Lem5;->s:Lwl3;

    .line 823
    .line 824
    new-instance v4, Lzc4;

    .line 825
    .line 826
    const/16 v5, 0x1a

    .line 827
    .line 828
    invoke-direct {v4, v0, v8, v2, v5}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 829
    .line 830
    .line 831
    iget-boolean v0, v3, Lsl5;->a:Z

    .line 832
    .line 833
    int-to-long v2, v0

    .line 834
    invoke-virtual {v1, v4, v2, v3}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_b
    check-cast v0, Lrl5;

    .line 839
    .line 840
    check-cast v11, Ljava/lang/String;

    .line 841
    .line 842
    iget-object v1, v0, Lrl5;->a:Lsl5;

    .line 843
    .line 844
    new-instance v2, Lzl5;

    .line 845
    .line 846
    iget-object v0, v0, Lrl5;->e:Lem5;

    .line 847
    .line 848
    invoke-direct {v2, v0, v1, v11}, Lzl5;-><init>(Lem5;Lsl5;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iput-object v2, v1, Lsl5;->t:Lzl5;

    .line 852
    .line 853
    iget-object v1, v0, Lem5;->n:Ljava/util/LinkedList;

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v9}, Lem5;->R(Z)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_c
    check-cast v0, Lem5;

    .line 863
    .line 864
    check-cast v11, Lvl5;

    .line 865
    .line 866
    iget-object v1, v0, Lem5;->B:Ljava/util/LinkedList;

    .line 867
    .line 868
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    new-instance v1, Lm94;

    .line 872
    .line 873
    invoke-direct {v1, v0, v8, v9, v3}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 874
    .line 875
    .line 876
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_d
    check-cast v0, Landroid/util/SparseArray;

    .line 881
    .line 882
    check-cast v11, Ljava/lang/Runnable;

    .line 883
    .line 884
    sput-object v0, Lq94;->O:Landroid/util/SparseArray;

    .line 885
    .line 886
    if-eqz v11, :cond_1a

    .line 887
    .line 888
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 889
    .line 890
    .line 891
    :cond_1a
    return-void

    .line 892
    :pswitch_e
    check-cast v0, Lem5;

    .line 893
    .line 894
    check-cast v11, Ljava/lang/Runnable;

    .line 895
    .line 896
    invoke-virtual {v0}, Lem5;->h()Landroid/util/SparseArray;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    new-instance v1, Lg55;

    .line 901
    .line 902
    const/16 v2, 0xf

    .line 903
    .line 904
    invoke-direct {v1, v0, v11, v2}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_f
    check-cast v0, Ldl5;

    .line 912
    .line 913
    check-cast v11, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 914
    .line 915
    :try_start_1
    invoke-virtual {v0}, Ldl5;->a()Landroid/graphics/Bitmap;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v11, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 920
    .line 921
    .line 922
    goto :goto_c

    .line 923
    :catch_1
    move-exception v0

    .line 924
    invoke-virtual {v11, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 925
    .line 926
    .line 927
    :goto_c
    return-void

    .line 928
    :pswitch_10
    check-cast v0, Lrg5;

    .line 929
    .line 930
    check-cast v11, Lrf5;

    .line 931
    .line 932
    iget-object v0, v0, Lrg5;->c:Lq73;

    .line 933
    .line 934
    iget-object v1, v11, Lrf5;->y:Landroid/net/Uri;

    .line 935
    .line 936
    iget-object v0, v0, Lq73;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lsf5;

    .line 939
    .line 940
    iget-object v0, v0, Lsf5;->b:Lu73;

    .line 941
    .line 942
    iget-object v0, v0, Lu73;->d:Ljava/util/HashMap;

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Lt73;

    .line 949
    .line 950
    if-eqz v0, :cond_1b

    .line 951
    .line 952
    invoke-virtual {v0, v1, v10}, Lt73;->e(Landroid/net/Uri;Z)V

    .line 953
    .line 954
    .line 955
    :cond_1b
    return-void

    .line 956
    :pswitch_11
    check-cast v0, Lqf5;

    .line 957
    .line 958
    check-cast v11, Ljava/lang/String;

    .line 959
    .line 960
    iget-boolean v1, v0, Lqf5;->k:Z

    .line 961
    .line 962
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 963
    .line 964
    .line 965
    iget-object v1, v0, Lqf5;->i:Ljava/util/HashSet;

    .line 966
    .line 967
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    iget-object v1, v0, Lqf5;->m:Lkn5;

    .line 971
    .line 972
    if-eqz v1, :cond_1c

    .line 973
    .line 974
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v1, v2}, Lqf5;->e(J)V

    .line 980
    .line 981
    .line 982
    :cond_1c
    return-void

    .line 983
    :pswitch_12
    check-cast v0, Lfk0;

    .line 984
    .line 985
    check-cast v11, Ljava/util/ArrayList;

    .line 986
    .line 987
    iget-object v0, v0, Lfk0;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lkf5;

    .line 990
    .line 991
    iget-object v1, v0, Lkf5;->h:Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 997
    .line 998
    .line 999
    iput-boolean v9, v0, Lkf5;->n:Z

    .line 1000
    .line 1001
    iget-object v0, v0, Lfte;->a:Lta;

    .line 1002
    .line 1003
    if-eqz v0, :cond_1d

    .line 1004
    .line 1005
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1006
    .line 1007
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 1008
    .line 1009
    .line 1010
    :cond_1d
    return-void

    .line 1011
    :pswitch_13
    check-cast v0, Ljc5;

    .line 1012
    .line 1013
    check-cast v11, Ljava/lang/String;

    .line 1014
    .line 1015
    iput-object v11, v0, Ljc5;->h:Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v1, v0, Ljc5;->r:Lkc5;

    .line 1018
    .line 1019
    iget-boolean v3, v1, Lkc5;->R:Z

    .line 1020
    .line 1021
    if-eqz v3, :cond_1e

    .line 1022
    .line 1023
    new-instance v3, Lkrd;

    .line 1024
    .line 1025
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    iput-object v11, v3, Lkrd;->q:Ljava/lang/String;

    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_1e
    new-instance v3, Lmrd;

    .line 1032
    .line 1033
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    iput-object v11, v3, Lmrd;->q:Ljava/lang/String;

    .line 1037
    .line 1038
    :goto_d
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-instance v4, Lt65;

    .line 1043
    .line 1044
    invoke-direct {v4, v0, v11, v11, v10}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v3, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    iput v1, v0, Ljc5;->n:I

    .line 1052
    .line 1053
    return-void

    .line 1054
    :pswitch_14
    check-cast v0, Lgc5;

    .line 1055
    .line 1056
    check-cast v11, Ljava/lang/String;

    .line 1057
    .line 1058
    iget-object v1, v0, Lgc5;->a:Lhc5;

    .line 1059
    .line 1060
    iput-object v11, v1, Lhc5;->e:Ljava/lang/String;

    .line 1061
    .line 1062
    new-instance v3, Lcpd;

    .line 1063
    .line 1064
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    new-instance v4, Lywb;

    .line 1068
    .line 1069
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    iput-object v4, v3, Lcpd;->stickerset:Lowb;

    .line 1073
    .line 1074
    iput-object v11, v4, Lowb;->short_name:Ljava/lang/String;

    .line 1075
    .line 1076
    iget-object v4, v1, Lhc5;->h:Lkc5;

    .line 1077
    .line 1078
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    new-instance v5, Lnt3;

    .line 1083
    .line 1084
    const/16 v6, 0xb

    .line 1085
    .line 1086
    invoke-direct {v5, v0, v11, v6}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4, v3, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    iput v0, v1, Lhc5;->c:I

    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_15
    check-cast v0, Lgc5;

    .line 1097
    .line 1098
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1099
    .line 1100
    iget-object v0, v0, Lgc5;->a:Lhc5;

    .line 1101
    .line 1102
    iget-object v0, v0, Lhc5;->h:Lkc5;

    .line 1103
    .line 1104
    if-eqz v11, :cond_1f

    .line 1105
    .line 1106
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1107
    .line 1108
    invoke-virtual {v0, v11}, Lkc5;->q0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_e

    .line 1112
    :cond_1f
    invoke-virtual {v0, v8}, Lkc5;->q0(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_e
    return-void

    .line 1116
    :pswitch_16
    check-cast v0, Lkc5;

    .line 1117
    .line 1118
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1119
    .line 1120
    invoke-virtual {v0, v11}, Lkc5;->o0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :pswitch_17
    check-cast v0, Loa5;

    .line 1125
    .line 1126
    check-cast v11, Lu95;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1136
    .line 1137
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    new-instance v1, Ls95;

    .line 1150
    .line 1151
    invoke-direct {v1, v11, v3}, Ls95;-><init>(Lu95;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :pswitch_18
    check-cast v0, Lu95;

    .line 1167
    .line 1168
    check-cast v11, Landroid/graphics/Bitmap;

    .line 1169
    .line 1170
    iget-object v1, v0, Lu95;->J:Lga2;

    .line 1171
    .line 1172
    iget-object v1, v1, Lga2;->h:Ljava/util/HashMap;

    .line 1173
    .line 1174
    iget-object v0, v0, Lu95;->x:Lha2;

    .line 1175
    .line 1176
    iget-boolean v2, v0, Lha2;->b:Z

    .line 1177
    .line 1178
    iget-object v0, v0, Lha2;->a:Lupb;

    .line 1179
    .line 1180
    if-eqz v2, :cond_20

    .line 1181
    .line 1182
    iget-object v0, v0, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 1183
    .line 1184
    goto :goto_f

    .line 1185
    :cond_20
    iget-object v0, v0, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 1186
    .line 1187
    :goto_f
    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_19
    check-cast v0, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 1192
    .line 1193
    check-cast v11, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-static {v0, v11}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->e(Lorg/telegram/messenger/voip/GroupCallMessagesController;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :pswitch_1a
    check-cast v0, Lv85;

    .line 1200
    .line 1201
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1202
    .line 1203
    iget-object v1, v0, Lv85;->m1:Lh5;

    .line 1204
    .line 1205
    iget v1, v1, Lh5;->a:I

    .line 1206
    .line 1207
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1216
    .line 1217
    const/4 v4, 0x2

    .line 1218
    new-array v4, v4, [Ljava/lang/Object;

    .line 1219
    .line 1220
    aput-object v2, v4, v9

    .line 1221
    .line 1222
    aput-object v3, v4, v10

    .line 1223
    .line 1224
    const/16 v2, 0x4e

    .line 1225
    .line 1226
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0}, Lv85;->dismiss()V

    .line 1230
    .line 1231
    .line 1232
    return-void

    .line 1233
    :pswitch_1b
    check-cast v0, Lv85;

    .line 1234
    .line 1235
    check-cast v11, Ljava/util/ArrayList;

    .line 1236
    .line 1237
    iget-object v0, v0, Lv85;->Q3:Ljava/util/ArrayList;

    .line 1238
    .line 1239
    move v1, v9

    .line 1240
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-ge v1, v2, :cond_22

    .line 1245
    .line 1246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    check-cast v2, Lu95;

    .line 1251
    .line 1252
    iget-object v2, v2, Lu95;->x:Lha2;

    .line 1253
    .line 1254
    if-eqz v2, :cond_21

    .line 1255
    .line 1256
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Lu95;

    .line 1261
    .line 1262
    iget-object v2, v2, Lu95;->x:Lha2;

    .line 1263
    .line 1264
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 1268
    .line 1269
    goto :goto_10

    .line 1270
    :cond_22
    :goto_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-ge v9, v0, :cond_25

    .line 1275
    .line 1276
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Lha2;

    .line 1281
    .line 1282
    iget-object v1, v0, Lha2;->a:Lupb;

    .line 1283
    .line 1284
    iget-boolean v1, v1, Lupb;->self:Z

    .line 1285
    .line 1286
    if-eqz v1, :cond_23

    .line 1287
    .line 1288
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-eqz v1, :cond_24

    .line 1293
    .line 1294
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    iget-boolean v0, v0, Lha2;->b:Z

    .line 1299
    .line 1300
    invoke-virtual {v1, v8, v0}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_12

    .line 1304
    :cond_23
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    if-eqz v1, :cond_24

    .line 1309
    .line 1310
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    iget-object v2, v0, Lha2;->a:Lupb;

    .line 1315
    .line 1316
    iget-boolean v0, v0, Lha2;->b:Z

    .line 1317
    .line 1318
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->removeRemoteSink(Lupb;Z)V

    .line 1319
    .line 1320
    .line 1321
    :cond_24
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 1322
    .line 1323
    goto :goto_11

    .line 1324
    :cond_25
    return-void

    .line 1325
    :pswitch_1c
    check-cast v0, Ln55;

    .line 1326
    .line 1327
    check-cast v11, Lni7;

    .line 1328
    .line 1329
    iget-boolean v1, v0, Ln55;->e:Z

    .line 1330
    .line 1331
    if-nez v1, :cond_26

    .line 1332
    .line 1333
    iput-boolean v10, v11, Lbv0;->f0:Z

    .line 1334
    .line 1335
    iget-object v0, v0, Ln55;->g:Ljava/lang/Runnable;

    .line 1336
    .line 1337
    if-eqz v0, :cond_26

    .line 1338
    .line 1339
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1340
    .line 1341
    .line 1342
    :cond_26
    return-void

    .line 1343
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
