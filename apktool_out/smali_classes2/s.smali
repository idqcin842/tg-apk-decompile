.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ls;->a:B

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, -0x2

    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    iget-object v12, v0, Ls;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ls;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v14, v0

    .line 23
    check-cast v14, Lv61;

    .line 24
    .line 25
    check-cast v12, Ls61;

    .line 26
    .line 27
    iget-object v0, v12, Ls61;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v11, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lioc;

    .line 41
    .line 42
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v1, Lioc;->id:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v1, v14, Lv61;->O:Lioc;

    .line 53
    .line 54
    iget-boolean v2, v12, Ls61;->e:Z

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-boolean v0, v0, Ljoc;->video_calls_available:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    :cond_0
    move v3, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v3, v11

    .line 67
    :goto_0
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static/range {v1 .. v6}, Lj6f;->l(Lioc;ZZLandroid/app/Activity;Ljoc;Lh5;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-boolean v1, v12, Ls61;->e:Z

    .line 81
    .line 82
    new-instance v2, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    move v4, v10

    .line 92
    :goto_1
    if-ge v4, v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    check-cast v5, Lioc;

    .line 101
    .line 102
    iget-wide v5, v5, Lioc;->id:J

    .line 103
    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance v0, Latb;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v12, Ls61;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 126
    .line 127
    iput v3, v0, Lysb;->msg_id:I

    .line 128
    .line 129
    new-instance v15, Lve;

    .line 130
    .line 131
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v15, v7, v9, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lswd;

    .line 139
    .line 140
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, v3, Lswd;->call:Lysb;

    .line 144
    .line 145
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 150
    .line 151
    iget-object v4, v4, Lks;->O3:Ltp2;

    .line 152
    .line 153
    invoke-virtual {v4}, Ltp2;->f()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iput v4, v3, Lswd;->limit:I

    .line 158
    .line 159
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v13, Lc61;

    .line 164
    .line 165
    const/16 v19, 0x1

    .line 166
    .line 167
    move-object/from16 v17, v0

    .line 168
    .line 169
    move/from16 v18, v1

    .line 170
    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    invoke-direct/range {v13 .. v19}, Lc61;-><init>(Lv61;Lve;Ljava/util/HashSet;Latb;ZB)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v1, Ld61;

    .line 181
    .line 182
    invoke-direct {v1, v14, v0, v11}, Ld61;-><init>(Lv61;IB)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v0, 0x258

    .line 189
    .line 190
    invoke-virtual {v15, v0, v1}, Lve;->r(J)V

    .line 191
    .line 192
    .line 193
    :goto_2
    return-void

    .line 194
    :pswitch_0
    check-cast v0, Lx41;

    .line 195
    .line 196
    check-cast v12, Lf51;

    .line 197
    .line 198
    iget-object v1, v0, Lx41;->f:Lm51;

    .line 199
    .line 200
    iget-object v1, v1, Lm51;->J:Lb51;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    iget-object v2, v12, Lf51;->c:Li41;

    .line 205
    .line 206
    iget-object v3, v12, Lf51;->d:Ls41;

    .line 207
    .line 208
    invoke-interface {v1, v2, v3, v11}, Lb51;->l(Li41;Ls41;Z)V

    .line 209
    .line 210
    .line 211
    :cond_4
    iget-object v0, v0, Lx41;->a:Lk8;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-virtual {v0, v11}, Lk8;->d(Z)V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void

    .line 219
    :pswitch_1
    check-cast v0, Ln41;

    .line 220
    .line 221
    check-cast v12, Lge2;

    .line 222
    .line 223
    iget-object v0, v0, Ln41;->f:Lorg/telegram/ui/ActionBar/e;

    .line 224
    .line 225
    check-cast v0, Lp41;

    .line 226
    .line 227
    invoke-virtual {v0, v12}, Lp41;->E0(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_2
    check-cast v0, Lngb;

    .line 232
    .line 233
    check-cast v12, Lpr1;

    .line 234
    .line 235
    iget-object v0, v0, Lngb;->link:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    invoke-static {v12}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v10}, Lq01;->k(Z)Lj01;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_3
    check-cast v0, Llu0;

    .line 253
    .line 254
    check-cast v12, Lfn0;

    .line 255
    .line 256
    invoke-virtual {v12}, Lfn0;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_6

    .line 261
    .line 262
    invoke-virtual {v12}, Lfn0;->a()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    iget-object v1, v12, Lfn0;->d:Ljava/io/File;

    .line 267
    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    iget-object v2, v12, Lfn0;->d:Ljava/io/File;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x1

    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-static/range {v2 .. v7}, Lgm;->w2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ls7e;Z)Z

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_3
    iget-object v1, v0, Llu0;->S0:Lht5;

    .line 291
    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    invoke-virtual {v1}, Lht5;->v()V

    .line 295
    .line 296
    .line 297
    iput-object v9, v0, Llu0;->S0:Lht5;

    .line 298
    .line 299
    :cond_8
    return-void

    .line 300
    :pswitch_4
    check-cast v0, Lpq0;

    .line 301
    .line 302
    check-cast v12, Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {v0, v12, v1}, Lpq0;->z0(Landroid/content/Context;Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_5
    check-cast v0, Lna0;

    .line 309
    .line 310
    check-cast v12, Loa0;

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Lna0;->b(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lna0;->e:Lha0;

    .line 316
    .line 317
    invoke-interface {v0, v12}, Lha0;->k(Loa0;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_6
    check-cast v0, Laa0;

    .line 322
    .line 323
    check-cast v12, [Z

    .line 324
    .line 325
    aput-boolean v11, v12, v10

    .line 326
    .line 327
    iget-object v1, v0, Laa0;->M:Lw90;

    .line 328
    .line 329
    iget-object v2, v0, Laa0;->h0:Lv90;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lw90;->I1(Lv90;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Laa0;->U:Ln90;

    .line 335
    .line 336
    invoke-virtual {v0}, Ln90;->dismiss()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_7
    check-cast v0, Lx30;

    .line 341
    .line 342
    check-cast v12, Lnj6;

    .line 343
    .line 344
    iget-object v0, v0, Lx30;->J:Lg40;

    .line 345
    .line 346
    iget v1, v0, Lbv0;->a:I

    .line 347
    .line 348
    iget-object v2, v0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 349
    .line 350
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v1, v1, Lra7;->w:Landroid/util/SparseArray;

    .line 355
    .line 356
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    if-eqz v1, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    goto :goto_4

    .line 369
    :cond_9
    move v1, v10

    .line 370
    :goto_4
    const/16 v3, 0xa

    .line 371
    .line 372
    if-le v1, v3, :cond_f

    .line 373
    .line 374
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_f

    .line 387
    .line 388
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v4}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    instance-of v4, v4, Lpg3;

    .line 405
    .line 406
    if-eqz v4, :cond_e

    .line 407
    .line 408
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v4}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lpg3;

    .line 417
    .line 418
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iget-object v5, v5, Lra7;->w:Landroid/util/SparseArray;

    .line 423
    .line 424
    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/util/ArrayList;

    .line 429
    .line 430
    if-eqz v5, :cond_a

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    goto :goto_5

    .line 437
    :cond_a
    move v5, v10

    .line 438
    :goto_5
    iget-boolean v6, v4, Lpg3;->q2:Z

    .line 439
    .line 440
    if-nez v6, :cond_e

    .line 441
    .line 442
    if-gt v5, v3, :cond_b

    .line 443
    .line 444
    iget-boolean v3, v4, Lpg3;->O:Z

    .line 445
    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    :cond_b
    iget-boolean v2, v4, Lpg3;->o2:Z

    .line 449
    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    iput v7, v4, Lpg3;->y:I

    .line 453
    .line 454
    iget-object v2, v4, Lpg3;->b0:Lcg3;

    .line 455
    .line 456
    iget-object v2, v2, Ltn4;->r:Lj7;

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v4, Lpg3;->b0:Lcg3;

    .line 462
    .line 463
    iget-object v2, v2, Ltn4;->r:Lj7;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_c
    iget-object v2, v4, Lpg3;->b0:Lcg3;

    .line 474
    .line 475
    iget-object v2, v2, Ltn4;->r:Lj7;

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v4, Lpg3;->b0:Lcg3;

    .line 481
    .line 482
    iget-object v2, v2, Ltn4;->r:Lj7;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v4, Lpg3;->G0:Lxf3;

    .line 492
    .line 493
    if-eqz v1, :cond_d

    .line 494
    .line 495
    invoke-virtual {v1, v7}, Lbw9;->L(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-ltz v1, :cond_d

    .line 500
    .line 501
    iget-object v2, v4, Lpg3;->G0:Lxf3;

    .line 502
    .line 503
    invoke-virtual {v2}, Lbw9;->getTabsView()Lg4f;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Lg4f;->getCurrentTabId()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eq v2, v1, :cond_d

    .line 512
    .line 513
    iget-object v2, v4, Lpg3;->G0:Lxf3;

    .line 514
    .line 515
    invoke-virtual {v2}, Lbw9;->getTabsView()Lg4f;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2, v1, v1}, Lg4f;->f(II)V

    .line 520
    .line 521
    .line 522
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lg40;->dismiss()V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_e
    new-instance v3, Lpg3;

    .line 527
    .line 528
    invoke-direct {v3, v9}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    iput-object v1, v3, Lpg3;->s2:Ljava/lang/String;

    .line 532
    .line 533
    iput v7, v3, Lpg3;->y:I

    .line 534
    .line 535
    invoke-virtual {v2, v3, v10, v10}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lg40;->dismiss()V

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_7
    return-void

    .line 542
    :pswitch_8
    check-cast v0, Lg40;

    .line 543
    .line 544
    check-cast v12, Lht5;

    .line 545
    .line 546
    invoke-virtual {v12}, Lht5;->v()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v6}, Lg40;->F0(I)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_9
    check-cast v0, Lg40;

    .line 554
    .line 555
    check-cast v12, [F

    .line 556
    .line 557
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget v1, v1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 562
    .line 563
    move v2, v10

    .line 564
    :goto_8
    if-ge v2, v7, :cond_11

    .line 565
    .line 566
    const v3, 0x3dcccccd    # 0.1f

    .line 567
    .line 568
    .line 569
    sub-float v3, v1, v3

    .line 570
    .line 571
    aget v5, v12, v2

    .line 572
    .line 573
    cmpg-float v3, v3, v5

    .line 574
    .line 575
    if-gtz v3, :cond_10

    .line 576
    .line 577
    move v4, v2

    .line 578
    goto :goto_9

    .line 579
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_11
    :goto_9
    add-int/2addr v4, v11

    .line 583
    if-lt v4, v7, :cond_12

    .line 584
    .line 585
    move v4, v10

    .line 586
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    aget v2, v12, v4

    .line 591
    .line 592
    invoke-virtual {v1, v11, v2}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 596
    .line 597
    .line 598
    move-result-wide v1

    .line 599
    iget-wide v3, v0, Lg40;->I2:J

    .line 600
    .line 601
    sub-long v3, v1, v3

    .line 602
    .line 603
    const-wide/16 v5, 0x12c

    .line 604
    .line 605
    cmp-long v3, v3, v5

    .line 606
    .line 607
    if-lez v3, :cond_14

    .line 608
    .line 609
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v4, "speedhint"

    .line 614
    .line 615
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    add-int/2addr v3, v11

    .line 620
    if-le v3, v8, :cond_13

    .line 621
    .line 622
    const/16 v3, -0xa

    .line 623
    .line 624
    :cond_13
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 637
    .line 638
    .line 639
    if-ltz v3, :cond_14

    .line 640
    .line 641
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 642
    .line 643
    if-eqz v3, :cond_14

    .line 644
    .line 645
    new-instance v3, Lr30;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    const/4 v5, 0x5

    .line 652
    invoke-direct {v3, v5, v9, v4, v10}, Lif5;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v0, Lg40;->H2:Lr30;

    .line 656
    .line 657
    const/high16 v4, 0x40c00000    # 6.0f

    .line 658
    .line 659
    invoke-static {v4}, Lgm;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    int-to-float v4, v4

    .line 664
    invoke-virtual {v3, v4}, Lif5;->setExtraTranslationY(F)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v0, Lg40;->H2:Lr30;

    .line 668
    .line 669
    const v4, 0x7f0fd78f

    .line 670
    .line 671
    .line 672
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v3, v4}, Lif5;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v0, Lg40;->w1:Lj30;

    .line 680
    .line 681
    iget-object v4, v0, Lg40;->H2:Lr30;

    .line 682
    .line 683
    const/high16 v10, 0x40c00000    # 6.0f

    .line 684
    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v5, -0x2

    .line 687
    const/high16 v6, -0x40000000    # -2.0f

    .line 688
    .line 689
    const/16 v7, 0x30

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v9, 0x0

    .line 693
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    iget-object v3, v0, Lg40;->H2:Lr30;

    .line 701
    .line 702
    iget-object v4, v0, Lg40;->N1:Lp7;

    .line 703
    .line 704
    invoke-virtual {v3, v4}, Lif5;->c(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    :cond_14
    iput-wide v1, v0, Lg40;->I2:J

    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_a
    move-object v6, v0

    .line 711
    check-cast v6, Liv;

    .line 712
    .line 713
    check-cast v12, Lsh5;

    .line 714
    .line 715
    iget-byte v0, v6, Liv;->h:B

    .line 716
    .line 717
    if-nez v0, :cond_15

    .line 718
    .line 719
    invoke-virtual {v6, v11, v11}, Liv;->a(IZ)V

    .line 720
    .line 721
    .line 722
    move-object v0, v12

    .line 723
    check-cast v0, Lorg/telegram/ui/l;

    .line 724
    .line 725
    iget v7, v0, Lorg/telegram/ui/l;->b0:I

    .line 726
    .line 727
    iget-object v9, v12, Lsh5;->n:Lkjb;

    .line 728
    .line 729
    new-instance v8, Lwfd;

    .line 730
    .line 731
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-static {v9}, Lra7;->k1(Lkjb;)Lyqb;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iput-object v0, v8, Lwfd;->channel:Lyqb;

    .line 739
    .line 740
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v5, Le;

    .line 745
    .line 746
    const/4 v10, 0x2

    .line 747
    invoke-direct/range {v5 .. v10}, Le;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v8, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lmwe;)I

    .line 751
    .line 752
    .line 753
    :cond_15
    return-void

    .line 754
    :pswitch_b
    move-object v1, v0

    .line 755
    check-cast v1, Lorg/telegram/ui/l;

    .line 756
    .line 757
    check-cast v12, Landroid/app/Activity;

    .line 758
    .line 759
    iget-object v0, v1, Lorg/telegram/ui/l;->O:Lwx;

    .line 760
    .line 761
    iget-object v2, v1, Lorg/telegram/ui/l;->l0:Lav;

    .line 762
    .line 763
    iget-boolean v2, v2, Lejf;->E0:Z

    .line 764
    .line 765
    if-nez v2, :cond_1e

    .line 766
    .line 767
    iget-object v2, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 768
    .line 769
    aget-object v2, v2, v10

    .line 770
    .line 771
    invoke-virtual {v2}, Lorg/telegram/ui/k;->e()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_1c

    .line 776
    .line 777
    invoke-virtual {v2}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_1e

    .line 782
    .line 783
    iget-object v0, v1, Lorg/telegram/ui/l;->l0:Lav;

    .line 784
    .line 785
    iget-boolean v0, v0, Lejf;->d0:Z

    .line 786
    .line 787
    if-nez v0, :cond_1e

    .line 788
    .line 789
    iget-object v0, v1, Lorg/telegram/ui/l;->m0:Lcb;

    .line 790
    .line 791
    if-eqz v0, :cond_1b

    .line 792
    .line 793
    invoke-virtual {v2}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-eqz v0, :cond_16

    .line 798
    .line 799
    invoke-virtual {v0}, Lat0;->getTitle()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v0}, Lat0;->getUrl()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    goto :goto_a

    .line 808
    :cond_16
    move-object v4, v9

    .line 809
    move-object v5, v4

    .line 810
    :goto_a
    invoke-static {v5}, Let0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    iget-object v7, v1, Lorg/telegram/ui/l;->m0:Lcb;

    .line 815
    .line 816
    if-eqz v0, :cond_17

    .line 817
    .line 818
    invoke-virtual {v0}, Lat0;->getFavicon()Landroid/graphics/Bitmap;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    goto :goto_b

    .line 823
    :cond_17
    move-object v0, v9

    .line 824
    :goto_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    if-eqz v13, :cond_18

    .line 829
    .line 830
    const v4, 0x7f0fcdfd

    .line 831
    .line 832
    .line 833
    invoke-static {v4, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    :cond_18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-eqz v13, :cond_19

    .line 842
    .line 843
    const-string v13, "about:blank"

    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_19
    move-object v13, v5

    .line 847
    :goto_c
    new-instance v14, Lku;

    .line 848
    .line 849
    invoke-direct {v14, v1, v5, v10}, Lku;-><init>(Lorg/telegram/ui/l;Ljava/lang/String;B)V

    .line 850
    .line 851
    .line 852
    new-instance v15, Ld97;

    .line 853
    .line 854
    invoke-direct {v15, v1, v2, v12, v8}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 855
    .line 856
    .line 857
    new-instance v3, Lbu;

    .line 858
    .line 859
    invoke-direct {v3, v1, v11}, Lbu;-><init>(Lorg/telegram/ui/l;B)V

    .line 860
    .line 861
    .line 862
    new-instance v11, Lbu;

    .line 863
    .line 864
    invoke-direct {v11, v1, v8}, Lbu;-><init>(Lorg/telegram/ui/l;B)V

    .line 865
    .line 866
    .line 867
    new-instance v8, Lb0;

    .line 868
    .line 869
    invoke-direct {v8, v1, v5, v2, v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    iget-object v5, v7, Lcb;->x:Lta;

    .line 873
    .line 874
    iget-object v6, v7, Lcb;->f:Landroid/widget/ImageView;

    .line 875
    .line 876
    if-nez v0, :cond_1a

    .line 877
    .line 878
    const v0, 0x7f0805d6

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 882
    .line 883
    .line 884
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 885
    .line 886
    iget v10, v7, Lcb;->L:I

    .line 887
    .line 888
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 889
    .line 890
    invoke-direct {v0, v10, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 894
    .line 895
    .line 896
    const/4 v9, 0x0

    .line 897
    goto :goto_d

    .line 898
    :cond_1a
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 899
    .line 900
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-direct {v9, v10, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 912
    .line 913
    .line 914
    const/4 v9, 0x0

    .line 915
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 916
    .line 917
    .line 918
    :goto_d
    iget-object v0, v7, Lcb;->r:Landroid/widget/TextView;

    .line 919
    .line 920
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    const/4 v10, 0x0

    .line 929
    invoke-static {v4, v6, v10, v9, v10}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    :try_start_0
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-static {v4}, Lby0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v0, v9, v9, v4, v9}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 952
    goto :goto_e

    .line 953
    :catch_0
    move-exception v0

    .line 954
    :try_start_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 955
    .line 956
    .line 957
    :goto_e
    const-string v0, "\\+"

    .line 958
    .line 959
    const-string v4, "%2b"

    .line 960
    .line 961
    invoke-virtual {v13, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    const-string v4, "UTF-8"

    .line 966
    .line 967
    invoke-static {v0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 971
    goto :goto_f

    .line 972
    :catch_1
    move-exception v0

    .line 973
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 974
    .line 975
    .line 976
    move-object v0, v13

    .line 977
    :goto_f
    iget-object v4, v7, Lcb;->s:Landroid/widget/TextView;

    .line 978
    .line 979
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    const/4 v9, 0x0

    .line 988
    const/4 v10, 0x0

    .line 989
    invoke-static {v0, v6, v10, v9, v10}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    iput-object v15, v7, Lcb;->P:Ld97;

    .line 997
    .line 998
    iput-object v3, v7, Lcb;->Q:Lbu;

    .line 999
    .line 1000
    iput-object v11, v7, Lcb;->R:Lbu;

    .line 1001
    .line 1002
    iget-object v0, v7, Lcb;->e:Landroid/widget/FrameLayout;

    .line 1003
    .line 1004
    new-instance v3, Ls;

    .line 1005
    .line 1006
    const/4 v4, 0x6

    .line 1007
    invoke-direct {v3, v7, v14, v4}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v7, Lcb;->n:Landroid/widget/ImageView;

    .line 1014
    .line 1015
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    .line 1017
    .line 1018
    iput-boolean v10, v7, Lcb;->b:Z

    .line 1019
    .line 1020
    const/4 v9, 0x0

    .line 1021
    invoke-virtual {v7, v9}, Lcb;->setInput(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v5, Lite;->j3:Ldte;

    .line 1025
    .line 1026
    const/4 v3, 0x1

    .line 1027
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 1031
    .line 1032
    .line 1033
    :cond_1b
    iget-object v0, v1, Lorg/telegram/ui/l;->l0:Lav;

    .line 1034
    .line 1035
    new-instance v1, Lx0;

    .line 1036
    .line 1037
    const/4 v3, 0x4

    .line 1038
    invoke-direct {v1, v2, v12, v3}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v0, Lejf;->f0:Lsc;

    .line 1042
    .line 1043
    const-string v3, ""

    .line 1044
    .line 1045
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v2, v10, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v10}, Landroid/view/View;->setScrollX(I)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v1, v0, Lejf;->z0:Lx0;

    .line 1063
    .line 1064
    const/4 v3, 0x1

    .line 1065
    invoke-virtual {v0, v3}, Lav;->k(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_10

    .line 1069
    :cond_1c
    move v3, v11

    .line 1070
    if-eqz v0, :cond_1d

    .line 1071
    .line 1072
    new-instance v0, Lpka;

    .line 1073
    .line 1074
    invoke-direct {v0, v12}, Lpka;-><init>(Landroid/content/Context;)V

    .line 1075
    .line 1076
    .line 1077
    iput v3, v0, Lk69;->a:I

    .line 1078
    .line 1079
    const/high16 v1, 0x42000000    # 32.0f

    .line 1080
    .line 1081
    invoke-static {v1}, Lgm;->M(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    neg-int v1, v1

    .line 1086
    iput v1, v0, Lpka;->r:I

    .line 1087
    .line 1088
    iget-object v1, v2, Lorg/telegram/ui/k;->d:Ll36;

    .line 1089
    .line 1090
    invoke-virtual {v1, v0}, Lz59;->v0(Lk69;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :cond_1d
    iget-object v0, v2, Lorg/telegram/ui/k;->b:Lmx;

    .line 1095
    .line 1096
    const/4 v10, 0x0

    .line 1097
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1e
    :goto_10
    return-void

    .line 1101
    :pswitch_c
    check-cast v0, [Z

    .line 1102
    .line 1103
    check-cast v12, Lou0;

    .line 1104
    .line 1105
    const/4 v3, 0x1

    .line 1106
    aput-boolean v3, v0, v10

    .line 1107
    .line 1108
    invoke-virtual {v12}, Lou0;->run()V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_d
    move v3, v11

    .line 1113
    check-cast v0, [Z

    .line 1114
    .line 1115
    check-cast v12, Lzh;

    .line 1116
    .line 1117
    check-cast v1, Lge2;

    .line 1118
    .line 1119
    aget-boolean v2, v0, v10

    .line 1120
    .line 1121
    xor-int/2addr v2, v3

    .line 1122
    aput-boolean v2, v0, v10

    .line 1123
    .line 1124
    invoke-virtual {v1, v2, v3}, Lge2;->c(ZZ)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v12}, Lzh;->run()V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_e
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1132
    .line 1133
    check-cast v12, Lv23;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1146
    .line 1147
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Lyd;->run()V

    .line 1150
    .line 1151
    .line 1152
    const/4 v9, 0x0

    .line 1153
    invoke-virtual {v12, v9, v1}, Lv23;->onClick(Landroid/content/DialogInterface;I)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_f
    check-cast v0, Lqz4;

    .line 1158
    .line 1159
    check-cast v12, Ltwe;

    .line 1160
    .line 1161
    iget-object v0, v0, Lqz4;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Lbv0;

    .line 1164
    .line 1165
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lou0;->run()V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v12, v9}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_10
    check-cast v0, Lp7;

    .line 1175
    .line 1176
    check-cast v12, Ljk;

    .line 1177
    .line 1178
    invoke-virtual {v0, v9, v9}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 1179
    .line 1180
    .line 1181
    iget v1, v12, Ljk;->d:I

    .line 1182
    .line 1183
    const/4 v10, 0x0

    .line 1184
    invoke-virtual {v0, v1, v10}, Lp7;->O(IZ)V

    .line 1185
    .line 1186
    .line 1187
    iget v1, v12, Ljk;->f:I

    .line 1188
    .line 1189
    invoke-virtual {v0, v1}, Lp7;->setupPopupRadialSelectors(I)V

    .line 1190
    .line 1191
    .line 1192
    iget v1, v12, Ljk;->e:I

    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Lp7;->I(I)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :pswitch_11
    check-cast v0, Lve;

    .line 1199
    .line 1200
    check-cast v12, Lfe;

    .line 1201
    .line 1202
    iget-boolean v1, v12, Lu6e;->a:Z

    .line 1203
    .line 1204
    if-nez v1, :cond_20

    .line 1205
    .line 1206
    iget-object v1, v0, Lve;->u0:Lrg9;

    .line 1207
    .line 1208
    if-eqz v1, :cond_1f

    .line 1209
    .line 1210
    invoke-virtual {v1, v0, v5}, Lrg9;->u(Lve;I)V

    .line 1211
    .line 1212
    .line 1213
    :cond_1f
    iget-boolean v1, v0, Lve;->n0:Z

    .line 1214
    .line 1215
    if-eqz v1, :cond_20

    .line 1216
    .line 1217
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 1218
    .line 1219
    .line 1220
    :cond_20
    return-void

    .line 1221
    :pswitch_12
    check-cast v0, Lve;

    .line 1222
    .line 1223
    check-cast v12, Lfe;

    .line 1224
    .line 1225
    iget-boolean v1, v12, Lu6e;->a:Z

    .line 1226
    .line 1227
    if-nez v1, :cond_22

    .line 1228
    .line 1229
    iget-object v1, v0, Lve;->w0:Lne;

    .line 1230
    .line 1231
    if-eqz v1, :cond_21

    .line 1232
    .line 1233
    invoke-interface {v1, v0, v5}, Lne;->u(Lve;I)V

    .line 1234
    .line 1235
    .line 1236
    :cond_21
    iget-boolean v1, v0, Lve;->n0:Z

    .line 1237
    .line 1238
    if-eqz v1, :cond_22

    .line 1239
    .line 1240
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 1241
    .line 1242
    .line 1243
    :cond_22
    return-void

    .line 1244
    :pswitch_13
    check-cast v0, Lve;

    .line 1245
    .line 1246
    check-cast v12, Lfe;

    .line 1247
    .line 1248
    iget-boolean v1, v12, Lu6e;->a:Z

    .line 1249
    .line 1250
    if-nez v1, :cond_24

    .line 1251
    .line 1252
    iget-object v1, v0, Lve;->s0:Lne;

    .line 1253
    .line 1254
    if-eqz v1, :cond_23

    .line 1255
    .line 1256
    invoke-interface {v1, v0, v5}, Lne;->u(Lve;I)V

    .line 1257
    .line 1258
    .line 1259
    :cond_23
    iget-boolean v1, v0, Lve;->n0:Z

    .line 1260
    .line 1261
    if-eqz v1, :cond_24

    .line 1262
    .line 1263
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 1264
    .line 1265
    .line 1266
    :cond_24
    return-void

    .line 1267
    :pswitch_14
    check-cast v0, Lve;

    .line 1268
    .line 1269
    check-cast v12, Lfe;

    .line 1270
    .line 1271
    iget-boolean v1, v12, Lu6e;->a:Z

    .line 1272
    .line 1273
    if-nez v1, :cond_26

    .line 1274
    .line 1275
    iget-object v1, v0, Lve;->q0:Lne;

    .line 1276
    .line 1277
    if-eqz v1, :cond_25

    .line 1278
    .line 1279
    invoke-interface {v1, v0, v4}, Lne;->u(Lve;I)V

    .line 1280
    .line 1281
    .line 1282
    :cond_25
    iget-boolean v1, v0, Lve;->n0:Z

    .line 1283
    .line 1284
    if-eqz v1, :cond_26

    .line 1285
    .line 1286
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 1287
    .line 1288
    .line 1289
    :cond_26
    return-void

    .line 1290
    :pswitch_15
    check-cast v0, Lzb;

    .line 1291
    .line 1292
    check-cast v12, Landroid/content/Context;

    .line 1293
    .line 1294
    invoke-virtual {v0, v12}, Lzb;->O0(Landroid/content/Context;)V

    .line 1295
    .line 1296
    .line 1297
    return-void

    .line 1298
    :pswitch_16
    check-cast v0, Lcb;

    .line 1299
    .line 1300
    check-cast v12, Lku;

    .line 1301
    .line 1302
    const/4 v3, 0x1

    .line 1303
    iput-boolean v3, v0, Lcb;->b:Z

    .line 1304
    .line 1305
    invoke-virtual {v12}, Lku;->run()V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v0, Lcb;->x:Lta;

    .line 1309
    .line 1310
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1311
    .line 1312
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 1313
    .line 1314
    .line 1315
    return-void

    .line 1316
    :pswitch_17
    move v3, v11

    .line 1317
    check-cast v0, Ln7;

    .line 1318
    .line 1319
    check-cast v12, Lp7;

    .line 1320
    .line 1321
    invoke-virtual {v12}, Lp7;->y()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-eqz v2, :cond_27

    .line 1326
    .line 1327
    iget-boolean v0, v0, Ln7;->f:Z

    .line 1328
    .line 1329
    if-eqz v0, :cond_27

    .line 1330
    .line 1331
    iget-boolean v0, v12, Lp7;->a0:Z

    .line 1332
    .line 1333
    if-nez v0, :cond_29

    .line 1334
    .line 1335
    iput-boolean v3, v12, Lp7;->a0:Z

    .line 1336
    .line 1337
    invoke-virtual {v12}, Lp7;->r()V

    .line 1338
    .line 1339
    .line 1340
    :cond_27
    iget-object v0, v12, Lp7;->c:Lp6;

    .line 1341
    .line 1342
    if-eqz v0, :cond_28

    .line 1343
    .line 1344
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    check-cast v1, Ljava/lang/Integer;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    invoke-virtual {v0, v1}, Lp6;->n(I)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_11

    .line 1358
    :cond_28
    iget-object v0, v12, Lp7;->T:Lk7;

    .line 1359
    .line 1360
    if-eqz v0, :cond_29

    .line 1361
    .line 1362
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    invoke-interface {v0, v1}, Lk7;->i(I)V

    .line 1373
    .line 1374
    .line 1375
    :cond_29
    :goto_11
    return-void

    .line 1376
    :pswitch_18
    check-cast v0, Lp7;

    .line 1377
    .line 1378
    check-cast v12, Lo7;

    .line 1379
    .line 1380
    iget-object v1, v0, Lp7;->k0:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    invoke-virtual {v12}, Lo7;->getFilter()Lkf4;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    iget v2, v0, Lp7;->l0:I

    .line 1391
    .line 1392
    if-eq v2, v1, :cond_2a

    .line 1393
    .line 1394
    iput v1, v0, Lp7;->l0:I

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lp7;->E()V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_12

    .line 1400
    :cond_2a
    invoke-virtual {v12}, Lo7;->getFilter()Lkf4;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    iget-boolean v1, v1, Lkf4;->h:Z

    .line 1405
    .line 1406
    if-eqz v1, :cond_2c

    .line 1407
    .line 1408
    iget-object v1, v12, Lo7;->a:Lik0;

    .line 1409
    .line 1410
    iget-boolean v1, v1, Lik0;->f:Z

    .line 1411
    .line 1412
    if-nez v1, :cond_2b

    .line 1413
    .line 1414
    const/4 v3, 0x1

    .line 1415
    invoke-virtual {v12, v3}, Lo7;->setSelectedForDelete(Z)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_12

    .line 1419
    :cond_2b
    invoke-virtual {v12}, Lo7;->getFilter()Lkf4;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    invoke-virtual {v0, v1}, Lp7;->J(Lkf4;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v2, v0, Lp7;->L:Ll7;

    .line 1427
    .line 1428
    if-eqz v2, :cond_2c

    .line 1429
    .line 1430
    invoke-virtual {v2, v1}, Ll7;->j(Lkf4;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v1, v0, Lp7;->L:Ll7;

    .line 1434
    .line 1435
    iget-object v0, v0, Lp7;->e:Lj7;

    .line 1436
    .line 1437
    invoke-virtual {v1, v0}, Ll7;->l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_2c
    :goto_12
    return-void

    .line 1441
    :pswitch_19
    check-cast v0, Lm5;

    .line 1442
    .line 1443
    check-cast v12, Lsec;

    .line 1444
    .line 1445
    iget-object v1, v12, Lsec;->peer:Lu6c;

    .line 1446
    .line 1447
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v1

    .line 1451
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    if-eqz v3, :cond_2f

    .line 1459
    .line 1460
    invoke-static {v1, v2}, Leve;->C(J)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    if-nez v4, :cond_2f

    .line 1465
    .line 1466
    new-instance v4, Landroid/os/Bundle;

    .line 1467
    .line 1468
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    const-wide/16 v5, 0x0

    .line 1472
    .line 1473
    cmp-long v5, v1, v5

    .line 1474
    .line 1475
    if-lez v5, :cond_2e

    .line 1476
    .line 1477
    const-string v5, "user_id"

    .line 1478
    .line 1479
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1480
    .line 1481
    .line 1482
    iget v0, v0, Lbv0;->a:I

    .line 1483
    .line 1484
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Lsue;->e()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v5

    .line 1492
    cmp-long v0, v1, v5

    .line 1493
    .line 1494
    if-nez v0, :cond_2d

    .line 1495
    .line 1496
    const-string v0, "my_profile"

    .line 1497
    .line 1498
    const/4 v5, 0x1

    .line 1499
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_13

    .line 1503
    :cond_2d
    const/4 v5, 0x1

    .line 1504
    goto :goto_13

    .line 1505
    :cond_2e
    const/4 v5, 0x1

    .line 1506
    const-string v0, "chat_id"

    .line 1507
    .line 1508
    neg-long v1, v1

    .line 1509
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1510
    .line 1511
    .line 1512
    :goto_13
    const-string v0, "open_gifts"

    .line 1513
    .line 1514
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 1518
    .line 1519
    const/4 v9, 0x0

    .line 1520
    invoke-direct {v0, v4, v9}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1524
    .line 1525
    .line 1526
    :cond_2f
    return-void

    .line 1527
    :pswitch_1a
    check-cast v0, Ltwe;

    .line 1528
    .line 1529
    check-cast v12, Lceb;

    .line 1530
    .line 1531
    invoke-interface {v0, v12}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    return-void

    .line 1535
    :pswitch_1b
    check-cast v0, Lr0;

    .line 1536
    .line 1537
    check-cast v12, Ls7e;

    .line 1538
    .line 1539
    iget-object v1, v0, Lr0;->V1:Lwq3;

    .line 1540
    .line 1541
    iget-object v2, v0, Lr0;->U1:Lwq3;

    .line 1542
    .line 1543
    iget-object v3, v0, Lr0;->X1:Lce2;

    .line 1544
    .line 1545
    iget-object v4, v0, Lr0;->a2:Ls21;

    .line 1546
    .line 1547
    iget-boolean v5, v4, Ls21;->U:Z

    .line 1548
    .line 1549
    if-nez v5, :cond_32

    .line 1550
    .line 1551
    iget-boolean v5, v4, Ls21;->h0:Z

    .line 1552
    .line 1553
    if-nez v5, :cond_30

    .line 1554
    .line 1555
    iget-object v1, v0, Lr0;->b2:Ljava/lang/Long;

    .line 1556
    .line 1557
    if-nez v1, :cond_32

    .line 1558
    .line 1559
    invoke-virtual {v0}, Lr0;->U0()V

    .line 1560
    .line 1561
    .line 1562
    goto/16 :goto_14

    .line 1563
    .line 1564
    :cond_30
    const/4 v5, 0x1

    .line 1565
    invoke-virtual {v4, v5}, Ls21;->setLoading(Z)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v4, v0, Lr0;->d2:Leeb;

    .line 1569
    .line 1570
    if-eqz v4, :cond_31

    .line 1571
    .line 1572
    new-instance v4, Lcdd;

    .line 1573
    .line 1574
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1575
    .line 1576
    .line 1577
    iget v6, v4, Lcdd;->flags:I

    .line 1578
    .line 1579
    or-int/2addr v6, v5

    .line 1580
    iput v6, v4, Lcdd;->flags:I

    .line 1581
    .line 1582
    iget-object v3, v3, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1583
    .line 1584
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 1585
    .line 1586
    iput-boolean v3, v4, Lcdd;->display_author:Z

    .line 1587
    .line 1588
    iget-object v3, v0, Lr0;->d2:Leeb;

    .line 1589
    .line 1590
    invoke-static {v3}, Lxkh;->b(Lceb;)Liqb;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    iput-object v3, v4, Lcdd;->tone:Liqb;

    .line 1595
    .line 1596
    iget v3, v4, Lcdd;->flags:I

    .line 1597
    .line 1598
    or-int/2addr v3, v8

    .line 1599
    iput v3, v4, Lcdd;->flags:I

    .line 1600
    .line 1601
    iget-object v3, v0, Lr0;->b2:Ljava/lang/Long;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v5

    .line 1607
    iput-wide v5, v4, Lcdd;->emoji_id:J

    .line 1608
    .line 1609
    iget v3, v4, Lcdd;->flags:I

    .line 1610
    .line 1611
    const/16 v16, 0x4

    .line 1612
    .line 1613
    or-int/lit8 v3, v3, 0x4

    .line 1614
    .line 1615
    iput v3, v4, Lcdd;->flags:I

    .line 1616
    .line 1617
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    iput-object v2, v4, Lcdd;->title:Ljava/lang/String;

    .line 1626
    .line 1627
    iget v2, v4, Lcdd;->flags:I

    .line 1628
    .line 1629
    or-int/lit8 v2, v2, 0x8

    .line 1630
    .line 1631
    iput v2, v4, Lcdd;->flags:I

    .line 1632
    .line 1633
    invoke-virtual {v1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    iput-object v1, v4, Lcdd;->prompt:Ljava/lang/String;

    .line 1642
    .line 1643
    iget v1, v0, Lbv0;->a:I

    .line 1644
    .line 1645
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    new-instance v2, Lhc;

    .line 1650
    .line 1651
    const/4 v10, 0x0

    .line 1652
    invoke-direct {v2, v10}, Lhc;-><init>(B)V

    .line 1653
    .line 1654
    .line 1655
    new-instance v3, Lm0;

    .line 1656
    .line 1657
    invoke-direct {v3, v0, v12, v10}, Lm0;-><init>(Lr0;Ls7e;B)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1661
    .line 1662
    .line 1663
    goto :goto_14

    .line 1664
    :cond_31
    new-instance v4, Lvcd;

    .line 1665
    .line 1666
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    iget-object v3, v3, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1670
    .line 1671
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 1672
    .line 1673
    iput-boolean v3, v4, Lvcd;->display_author:Z

    .line 1674
    .line 1675
    iget-object v3, v0, Lr0;->b2:Ljava/lang/Long;

    .line 1676
    .line 1677
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v5

    .line 1681
    iput-wide v5, v4, Lvcd;->emoji_id:J

    .line 1682
    .line 1683
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iput-object v2, v4, Lvcd;->title:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    iput-object v1, v4, Lvcd;->prompt:Ljava/lang/String;

    .line 1702
    .line 1703
    iget v1, v0, Lbv0;->a:I

    .line 1704
    .line 1705
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    new-instance v2, Lhc;

    .line 1710
    .line 1711
    const/4 v10, 0x0

    .line 1712
    invoke-direct {v2, v10}, Lhc;-><init>(B)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v3, Lm0;

    .line 1716
    .line 1717
    const/4 v5, 0x1

    .line 1718
    invoke-direct {v3, v0, v12, v5}, Lm0;-><init>(Lr0;Ls7e;B)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1722
    .line 1723
    .line 1724
    :cond_32
    :goto_14
    return-void

    .line 1725
    :pswitch_1c
    check-cast v0, La1;

    .line 1726
    .line 1727
    check-cast v12, Ls7e;

    .line 1728
    .line 1729
    new-instance v1, Ljk8;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    const/16 v2, 0x2a

    .line 1736
    .line 1737
    invoke-direct {v1, v2, v12, v0}, Ljk8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1}, Ljk8;->show()V

    .line 1741
    .line 1742
    .line 1743
    return-void

    .line 1744
    nop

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
