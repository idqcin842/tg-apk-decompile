.class public final synthetic Lfoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;


# direct methods
.method public synthetic constructor <init>(Lxra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfoa;->b:Lxra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfoa;->a:B

    .line 4
    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    const v7, 0x7f0ff654

    .line 8
    .line 9
    .line 10
    const/16 v8, 0x2c

    .line 11
    .line 12
    const/4 v11, -0x1

    .line 13
    const/16 v12, 0xe

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    iget-object v9, v0, Lfoa;->b:Lxra;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9}, Lxra;->dismiss()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v9}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v2, "dialogsType"

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    const-string v4, "onlySelect"

    .line 44
    .line 45
    invoke-static {v3, v4, v2, v15}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lpg3;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lq58;

    .line 55
    .line 56
    invoke-direct {v2, v9, v1, v3, v12}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v3, Lpg3;->H2:Ljg3;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    invoke-virtual {v9}, Lxra;->w2()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    invoke-virtual {v9}, Lxra;->y2()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    invoke-virtual {v9}, Lxra;->N1()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    invoke-virtual {v9}, Lxra;->Q1()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    invoke-virtual {v9, v15}, Lxra;->T1(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_5
    iget-object v15, v0, Lfoa;->b:Lxra;

    .line 86
    .line 87
    invoke-virtual {v15}, Lxra;->t1()Lwvb;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    if-eqz v16, :cond_3

    .line 92
    .line 93
    iget v0, v15, Lbv0;->a:I

    .line 94
    .line 95
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lsue;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iget-object v2, v15, Lxra;->E2:Lh27;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 112
    .line 113
    instance-of v3, v2, Lt2c;

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    check-cast v2, Lt2c;

    .line 118
    .line 119
    iget-object v2, v2, Lt2c;->peer:Lu6c;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    :cond_1
    :goto_0
    move-wide/from16 v17, v0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v0, v15, Lxra;->C2:Lvac;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-wide v0, v15, Lxra;->R1:J

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 138
    .line 139
    invoke-virtual {v15}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v15, Lbv0;->K0:Ls7e;

    .line 144
    .line 145
    invoke-direct {v0, v14, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    const v1, 0x7f0fecd0

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 156
    .line 157
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 158
    .line 159
    const v1, 0x7f0feccf

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 167
    .line 168
    const v1, 0x7f0ff261

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v14, Lfq0;

    .line 176
    .line 177
    const/16 v19, 0x8

    .line 178
    .line 179
    invoke-direct/range {v14 .. v19}, Lfq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 196
    .line 197
    .line 198
    :cond_3
    return-void

    .line 199
    :pswitch_6
    invoke-virtual {v9}, Lxra;->p1()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    cmp-long v2, v0, v16

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    invoke-virtual {v9, v0, v1}, Lxra;->Y1(J)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void

    .line 211
    :pswitch_7
    invoke-virtual {v9}, Lxra;->X1()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    invoke-virtual {v9}, Lxra;->V1()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_9
    invoke-virtual {v9}, Lxra;->W1()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_a
    invoke-virtual {v9}, Lxra;->f2()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_b
    iget-object v0, v9, Lxra;->C2:Lvac;

    .line 228
    .line 229
    iget-boolean v1, v0, Lvac;->unsaved:Z

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    iput-boolean v14, v0, Lvac;->unsaved:Z

    .line 234
    .line 235
    iget v0, v9, Lbv0;->a:I

    .line 236
    .line 237
    invoke-static {v0, v14}, Lhua;->v(IZ)Lhua;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-wide v1, v9, Lxra;->R1:J

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2, v14}, Lhua;->C(JZ)Lxta;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    iget-object v1, v9, Lxra;->C2:Lvac;

    .line 250
    .line 251
    iget-boolean v2, v1, Lvac;->unsaved:Z

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Lxta;->n(Lvac;Z)V

    .line 254
    .line 255
    .line 256
    :cond_5
    new-instance v0, Lpvd;

    .line 257
    .line 258
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Lxra;->t1()Lwvb;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v0, Lpvd;->stargift:Lwvb;

    .line 266
    .line 267
    iget-object v1, v9, Lxra;->C2:Lvac;

    .line 268
    .line 269
    iget-boolean v1, v1, Lvac;->unsaved:Z

    .line 270
    .line 271
    iput-boolean v1, v0, Lpvd;->unsave:Z

    .line 272
    .line 273
    iget v1, v9, Lbv0;->a:I

    .line 274
    .line 275
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/16 v2, 0x40

    .line 280
    .line 281
    invoke-virtual {v1, v0, v13, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 282
    .line 283
    .line 284
    :cond_6
    iget-object v0, v9, Lxra;->C2:Lvac;

    .line 285
    .line 286
    iget-boolean v1, v0, Lvac;->pinned_to_top:Z

    .line 287
    .line 288
    xor-int/lit8 v2, v1, 0x1

    .line 289
    .line 290
    iget-object v3, v9, Lxra;->D2:Lzta;

    .line 291
    .line 292
    check-cast v3, Lyta;

    .line 293
    .line 294
    invoke-virtual {v3, v0, v2, v14}, Lyta;->r(Lvac;ZZ)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    new-instance v2, Lft8;

    .line 301
    .line 302
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-wide v4, v9, Lxra;->R1:J

    .line 307
    .line 308
    iget-object v6, v9, Lxra;->C2:Lvac;

    .line 309
    .line 310
    iget-object v7, v9, Lbv0;->K0:Ls7e;

    .line 311
    .line 312
    new-instance v8, Lmoa;

    .line 313
    .line 314
    invoke-direct {v8, v9, v14}, Lmoa;-><init>(Lxra;B)V

    .line 315
    .line 316
    .line 317
    invoke-direct/range {v2 .. v8}, Lft8;-><init>(Landroid/content/Context;JLvac;Ls7e;Llwe;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Lbv0;->show()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    if-nez v1, :cond_8

    .line 325
    .line 326
    invoke-virtual {v9}, Lxra;->i()Lq01;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const v1, 0x7f0fec41

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const v2, 0x7f0fec42

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const v3, 0x7f0e0086

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_8
    invoke-virtual {v9}, Lxra;->i()Lq01;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const v1, 0x7f0feb72

    .line 360
    .line 361
    .line 362
    const/16 v2, 0x24

    .line 363
    .line 364
    const v3, 0x7f0e008c

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 368
    .line 369
    .line 370
    :goto_2
    return-void

    .line 371
    :pswitch_c
    invoke-virtual {v9}, Lxra;->onBackPressed()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_d
    iget-object v0, v9, Lxra;->x3:[Lkk2;

    .line 376
    .line 377
    iget-object v1, v9, Lxra;->e2:Ls21;

    .line 378
    .line 379
    iget-object v2, v9, Lxra;->c3:Lzqa;

    .line 380
    .line 381
    iget-byte v2, v2, Lzqa;->b:B

    .line 382
    .line 383
    if-ne v2, v15, :cond_16

    .line 384
    .line 385
    iget-boolean v2, v9, Lbv0;->L:Z

    .line 386
    .line 387
    if-nez v2, :cond_16

    .line 388
    .line 389
    invoke-virtual {v9}, Lxra;->t1()Lwvb;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v3, v9, Lxra;->E2:Lh27;

    .line 394
    .line 395
    if-eqz v3, :cond_9

    .line 396
    .line 397
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 398
    .line 399
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 400
    .line 401
    instance-of v7, v3, Lt2c;

    .line 402
    .line 403
    if-eqz v7, :cond_16

    .line 404
    .line 405
    check-cast v3, Lt2c;

    .line 406
    .line 407
    iget-wide v7, v3, Lt2c;->upgrade_stars:J

    .line 408
    .line 409
    iget-object v3, v3, Lt2c;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 410
    .line 411
    cmp-long v7, v7, v16

    .line 412
    .line 413
    if-gtz v7, :cond_a

    .line 414
    .line 415
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-nez v7, :cond_a

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_9
    iget-object v3, v9, Lxra;->C2:Lvac;

    .line 423
    .line 424
    if-eqz v3, :cond_16

    .line 425
    .line 426
    iget-wide v7, v3, Lvac;->upgrade_stars:J

    .line 427
    .line 428
    iget-object v3, v3, Lvac;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 429
    .line 430
    cmp-long v7, v7, v16

    .line 431
    .line 432
    if-gtz v7, :cond_a

    .line 433
    .line 434
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_a

    .line 439
    .line 440
    :goto_3
    move v7, v15

    .line 441
    goto :goto_4

    .line 442
    :cond_a
    move v7, v14

    .line 443
    :goto_4
    iget v8, v9, Lbv0;->a:I

    .line 444
    .line 445
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    iget-object v10, v9, Lxra;->u3:Ljava/util/ArrayList;

    .line 454
    .line 455
    if-eqz v10, :cond_c

    .line 456
    .line 457
    move v10, v14

    .line 458
    :goto_5
    iget-object v12, v9, Lxra;->u3:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-ge v10, v12, :cond_c

    .line 465
    .line 466
    iget-object v12, v9, Lxra;->u3:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Lcfc;

    .line 473
    .line 474
    iget v11, v12, Lcfc;->date:I

    .line 475
    .line 476
    if-lt v11, v8, :cond_b

    .line 477
    .line 478
    move v11, v10

    .line 479
    goto :goto_6

    .line 480
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_c
    move-object v12, v13

    .line 484
    const/4 v11, -0x1

    .line 485
    :goto_6
    iget-object v10, v9, Lxra;->w3:Lq3d;

    .line 486
    .line 487
    if-eqz v10, :cond_d

    .line 488
    .line 489
    move v10, v14

    .line 490
    :goto_7
    iget-object v4, v9, Lxra;->w3:Lq3d;

    .line 491
    .line 492
    iget-object v4, v4, Lq3d;->invoice:Llyb;

    .line 493
    .line 494
    iget-object v4, v4, Llyb;->prices:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-ge v10, v4, :cond_d

    .line 501
    .line 502
    iget-object v4, v9, Lxra;->w3:Lq3d;

    .line 503
    .line 504
    iget-object v4, v4, Lq3d;->invoice:Llyb;

    .line 505
    .line 506
    iget-object v4, v4, Llyb;->prices:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ldzb;

    .line 513
    .line 514
    iget-wide v4, v4, Ldzb;->amount:J

    .line 515
    .line 516
    add-long v16, v16, v4

    .line 517
    .line 518
    add-int/lit8 v10, v10, 0x1

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_d
    move-wide/from16 v4, v16

    .line 522
    .line 523
    if-lez v11, :cond_11

    .line 524
    .line 525
    iget-boolean v10, v9, Lxra;->v3:Z

    .line 526
    .line 527
    if-nez v10, :cond_11

    .line 528
    .line 529
    iput-boolean v15, v9, Lxra;->v3:Z

    .line 530
    .line 531
    iget-object v10, v9, Lxra;->u3:Ljava/util/ArrayList;

    .line 532
    .line 533
    if-eqz v10, :cond_e

    .line 534
    .line 535
    move v10, v14

    .line 536
    :goto_8
    if-ge v10, v11, :cond_e

    .line 537
    .line 538
    iget-object v6, v9, Lxra;->u3:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_e
    new-instance v6, Lkud;

    .line 547
    .line 548
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-nez v10, :cond_f

    .line 556
    .line 557
    new-instance v2, Lmtb;

    .line 558
    .line 559
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v3, v2, Lmtb;->hash:Ljava/lang/String;

    .line 563
    .line 564
    iget v3, v9, Lbv0;->a:I

    .line 565
    .line 566
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget-wide v10, v9, Lxra;->R1:J

    .line 571
    .line 572
    invoke-virtual {v3, v10, v11}, Lra7;->n1(J)Lgub;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v2, Lmtb;->peer:Lgub;

    .line 577
    .line 578
    iput-object v2, v6, Lkud;->invoice:Lctb;

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_f
    new-instance v3, Lptb;

    .line 582
    .line 583
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 584
    .line 585
    .line 586
    iget-object v10, v9, Lxra;->t2:Lce2;

    .line 587
    .line 588
    iget-object v10, v10, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 589
    .line 590
    iget-boolean v10, v10, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 591
    .line 592
    iput-boolean v10, v3, Lptb;->keep_original_details:Z

    .line 593
    .line 594
    iput-object v2, v3, Lptb;->stargift:Lwvb;

    .line 595
    .line 596
    iput-object v3, v6, Lkud;->invoice:Lctb;

    .line 597
    .line 598
    :goto_9
    iget-object v2, v9, Lbv0;->K0:Ls7e;

    .line 599
    .line 600
    invoke-static {v2, v14}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-eqz v2, :cond_10

    .line 605
    .line 606
    new-instance v3, Lmmb;

    .line 607
    .line 608
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-object v3, v6, Lkud;->theme_params:Lmmb;

    .line 612
    .line 613
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iput-object v2, v3, Lmmb;->data:Ljava/lang/String;

    .line 618
    .line 619
    :cond_10
    iget v2, v9, Lbv0;->a:I

    .line 620
    .line 621
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    new-instance v3, Lupa;

    .line 626
    .line 627
    invoke-direct {v3, v9, v15}, Lupa;-><init>(Lxra;B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v6, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 631
    .line 632
    .line 633
    :cond_11
    const v2, 0x3f90a3d7    # 1.13f

    .line 634
    .line 635
    .line 636
    if-eqz v7, :cond_12

    .line 637
    .line 638
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    new-array v6, v15, [Ljava/lang/Object;

    .line 643
    .line 644
    aput-object v3, v6, v14

    .line 645
    .line 646
    const v3, 0x7f0fec38

    .line 647
    .line 648
    .line 649
    invoke-static {v13, v13, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v3, v2, v0}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v1, v0, v15, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_12
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    new-array v6, v15, [Ljava/lang/Object;

    .line 666
    .line 667
    aput-object v3, v6, v14

    .line 668
    .line 669
    const v3, 0x7f0feb6f

    .line 670
    .line 671
    .line 672
    invoke-static {v13, v13, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v3, v2, v0}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v1, v0, v15, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 681
    .line 682
    .line 683
    :goto_a
    iget-object v0, v9, Lxra;->n2:Lvra;

    .line 684
    .line 685
    if-eqz v0, :cond_13

    .line 686
    .line 687
    invoke-virtual {v0, v4, v5}, Lvra;->U0(J)V

    .line 688
    .line 689
    .line 690
    :cond_13
    if-eqz v12, :cond_15

    .line 691
    .line 692
    iget v0, v12, Lcfc;->date:I

    .line 693
    .line 694
    sub-int/2addr v0, v8

    .line 695
    const v2, 0x15180

    .line 696
    .line 697
    .line 698
    if-ge v0, v2, :cond_14

    .line 699
    .line 700
    invoke-static {v0, v14, v15}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    goto :goto_b

    .line 705
    :cond_14
    int-to-float v0, v0

    .line 706
    const v2, 0x47a8c000    # 86400.0f

    .line 707
    .line 708
    .line 709
    div-float/2addr v0, v2

    .line 710
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    new-array v2, v14, [Ljava/lang/Object;

    .line 715
    .line 716
    const-string v3, "Days"

    .line 717
    .line 718
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    :goto_b
    iget-object v2, v1, Ls21;->e:Lno;

    .line 723
    .line 724
    iput-boolean v14, v2, Lno;->E:Z

    .line 725
    .line 726
    iput-boolean v15, v2, Lno;->F:Z

    .line 727
    .line 728
    iput-boolean v15, v2, Lno;->G:Z

    .line 729
    .line 730
    iput-boolean v14, v2, Lno;->H:Z

    .line 731
    .line 732
    iput-boolean v14, v2, Lno;->I:Z

    .line 733
    .line 734
    new-array v2, v15, [Ljava/lang/Object;

    .line 735
    .line 736
    aput-object v0, v2, v14

    .line 737
    .line 738
    const v0, 0x7f0feb6e

    .line 739
    .line 740
    .line 741
    invoke-static {v13, v13, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v1, v0, v15}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v9, Lxra;->y3:Lfoa;

    .line 749
    .line 750
    const-wide/16 v1, 0x3e8

    .line 751
    .line 752
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 753
    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_15
    invoke-virtual {v1, v13, v15}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 757
    .line 758
    .line 759
    :cond_16
    :goto_c
    return-void

    .line 760
    :pswitch_e
    iget-object v0, v0, Lfoa;->b:Lxra;

    .line 761
    .line 762
    iget v1, v0, Lbv0;->a:I

    .line 763
    .line 764
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Lsue;->e()J

    .line 769
    .line 770
    .line 771
    move-result-wide v19

    .line 772
    invoke-virtual {v0}, Lxra;->t1()Lwvb;

    .line 773
    .line 774
    .line 775
    move-result-object v16

    .line 776
    if-eqz v16, :cond_1e

    .line 777
    .line 778
    iget-object v1, v0, Lxra;->E2:Lh27;

    .line 779
    .line 780
    const/4 v2, 0x2

    .line 781
    if-eqz v1, :cond_1b

    .line 782
    .line 783
    iget-object v5, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 784
    .line 785
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 786
    .line 787
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    iget-object v6, v0, Lxra;->E2:Lh27;

    .line 792
    .line 793
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 794
    .line 795
    if-eqz v6, :cond_1e

    .line 796
    .line 797
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 798
    .line 799
    instance-of v10, v9, Lt2c;

    .line 800
    .line 801
    if-eqz v10, :cond_1e

    .line 802
    .line 803
    check-cast v9, Lt2c;

    .line 804
    .line 805
    iget-object v10, v9, Lt2c;->peer:Lu6c;

    .line 806
    .line 807
    if-eqz v10, :cond_17

    .line 808
    .line 809
    invoke-static {v10}, Luc3;->n(Lu6c;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v10

    .line 813
    goto :goto_d

    .line 814
    :cond_17
    if-eqz v1, :cond_18

    .line 815
    .line 816
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v10

    .line 820
    goto :goto_d

    .line 821
    :cond_18
    move-wide/from16 v10, v19

    .line 822
    .line 823
    :goto_d
    iget-object v6, v9, Lt2c;->from_id:Lu6c;

    .line 824
    .line 825
    if-eqz v6, :cond_19

    .line 826
    .line 827
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v17

    .line 831
    :goto_e
    const-wide/32 v22, 0x28ae10

    .line 832
    .line 833
    .line 834
    goto :goto_f

    .line 835
    :cond_19
    if-eqz v1, :cond_1a

    .line 836
    .line 837
    move-wide/from16 v17, v19

    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_1a
    iget-object v1, v0, Lxra;->E2:Lh27;

    .line 841
    .line 842
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 843
    .line 844
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v17

    .line 848
    goto :goto_e

    .line 849
    :goto_f
    iget-wide v3, v9, Lt2c;->convert_stars:J

    .line 850
    .line 851
    :goto_10
    move-wide/from16 v33, v17

    .line 852
    .line 853
    move-wide/from16 v17, v10

    .line 854
    .line 855
    move-wide/from16 v9, v33

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_1b
    const-wide/32 v22, 0x28ae10

    .line 859
    .line 860
    .line 861
    iget-object v1, v0, Lxra;->C2:Lvac;

    .line 862
    .line 863
    if-eqz v1, :cond_1e

    .line 864
    .line 865
    iget v5, v1, Lvac;->date:I

    .line 866
    .line 867
    iget v3, v1, Lvac;->flags:I

    .line 868
    .line 869
    and-int/2addr v3, v2

    .line 870
    if-eqz v3, :cond_1c

    .line 871
    .line 872
    iget-boolean v3, v1, Lvac;->name_hidden:Z

    .line 873
    .line 874
    if-nez v3, :cond_1c

    .line 875
    .line 876
    iget-object v1, v1, Lvac;->from_id:Lu6c;

    .line 877
    .line 878
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v3

    .line 882
    move-wide/from16 v17, v3

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_1c
    move-wide/from16 v17, v22

    .line 886
    .line 887
    :goto_11
    iget-object v1, v0, Lxra;->C2:Lvac;

    .line 888
    .line 889
    iget-wide v3, v1, Lvac;->convert_stars:J

    .line 890
    .line 891
    iget-wide v10, v0, Lxra;->R1:J

    .line 892
    .line 893
    goto :goto_10

    .line 894
    :goto_12
    iget v1, v0, Lbv0;->a:I

    .line 895
    .line 896
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 901
    .line 902
    iget-object v1, v1, Lks;->N3:Lbq2;

    .line 903
    .line 904
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 905
    .line 906
    invoke-virtual {v1, v6}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 907
    .line 908
    .line 909
    move-result-wide v11

    .line 910
    long-to-int v1, v11

    .line 911
    iget v6, v0, Lbv0;->a:I

    .line 912
    .line 913
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    sub-int/2addr v6, v5

    .line 922
    sub-int/2addr v1, v6

    .line 923
    const v21, 0x15180

    .line 924
    .line 925
    .line 926
    div-int v1, v1, v21

    .line 927
    .line 928
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 933
    .line 934
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 939
    .line 940
    invoke-direct {v5, v14, v11, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 941
    .line 942
    .line 943
    const v6, 0x7f0fecd8

    .line 944
    .line 945
    .line 946
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    iget-object v11, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 951
    .line 952
    iput-object v6, v11, Lve;->V:Ljava/lang/CharSequence;

    .line 953
    .line 954
    invoke-static {v9, v10}, Leve;->C(J)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-nez v6, :cond_1d

    .line 959
    .line 960
    cmp-long v6, v9, v22

    .line 961
    .line 962
    if-eqz v6, :cond_1d

    .line 963
    .line 964
    invoke-static {v9, v10}, Luc3;->s(J)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    goto :goto_13

    .line 969
    :cond_1d
    const v6, 0x7f0fd64f

    .line 970
    .line 971
    .line 972
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    :goto_13
    const-string v9, "Gift2ConvertStars"

    .line 977
    .line 978
    long-to-int v10, v3

    .line 979
    invoke-static {v8, v9, v10}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    new-array v2, v2, [Ljava/lang/Object;

    .line 984
    .line 985
    aput-object v6, v2, v14

    .line 986
    .line 987
    aput-object v8, v2, v15

    .line 988
    .line 989
    const-string v6, "Gift2ConvertText2"

    .line 990
    .line 991
    invoke-static {v1, v6, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    iput-object v1, v11, Lve;->X:Ljava/lang/CharSequence;

    .line 1000
    .line 1001
    const v1, 0x7f0fecdf

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    new-instance v14, Ltpa;

    .line 1009
    .line 1010
    move-object v15, v0

    .line 1011
    move-wide/from16 v21, v3

    .line 1012
    .line 1013
    invoke-direct/range {v14 .. v22}, Ltpa;-><init>(Lxra;Lwvb;JJJ)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5, v1, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v13, v7, v5, v13}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_1e
    return-void

    .line 1023
    :pswitch_f
    iget-object v0, v9, Lxra;->e2:Ls21;

    .line 1024
    .line 1025
    invoke-virtual {v0, v14}, Ls21;->setLoading(Z)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9, v14, v15, v13}, Lxra;->D2(IZLg38;)V

    .line 1029
    .line 1030
    .line 1031
    return-void

    .line 1032
    :pswitch_10
    iget-object v2, v0, Lfoa;->b:Lxra;

    .line 1033
    .line 1034
    iget-object v0, v2, Lxra;->e2:Ls21;

    .line 1035
    .line 1036
    iget-boolean v1, v0, Ls21;->U:Z

    .line 1037
    .line 1038
    if-nez v1, :cond_22

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lxra;->t1()Lwvb;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    iget-object v3, v2, Lxra;->E2:Lh27;

    .line 1045
    .line 1046
    if-eqz v3, :cond_20

    .line 1047
    .line 1048
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1049
    .line 1050
    if-eqz v3, :cond_20

    .line 1051
    .line 1052
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1053
    .line 1054
    instance-of v4, v3, Lt2c;

    .line 1055
    .line 1056
    if-eqz v4, :cond_1f

    .line 1057
    .line 1058
    check-cast v3, Lt2c;

    .line 1059
    .line 1060
    iget-boolean v4, v3, Lt2c;->saved:Z

    .line 1061
    .line 1062
    iget-object v3, v3, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    goto :goto_14

    .line 1069
    :cond_1f
    instance-of v4, v3, Lx2c;

    .line 1070
    .line 1071
    if-eqz v4, :cond_22

    .line 1072
    .line 1073
    check-cast v3, Lx2c;

    .line 1074
    .line 1075
    iget-boolean v4, v3, Lx2c;->saved:Z

    .line 1076
    .line 1077
    iget-object v3, v3, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1078
    .line 1079
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    :goto_14
    move v5, v4

    .line 1084
    move-object v4, v3

    .line 1085
    goto :goto_15

    .line 1086
    :cond_20
    iget-object v3, v2, Lxra;->C2:Lvac;

    .line 1087
    .line 1088
    if-eqz v3, :cond_22

    .line 1089
    .line 1090
    iget-boolean v4, v3, Lvac;->unsaved:Z

    .line 1091
    .line 1092
    xor-int/2addr v4, v15

    .line 1093
    iget-object v3, v3, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1094
    .line 1095
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    goto :goto_14

    .line 1100
    :goto_15
    invoke-virtual {v0, v15}, Ls21;->setLoading(Z)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v6, Lpvd;

    .line 1104
    .line 1105
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    iput-boolean v5, v6, Lpvd;->unsave:Z

    .line 1109
    .line 1110
    iput-object v1, v6, Lpvd;->stargift:Lwvb;

    .line 1111
    .line 1112
    iget-object v0, v2, Lxra;->C2:Lvac;

    .line 1113
    .line 1114
    if-eqz v0, :cond_21

    .line 1115
    .line 1116
    iget v0, v2, Lbv0;->a:I

    .line 1117
    .line 1118
    invoke-static {v0, v14}, Lhua;->v(IZ)Lhua;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iget-wide v7, v2, Lxra;->R1:J

    .line 1123
    .line 1124
    invoke-virtual {v0, v7, v8, v14}, Lhua;->C(JZ)Lxta;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    if-eqz v0, :cond_21

    .line 1129
    .line 1130
    iget-object v1, v2, Lxra;->C2:Lvac;

    .line 1131
    .line 1132
    iget-boolean v3, v6, Lpvd;->unsave:Z

    .line 1133
    .line 1134
    invoke-virtual {v0, v1, v3}, Lxta;->n(Lvac;Z)V

    .line 1135
    .line 1136
    .line 1137
    move v3, v15

    .line 1138
    goto :goto_16

    .line 1139
    :cond_21
    move v3, v14

    .line 1140
    :goto_16
    iget v0, v2, Lbv0;->a:I

    .line 1141
    .line 1142
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    new-instance v1, Loy6;

    .line 1147
    .line 1148
    invoke-direct/range {v1 .. v6}, Loy6;-><init>(Lxra;ZLorg/telegram/tgnet/TLRPC$Document;ZLpvd;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1152
    .line 1153
    .line 1154
    :cond_22
    return-void

    .line 1155
    :pswitch_11
    iget-object v0, v9, Lxra;->o3:Lus8;

    .line 1156
    .line 1157
    if-eqz v0, :cond_23

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lus8;->run()V

    .line 1160
    .line 1161
    .line 1162
    :cond_23
    invoke-virtual {v9}, Lxra;->dismiss()V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :pswitch_12
    new-instance v0, Ljl2;

    .line 1167
    .line 1168
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-direct {v0, v1}, Ljl2;-><init>(Landroid/content/Context;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Lbv0;->show()V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_13
    iget-object v0, v9, Lxra;->o3:Lus8;

    .line 1180
    .line 1181
    if-eqz v0, :cond_24

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lus8;->run()V

    .line 1184
    .line 1185
    .line 1186
    :cond_24
    invoke-virtual {v9}, Lxra;->dismiss()V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :pswitch_14
    iget-object v0, v9, Lxra;->o3:Lus8;

    .line 1191
    .line 1192
    if-eqz v0, :cond_25

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lus8;->run()V

    .line 1195
    .line 1196
    .line 1197
    :cond_25
    invoke-virtual {v9}, Lxra;->dismiss()V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :pswitch_15
    new-instance v0, Ljk8;

    .line 1202
    .line 1203
    new-instance v1, Lfs0;

    .line 1204
    .line 1205
    invoke-direct {v1, v9, v12}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v2, 0xc

    .line 1209
    .line 1210
    invoke-direct {v0, v1, v2, v14}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljk8;->show()V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_16
    invoke-virtual {v9}, Lxra;->dismiss()V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :pswitch_17
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v9}, Lxra;->dismiss()V

    .line 1226
    .line 1227
    .line 1228
    if-eqz v0, :cond_26

    .line 1229
    .line 1230
    new-instance v1, Ly1e;

    .line 1231
    .line 1232
    invoke-direct {v1}, Ly1e;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1236
    .line 1237
    .line 1238
    :cond_26
    return-void

    .line 1239
    :pswitch_18
    iget-object v0, v9, Lxra;->w3:Lq3d;

    .line 1240
    .line 1241
    if-eqz v0, :cond_2c

    .line 1242
    .line 1243
    move v4, v14

    .line 1244
    move-wide/from16 v0, v16

    .line 1245
    .line 1246
    :goto_17
    iget-object v5, v9, Lxra;->w3:Lq3d;

    .line 1247
    .line 1248
    iget-object v5, v5, Lq3d;->invoice:Llyb;

    .line 1249
    .line 1250
    iget-object v5, v5, Llyb;->prices:Ljava/util/ArrayList;

    .line 1251
    .line 1252
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-ge v4, v5, :cond_27

    .line 1257
    .line 1258
    iget-object v5, v9, Lxra;->w3:Lq3d;

    .line 1259
    .line 1260
    iget-object v5, v5, Lq3d;->invoice:Llyb;

    .line 1261
    .line 1262
    iget-object v5, v5, Llyb;->prices:Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    check-cast v5, Ldzb;

    .line 1269
    .line 1270
    iget-wide v5, v5, Ldzb;->amount:J

    .line 1271
    .line 1272
    add-long/2addr v0, v5

    .line 1273
    add-int/lit8 v4, v4, 0x1

    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_27
    new-instance v4, Lvra;

    .line 1277
    .line 1278
    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    iget-object v6, v9, Lxra;->t3:Ljava/util/ArrayList;

    .line 1283
    .line 1284
    iget-object v7, v9, Lbv0;->K0:Ls7e;

    .line 1285
    .line 1286
    invoke-direct {v4, v5, v7}, Ldv0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1287
    .line 1288
    .line 1289
    iput-object v6, v4, Lvra;->U1:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    iget v10, v4, Lbv0;->v0:I

    .line 1292
    .line 1293
    int-to-float v10, v10

    .line 1294
    sget v11, Lgm;->p:F

    .line 1295
    .line 1296
    div-float/2addr v10, v11

    .line 1297
    new-instance v21, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v22

    .line 1303
    const/16 v24, 0x0

    .line 1304
    .line 1305
    const/16 v25, 0x0

    .line 1306
    .line 1307
    const v23, 0x7f080819

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v26, v7

    .line 1311
    .line 1312
    invoke-direct/range {v21 .. v26}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILs7e;)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v11, v21

    .line 1316
    .line 1317
    iput-object v11, v4, Lvra;->V1:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 1318
    .line 1319
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1320
    .line 1321
    const/high16 v2, 0x41600000    # 14.0f

    .line 1322
    .line 1323
    invoke-static {v2}, Lgm;->M(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v12

    .line 1327
    neg-int v12, v12

    .line 1328
    int-to-float v12, v12

    .line 1329
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 1330
    .line 1331
    .line 1332
    const v12, 0x3fe66666    # 1.8f

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setIconScale(F)V

    .line 1336
    .line 1337
    .line 1338
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1339
    .line 1340
    const/high16 v27, 0x41200000    # 10.0f

    .line 1341
    .line 1342
    const/16 v21, -0x1

    .line 1343
    .line 1344
    const/16 v22, -0x2

    .line 1345
    .line 1346
    const/16 v23, 0x11

    .line 1347
    .line 1348
    move/from16 v26, v10

    .line 1349
    .line 1350
    move/from16 v24, v10

    .line 1351
    .line 1352
    invoke-static/range {v21 .. v27}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v10

    .line 1356
    iget-object v12, v4, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 1357
    .line 1358
    invoke-virtual {v12, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4, v0, v1}, Lvra;->U0(J)V

    .line 1362
    .line 1363
    .line 1364
    sget v0, Lw7e;->A6:I

    .line 1365
    .line 1366
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1367
    .line 1368
    invoke-static {v5, v1, v0, v15, v13}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    const v10, 0x7f0feb66

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v1, v3, v13, v10}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v10, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v10

    .line 1382
    invoke-virtual {v4, v10}, Ldv0;->setTitle(Ljava/lang/CharSequence;)V

    .line 1383
    .line 1384
    .line 1385
    const/16 v30, 0x20

    .line 1386
    .line 1387
    const/16 v31, 0x0

    .line 1388
    .line 1389
    const/16 v25, -0x1

    .line 1390
    .line 1391
    const/16 v26, -0x2

    .line 1392
    .line 1393
    const/16 v27, 0x11

    .line 1394
    .line 1395
    const/16 v28, 0x20

    .line 1396
    .line 1397
    const/16 v29, 0x0

    .line 1398
    .line 1399
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    invoke-virtual {v12, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v5, v2, v0, v14, v13}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    const v1, 0x7f0feb67

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0, v3, v13, v1}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1414
    .line 1415
    .line 1416
    const/16 v31, 0xa

    .line 1417
    .line 1418
    const/16 v29, 0xa

    .line 1419
    .line 1420
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1425
    .line 1426
    .line 1427
    iget v0, v4, Lbv0;->a:I

    .line 1428
    .line 1429
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    new-instance v1, Lk3e;

    .line 1438
    .line 1439
    invoke-direct {v1, v5, v7}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1440
    .line 1441
    .line 1442
    move v7, v14

    .line 1443
    move v10, v7

    .line 1444
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v11

    .line 1448
    move/from16 p0, v2

    .line 1449
    .line 1450
    const-string v15, "\u2b50\ufe0f "

    .line 1451
    .line 1452
    const-string v3, ", "

    .line 1453
    .line 1454
    if-ge v7, v11, :cond_2a

    .line 1455
    .line 1456
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v11

    .line 1460
    check-cast v11, Lcfc;

    .line 1461
    .line 1462
    iget v2, v11, Lcfc;->date:I

    .line 1463
    .line 1464
    if-le v0, v2, :cond_28

    .line 1465
    .line 1466
    add-int/lit8 v2, v7, 0x1

    .line 1467
    .line 1468
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v13

    .line 1472
    if-ge v2, v13, :cond_29

    .line 1473
    .line 1474
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Lcfc;

    .line 1479
    .line 1480
    iget v2, v2, Lcfc;->date:I

    .line 1481
    .line 1482
    if-gt v0, v2, :cond_29

    .line 1483
    .line 1484
    :cond_28
    new-instance v2, Ljava/util/Date;

    .line 1485
    .line 1486
    iget v10, v11, Lcfc;->date:I

    .line 1487
    .line 1488
    move-object/from16 v26, v15

    .line 1489
    .line 1490
    int-to-long v14, v10

    .line 1491
    const-wide/16 v19, 0x3e8

    .line 1492
    .line 1493
    mul-long v14, v14, v19

    .line 1494
    .line 1495
    invoke-direct {v2, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v14

    .line 1507
    invoke-virtual {v14}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v14

    .line 1511
    invoke-virtual {v14, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v14

    .line 1515
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-virtual {v3}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    iget-wide v10, v11, Lcfc;->upgrade_stars:J

    .line 1541
    .line 1542
    long-to-int v3, v10

    .line 1543
    int-to-long v10, v3

    .line 1544
    invoke-static {v10, v11, v8}, Lx96;->E(JC)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    move-object/from16 v11, v26

    .line 1549
    .line 1550
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    const/4 v10, 0x0

    .line 1555
    const v11, 0x3f4ccccd    # 0.8f

    .line 1556
    .line 1557
    .line 1558
    const/4 v13, 0x0

    .line 1559
    invoke-static {v13, v3, v11, v10}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-virtual {v1, v2, v3, v10, v10}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1564
    .line 1565
    .line 1566
    const/4 v10, 0x1

    .line 1567
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 1568
    .line 1569
    move/from16 v2, p0

    .line 1570
    .line 1571
    goto :goto_18

    .line 1572
    :cond_2a
    move-object v11, v15

    .line 1573
    if-nez v10, :cond_2b

    .line 1574
    .line 1575
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    const/4 v2, 0x0

    .line 1580
    :goto_19
    if-ge v2, v0, :cond_2b

    .line 1581
    .line 1582
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    add-int/lit8 v2, v2, 0x1

    .line 1587
    .line 1588
    check-cast v7, Lcfc;

    .line 1589
    .line 1590
    new-instance v10, Ljava/util/Date;

    .line 1591
    .line 1592
    iget v14, v7, Lcfc;->date:I

    .line 1593
    .line 1594
    int-to-long v14, v14

    .line 1595
    const-wide/16 v19, 0x3e8

    .line 1596
    .line 1597
    mul-long v14, v14, v19

    .line 1598
    .line 1599
    invoke-direct {v10, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v15

    .line 1611
    invoke-virtual {v15}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v15

    .line 1615
    invoke-virtual {v15, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v15

    .line 1619
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v15

    .line 1629
    invoke-virtual {v15}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v15

    .line 1633
    invoke-virtual {v15, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v10

    .line 1637
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v10

    .line 1644
    iget-wide v14, v7, Lcfc;->upgrade_stars:J

    .line 1645
    .line 1646
    long-to-int v7, v14

    .line 1647
    int-to-long v14, v7

    .line 1648
    invoke-static {v14, v15, v8}, Lx96;->E(JC)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v7

    .line 1652
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v7

    .line 1656
    const/4 v13, 0x0

    .line 1657
    const/4 v14, 0x0

    .line 1658
    const v15, 0x3f4ccccd    # 0.8f

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v13, v7, v15, v14}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    invoke-virtual {v1, v10, v7, v14, v14}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1666
    .line 1667
    .line 1668
    goto :goto_19

    .line 1669
    :cond_2b
    add-float v29, v24, p0

    .line 1670
    .line 1671
    const/high16 v30, 0x41800000    # 16.0f

    .line 1672
    .line 1673
    const/high16 v32, 0x41700000    # 15.0f

    .line 1674
    .line 1675
    const/16 v26, -0x1

    .line 1676
    .line 1677
    const/16 v27, -0x2

    .line 1678
    .line 1679
    const/16 v28, 0x7

    .line 1680
    .line 1681
    move/from16 v31, v29

    .line 1682
    .line 1683
    invoke-static/range {v26 .. v32}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v12, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1688
    .line 1689
    .line 1690
    const/high16 v0, 0x41400000    # 12.0f

    .line 1691
    .line 1692
    sget v1, Lw7e;->s6:I

    .line 1693
    .line 1694
    const/4 v10, 0x0

    .line 1695
    const/4 v13, 0x0

    .line 1696
    invoke-static {v5, v0, v1, v13, v10}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    const v1, 0x7f0feb69

    .line 1701
    .line 1702
    .line 1703
    const/16 v2, 0x11

    .line 1704
    .line 1705
    invoke-static {v0, v2, v10, v1}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1706
    .line 1707
    .line 1708
    const/16 v31, 0x20

    .line 1709
    .line 1710
    const/16 v32, 0xf

    .line 1711
    .line 1712
    const/16 v28, 0x11

    .line 1713
    .line 1714
    const/16 v29, 0x20

    .line 1715
    .line 1716
    const/16 v30, 0x0

    .line 1717
    .line 1718
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1723
    .line 1724
    .line 1725
    iget v0, v4, Lbv0;->v0:I

    .line 1726
    .line 1727
    int-to-float v0, v0

    .line 1728
    sget v1, Lgm;->p:F

    .line 1729
    .line 1730
    div-float/2addr v0, v1

    .line 1731
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1732
    .line 1733
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1738
    .line 1739
    .line 1740
    iput-object v1, v4, Ldv0;->S1:Landroid/widget/FrameLayout;

    .line 1741
    .line 1742
    sget v2, Lw7e;->b5:I

    .line 1743
    .line 1744
    iget-object v3, v4, Lbv0;->K0:Ls7e;

    .line 1745
    .line 1746
    invoke-static {v2, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v1, Landroid/view/View;

    .line 1750
    .line 1751
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1756
    .line 1757
    .line 1758
    sget v2, Lw7e;->X6:I

    .line 1759
    .line 1760
    iget-object v3, v4, Lbv0;->K0:Ls7e;

    .line 1761
    .line 1762
    invoke-static {v2, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1763
    .line 1764
    .line 1765
    iget-object v2, v4, Ldv0;->S1:Landroid/widget/FrameLayout;

    .line 1766
    .line 1767
    sget v3, Lgm;->p:F

    .line 1768
    .line 1769
    div-float v3, v16, v3

    .line 1770
    .line 1771
    const/16 v5, 0x37

    .line 1772
    .line 1773
    const/high16 v6, -0x40800000    # -1.0f

    .line 1774
    .line 1775
    invoke-static {v6, v3, v5}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v1, Ls21;

    .line 1783
    .line 1784
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    iget-object v3, v4, Lbv0;->K0:Ls7e;

    .line 1789
    .line 1790
    const/4 v5, 0x1

    .line 1791
    invoke-direct {v1, v3, v2, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1792
    .line 1793
    .line 1794
    iput-object v1, v4, Ldv0;->T1:Ls21;

    .line 1795
    .line 1796
    iget-object v2, v4, Ldv0;->S1:Landroid/widget/FrameLayout;

    .line 1797
    .line 1798
    const/high16 v3, 0x41800000    # 16.0f

    .line 1799
    .line 1800
    add-float v29, v0, v3

    .line 1801
    .line 1802
    const/high16 v30, 0x41800000    # 16.0f

    .line 1803
    .line 1804
    const/high16 v32, 0x41800000    # 16.0f

    .line 1805
    .line 1806
    const/high16 v27, 0x42400000    # 48.0f

    .line 1807
    .line 1808
    const/16 v28, 0x77

    .line 1809
    .line 1810
    move/from16 v31, v29

    .line 1811
    .line 1812
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v4, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1820
    .line 1821
    iget-object v1, v4, Ldv0;->S1:Landroid/widget/FrameLayout;

    .line 1822
    .line 1823
    const/4 v2, -0x2

    .line 1824
    const/16 v3, 0x57

    .line 1825
    .line 1826
    const/4 v5, -0x1

    .line 1827
    invoke-static {v5, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1832
    .line 1833
    .line 1834
    iget-object v0, v4, Lbw0;->m1:Lo59;

    .line 1835
    .line 1836
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    const/high16 v6, 0x42a00000    # 80.0f

    .line 1853
    .line 1854
    invoke-static {v6}, Lgm;->M(F)I

    .line 1855
    .line 1856
    .line 1857
    move-result v6

    .line 1858
    add-int/2addr v6, v5

    .line 1859
    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1860
    .line 1861
    .line 1862
    iget-object v0, v4, Ldv0;->T1:Ls21;

    .line 1863
    .line 1864
    const v1, 0x7f0fd226

    .line 1865
    .line 1866
    .line 1867
    const/4 v10, 0x0

    .line 1868
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-static {v1}, Lxra;->k2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    const/4 v5, 0x1

    .line 1877
    const/4 v13, 0x0

    .line 1878
    invoke-virtual {v0, v1, v13, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v0, v4, Ldv0;->T1:Ls21;

    .line 1882
    .line 1883
    new-instance v1, Lk1a;

    .line 1884
    .line 1885
    const/16 v2, 0xe

    .line 1886
    .line 1887
    invoke-direct {v1, v4, v2}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1891
    .line 1892
    .line 1893
    iput-object v4, v9, Lxra;->n2:Lvra;

    .line 1894
    .line 1895
    invoke-virtual {v4}, Lbv0;->show()V

    .line 1896
    .line 1897
    .line 1898
    :cond_2c
    return-void

    .line 1899
    :pswitch_19
    invoke-virtual {v9}, Lxra;->dismiss()V

    .line 1900
    .line 1901
    .line 1902
    return-void

    .line 1903
    :pswitch_1a
    iget-object v0, v9, Lbw0;->m1:Lo59;

    .line 1904
    .line 1905
    iget-object v1, v9, Lxra;->S2:Lrc;

    .line 1906
    .line 1907
    iget-object v1, v1, Lrc;->d:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v1, Lxra;

    .line 1910
    .line 1911
    iget-object v1, v1, Lxra;->R2:[I

    .line 1912
    .line 1913
    array-length v1, v1

    .line 1914
    const/16 v21, 0x1

    .line 1915
    .line 1916
    add-int/lit8 v1, v1, -0x1

    .line 1917
    .line 1918
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 1919
    .line 1920
    .line 1921
    return-void

    .line 1922
    :pswitch_1b
    invoke-virtual {v9}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    if-eqz v0, :cond_2d

    .line 1927
    .line 1928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v9}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1938
    .line 1939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1940
    .line 1941
    .line 1942
    const-string v1, " #"

    .line 1943
    .line 1944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v9}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 1952
    .line 1953
    int-to-long v1, v1

    .line 1954
    invoke-static {v1, v2, v8, v0}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    goto :goto_1a

    .line 1959
    :cond_2d
    const-string v0, ""

    .line 1960
    .line 1961
    :goto_1a
    invoke-virtual {v9}, Lxra;->i()Lq01;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    const v2, 0x7f0feb53

    .line 1966
    .line 1967
    .line 1968
    const/4 v10, 0x0

    .line 1969
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    const/4 v5, 0x1

    .line 1974
    new-array v3, v5, [Ljava/lang/Object;

    .line 1975
    .line 1976
    const/4 v13, 0x0

    .line 1977
    aput-object v0, v3, v13

    .line 1978
    .line 1979
    const v0, 0x7f0feb54

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v10, v10, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    const v3, 0x7f0e0074

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1, v3, v2, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    const/16 v1, 0x1388

    .line 1998
    .line 1999
    iput v1, v0, Lj01;->j:I

    .line 2000
    .line 2001
    iput-boolean v5, v0, Lj01;->u:Z

    .line 2002
    .line 2003
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2004
    .line 2005
    .line 2006
    iget-object v0, v9, Lxra;->U1:Lzg4;

    .line 2007
    .line 2008
    if-eqz v0, :cond_2e

    .line 2009
    .line 2010
    invoke-virtual {v0, v5}, Lzg4;->c(Z)V

    .line 2011
    .line 2012
    .line 2013
    :cond_2e
    return-void

    .line 2014
    :pswitch_1c
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2015
    .line 2016
    iget-object v0, v9, Lxra;->Z1:Ltra;

    .line 2017
    .line 2018
    iget-object v1, v9, Lxra;->e2:Ls21;

    .line 2019
    .line 2020
    iget-object v2, v9, Lxra;->M2:Ljra;

    .line 2021
    .line 2022
    iget-object v2, v2, Ljra;->h:Lfra;

    .line 2023
    .line 2024
    if-eqz v2, :cond_2f

    .line 2025
    .line 2026
    iget-object v2, v2, Lfra;->c:Lera;

    .line 2027
    .line 2028
    if-eqz v2, :cond_2f

    .line 2029
    .line 2030
    check-cast v2, Lhra;

    .line 2031
    .line 2032
    iget-object v2, v2, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 2033
    .line 2034
    goto :goto_1b

    .line 2035
    :cond_2f
    const/4 v2, 0x0

    .line 2036
    :goto_1b
    iget-object v3, v0, Ltra;->d:[Lmc0;

    .line 2037
    .line 2038
    const/4 v13, 0x0

    .line 2039
    aget-object v3, v3, v13

    .line 2040
    .line 2041
    if-eqz v2, :cond_31

    .line 2042
    .line 2043
    if-eqz v3, :cond_31

    .line 2044
    .line 2045
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v4

    .line 2049
    if-eqz v4, :cond_31

    .line 2050
    .line 2051
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v4

    .line 2055
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v5

    .line 2059
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    if-eqz v5, :cond_30

    .line 2064
    .line 2065
    if-eqz v4, :cond_31

    .line 2066
    .line 2067
    invoke-virtual {v4}, Lu09;->p()F

    .line 2068
    .line 2069
    .line 2070
    move-result v2

    .line 2071
    invoke-virtual {v5, v13, v2}, Lu09;->P(ZF)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_1c

    .line 2075
    :cond_30
    if-eqz v4, :cond_31

    .line 2076
    .line 2077
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v3, v4}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_31
    :goto_1c
    iget-object v2, v0, Ltra;->b:Landroid/widget/FrameLayout;

    .line 2084
    .line 2085
    move/from16 v3, v16

    .line 2086
    .line 2087
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v0, v0, Ltra;->c:Lmra;

    .line 2091
    .line 2092
    const/4 v2, 0x0

    .line 2093
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2094
    .line 2095
    .line 2096
    iget-boolean v0, v9, Lxra;->o2:Z

    .line 2097
    .line 2098
    if-eqz v0, :cond_33

    .line 2099
    .line 2100
    iget-object v0, v9, Lxra;->T1:Leqa;

    .line 2101
    .line 2102
    if-eqz v0, :cond_33

    .line 2103
    .line 2104
    iget-object v0, v9, Lxra;->D2:Lzta;

    .line 2105
    .line 2106
    if-eqz v0, :cond_33

    .line 2107
    .line 2108
    invoke-virtual {v9}, Lxra;->v1()I

    .line 2109
    .line 2110
    .line 2111
    move-result v0

    .line 2112
    if-ltz v0, :cond_33

    .line 2113
    .line 2114
    iget-object v0, v9, Lxra;->D2:Lzta;

    .line 2115
    .line 2116
    invoke-virtual {v9}, Lxra;->v1()I

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    invoke-interface {v0, v2}, Lzta;->b(I)I

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    if-ltz v0, :cond_33

    .line 2125
    .line 2126
    const/4 v13, 0x0

    .line 2127
    invoke-virtual {v1, v13}, Ls21;->setFilled(Z)V

    .line 2128
    .line 2129
    .line 2130
    iget-object v0, v9, Lxra;->D2:Lzta;

    .line 2131
    .line 2132
    invoke-virtual {v9}, Lxra;->v1()I

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    invoke-interface {v0, v2}, Lzta;->b(I)I

    .line 2137
    .line 2138
    .line 2139
    move-result v0

    .line 2140
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2141
    .line 2142
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2143
    .line 2144
    .line 2145
    const v3, 0x7f0feb59

    .line 2146
    .line 2147
    .line 2148
    const/4 v10, 0x0

    .line 2149
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2154
    .line 2155
    .line 2156
    iget-object v3, v9, Lxra;->D2:Lzta;

    .line 2157
    .line 2158
    invoke-interface {v3, v0}, Lzta;->get(I)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v3

    .line 2162
    instance-of v4, v3, Lvac;

    .line 2163
    .line 2164
    if-eqz v4, :cond_32

    .line 2165
    .line 2166
    check-cast v3, Lvac;

    .line 2167
    .line 2168
    iget-object v3, v3, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2169
    .line 2170
    if-eqz v3, :cond_32

    .line 2171
    .line 2172
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    if-eqz v3, :cond_32

    .line 2177
    .line 2178
    const-string v4, " e"

    .line 2179
    .line 2180
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2181
    .line 2182
    .line 2183
    new-instance v4, Lgn;

    .line 2184
    .line 2185
    invoke-virtual {v1}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v5

    .line 2189
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v5

    .line 2193
    invoke-direct {v4, v3, v5}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2197
    .line 2198
    .line 2199
    move-result v3

    .line 2200
    const/4 v5, 0x1

    .line 2201
    sub-int/2addr v3, v5

    .line 2202
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2203
    .line 2204
    .line 2205
    move-result v6

    .line 2206
    const/16 v7, 0x21

    .line 2207
    .line 2208
    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_1d

    .line 2212
    :cond_32
    const/4 v5, 0x1

    .line 2213
    :goto_1d
    invoke-virtual {v1, v2, v5, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2214
    .line 2215
    .line 2216
    const/4 v10, 0x0

    .line 2217
    invoke-virtual {v1, v10, v5}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v2, Leoa;

    .line 2221
    .line 2222
    invoke-direct {v2, v9, v0, v5}, Leoa;-><init>(Lxra;IB)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2226
    .line 2227
    .line 2228
    goto :goto_1e

    .line 2229
    :cond_33
    const/4 v5, 0x1

    .line 2230
    invoke-virtual {v1, v5}, Ls21;->setFilled(Z)V

    .line 2231
    .line 2232
    .line 2233
    const v0, 0x7f0fe244

    .line 2234
    .line 2235
    .line 2236
    const/4 v10, 0x0

    .line 2237
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    invoke-virtual {v1, v0, v5, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v1, v10, v5}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 2245
    .line 2246
    .line 2247
    new-instance v0, Lboa;

    .line 2248
    .line 2249
    const/16 v2, 0x11

    .line 2250
    .line 2251
    invoke-direct {v0, v9, v2}, Lboa;-><init>(Lxra;B)V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2255
    .line 2256
    .line 2257
    :goto_1e
    return-void

    .line 2258
    nop

    .line 2259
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
