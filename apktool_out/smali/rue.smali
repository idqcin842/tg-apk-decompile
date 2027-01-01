.class public final synthetic Lrue;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrue;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lrue;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrue;->b:Z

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
    iget-byte v1, v0, Lrue;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lyw7;

    .line 16
    .line 17
    iget-boolean v0, v0, Lrue;->b:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lyw7;->B0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lra7;

    .line 30
    .line 31
    iget-boolean v0, v0, Lrue;->b:Z

    .line 32
    .line 33
    iput-object v2, v1, Lra7;->M0:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, v1, Lra7;->N0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0xba

    .line 45
    .line 46
    new-array v4, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x3

    .line 58
    new-array v2, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_1
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Lwy6;

    .line 68
    .line 69
    iget-boolean v0, v0, Lrue;->b:Z

    .line 70
    .line 71
    iget-object v1, v7, Lwy6;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v3, v7, Lwy6;->t:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget-object v10, v7, Lwy6;->t:Ljava/lang/String;

    .line 80
    .line 81
    iput-boolean v4, v7, Lwy6;->w:Z

    .line 82
    .line 83
    iput-boolean v5, v7, Lwy6;->A:Z

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-static {v4, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lvkb;

    .line 98
    .line 99
    move-object v13, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v13, v2

    .line 102
    :goto_0
    if-nez v13, :cond_3

    .line 103
    .line 104
    move v11, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v11, v5

    .line 107
    :goto_1
    if-eqz v8, :cond_4

    .line 108
    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance v2, Lny6;

    .line 114
    .line 115
    invoke-direct {v2, v7, v4}, Lny6;-><init>(Lwy6;B)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v9, v2

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    const-wide/16 v0, 0x12c

    .line 122
    .line 123
    invoke-static {v9, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v12, v7, Lwy6;->i:Lmy6;

    .line 127
    .line 128
    iget-wide v0, v7, Lwy6;->j:J

    .line 129
    .line 130
    iget-object v2, v7, Lwy6;->d:Landroid/util/LongSparseArray;

    .line 131
    .line 132
    new-instance v17, Loy6;

    .line 133
    .line 134
    move-object/from16 v6, v17

    .line 135
    .line 136
    invoke-direct/range {v6 .. v11}, Loy6;-><init>(Lwy6;ZLny6;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    new-instance v3, Lmmd;

    .line 147
    .line 148
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 149
    .line 150
    .line 151
    iget v5, v12, Lyd0;->currentAccount:I

    .line 152
    .line 153
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    neg-long v8, v0

    .line 158
    invoke-virtual {v5, v8, v9}, Lra7;->n1(J)Lgub;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, v3, Lmmd;->peer:Lgub;

    .line 163
    .line 164
    iput-boolean v4, v3, Lmmd;->requested:Z

    .line 165
    .line 166
    const/16 v4, 0x1e

    .line 167
    .line 168
    iput v4, v3, Lmmd;->limit:I

    .line 169
    .line 170
    if-nez v14, :cond_6

    .line 171
    .line 172
    iput-object v10, v3, Lmmd;->q:Ljava/lang/String;

    .line 173
    .line 174
    :cond_6
    if-nez v13, :cond_7

    .line 175
    .line 176
    new-instance v2, Luxb;

    .line 177
    .line 178
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v2, v3, Lmmd;->offset_user:Lsxb;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-virtual {v12}, Lyd0;->getMessagesController()Lra7;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-wide v5, v13, Lvkb;->user_id:J

    .line 189
    .line 190
    invoke-virtual {v2, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lioc;

    .line 195
    .line 196
    invoke-virtual {v4, v2}, Lra7;->u1(Lioc;)Lsxb;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v3, Lmmd;->offset_user:Lsxb;

    .line 201
    .line 202
    iget v2, v13, Lvkb;->date:I

    .line 203
    .line 204
    iput v2, v3, Lmmd;->offset_date:I

    .line 205
    .line 206
    :goto_2
    invoke-virtual {v12}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v11, Lhq0;

    .line 211
    .line 212
    const/16 v18, 0x2

    .line 213
    .line 214
    move-wide v15, v0

    .line 215
    invoke-direct/range {v11 .. v18}, Lhq0;-><init>(Lyd0;Ljava/lang/Object;ZJLjava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, v7, Lwy6;->v:I

    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_2
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcg6;

    .line 228
    .line 229
    iget-boolean v0, v0, Lrue;->b:Z

    .line 230
    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    iget-object v0, v1, Lcg6;->a0:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void

    .line 239
    :pswitch_3
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lrb6;

    .line 242
    .line 243
    iget-boolean v0, v0, Lrue;->b:Z

    .line 244
    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    iput-object v2, v1, Lrb6;->O:Ljava/lang/Boolean;

    .line 250
    .line 251
    :cond_9
    iget-object v2, v1, Lrb6;->b:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_b

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v2, Lkb6;

    .line 266
    .line 267
    invoke-direct {v2, v1, v5}, Lkb6;-><init>(Lrb6;B)V

    .line 268
    .line 269
    .line 270
    check-cast v0, Liq2;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Liq2;->getLastLocation(Ldr2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v2, v1, Lrb6;->R:Lli5;

    .line 280
    .line 281
    iget-object v1, v1, Lrb6;->r:Lq73;

    .line 282
    .line 283
    check-cast v0, Liq2;

    .line 284
    .line 285
    invoke-virtual {v0, v2, v1}, Liq2;->requestLocationUpdates(Lli5;Lki5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    invoke-virtual {v1}, Lrb6;->p()V

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_3
    return-void

    .line 298
    :pswitch_4
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Ldb6;

    .line 301
    .line 302
    iget-boolean v0, v0, Lrue;->b:Z

    .line 303
    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    iget-object v0, v1, Ldb6;->b:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_c
    return-void

    .line 312
    :pswitch_5
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Li86;

    .line 315
    .line 316
    iget-boolean v0, v0, Lrue;->b:Z

    .line 317
    .line 318
    iget-object v1, v1, Li86;->b:Lbg3;

    .line 319
    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    move v3, v5

    .line 323
    :cond_d
    invoke-virtual {v1, v3}, Lbg3;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_6
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lrd5;

    .line 330
    .line 331
    iget-boolean v0, v0, Lrue;->b:Z

    .line 332
    .line 333
    if-nez v0, :cond_e

    .line 334
    .line 335
    iget-object v0, v1, Lrd5;->r:Lua7;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :cond_e
    return-void

    .line 341
    :pswitch_7
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljr4;

    .line 344
    .line 345
    iget-boolean v0, v0, Lrue;->b:Z

    .line 346
    .line 347
    if-nez v0, :cond_f

    .line 348
    .line 349
    iget-object v0, v1, Ljr4;->M:Landroid/widget/FrameLayout;

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_f
    return-void

    .line 355
    :pswitch_8
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lsk4;

    .line 358
    .line 359
    iget-boolean v0, v0, Lrue;->b:Z

    .line 360
    .line 361
    iget-object v2, v1, Lsk4;->s2:Lpk4;

    .line 362
    .line 363
    invoke-virtual {v1, v2, v0}, Lsk4;->V0(Lpk4;Z)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_9
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Ldc4;

    .line 370
    .line 371
    iget-boolean v0, v0, Lrue;->b:Z

    .line 372
    .line 373
    iget-object v2, v1, Ldc4;->S:Lpk4;

    .line 374
    .line 375
    invoke-virtual {v1, v2, v0}, Ldc4;->j0(Lpk4;Z)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_a
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Leb4;

    .line 382
    .line 383
    iget-boolean v0, v0, Lrue;->b:Z

    .line 384
    .line 385
    iget-object v6, v1, Leb4;->p:Landroid/util/SparseIntArray;

    .line 386
    .line 387
    iget-boolean v7, v1, Leb4;->i:Z

    .line 388
    .line 389
    if-eq v7, v0, :cond_13

    .line 390
    .line 391
    iput-boolean v0, v1, Leb4;->i:Z

    .line 392
    .line 393
    sget-boolean v0, Luy0;->a:Z

    .line 394
    .line 395
    if-eqz v0, :cond_10

    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v7, "network changed to slow = "

    .line 400
    .line 401
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-boolean v7, v1, Leb4;->i:Z

    .line 405
    .line 406
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    move v0, v5

    .line 417
    :goto_4
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-ge v0, v7, :cond_11

    .line 422
    .line 423
    iget v7, v1, Leb4;->a:I

    .line 424
    .line 425
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v6, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    invoke-virtual {v7, v8, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v0, v0, 0x1

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_11
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clear()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Leb4;->b()V

    .line 443
    .line 444
    .line 445
    iput-boolean v5, v1, Leb4;->b:Z

    .line 446
    .line 447
    iput-boolean v5, v1, Leb4;->c:Z

    .line 448
    .line 449
    iput v5, v1, Leb4;->k:I

    .line 450
    .line 451
    iput v5, v1, Leb4;->r:I

    .line 452
    .line 453
    const-wide/16 v6, 0x0

    .line 454
    .line 455
    iput-wide v6, v1, Leb4;->v:J

    .line 456
    .line 457
    iput-wide v6, v1, Leb4;->w:J

    .line 458
    .line 459
    iput v5, v1, Leb4;->x:I

    .line 460
    .line 461
    iput-object v2, v1, Leb4;->y:[B

    .line 462
    .line 463
    iput-object v2, v1, Leb4;->z:[B

    .line 464
    .line 465
    iput-object v2, v1, Leb4;->A:[B

    .line 466
    .line 467
    iput v5, v1, Leb4;->K:I

    .line 468
    .line 469
    iget-object v0, v1, Leb4;->g:[I

    .line 470
    .line 471
    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([II)V

    .line 472
    .line 473
    .line 474
    iput v5, v1, Leb4;->N:I

    .line 475
    .line 476
    iput-boolean v5, v1, Leb4;->P:Z

    .line 477
    .line 478
    iget-object v0, v1, Leb4;->Q:Landroid/util/SparseArray;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 481
    .line 482
    .line 483
    iget v0, v1, Leb4;->d:I

    .line 484
    .line 485
    add-int/2addr v0, v4

    .line 486
    iput v0, v1, Leb4;->d:I

    .line 487
    .line 488
    iget-boolean v0, v1, Leb4;->i:Z

    .line 489
    .line 490
    if-eqz v0, :cond_12

    .line 491
    .line 492
    move v3, v4

    .line 493
    :cond_12
    :goto_5
    if-ge v5, v3, :cond_13

    .line 494
    .line 495
    invoke-virtual {v1}, Leb4;->d()V

    .line 496
    .line 497
    .line 498
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_13
    return-void

    .line 502
    :pswitch_b
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lq94;

    .line 505
    .line 506
    iget-boolean v0, v0, Lrue;->b:Z

    .line 507
    .line 508
    iget-object v2, v1, Lq94;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 509
    .line 510
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    :cond_14
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    const/4 v5, 0x2

    .line 523
    const/16 v6, 0x12

    .line 524
    .line 525
    if-eqz v3, :cond_15

    .line 526
    .line 527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ljava/util/Map$Entry;

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Leb4;

    .line 538
    .line 539
    iget-byte v7, v3, Leb4;->m:B

    .line 540
    .line 541
    if-ne v7, v4, :cond_14

    .line 542
    .line 543
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 544
    .line 545
    new-instance v8, Lrue;

    .line 546
    .line 547
    invoke-direct {v8, v6, v3, v0}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    new-instance v6, Lab4;

    .line 554
    .line 555
    invoke-direct {v6, v3, v5}, Lab4;-><init>(Leb4;B)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_15
    iget-object v1, v1, Lq94;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 563
    .line 564
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_17

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ljava/util/Map$Entry;

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Leb4;

    .line 589
    .line 590
    iget-byte v3, v2, Leb4;->m:B

    .line 591
    .line 592
    if-ne v3, v4, :cond_16

    .line 593
    .line 594
    sget-object v3, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 595
    .line 596
    new-instance v7, Lrue;

    .line 597
    .line 598
    invoke-direct {v7, v6, v2, v0}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lab4;

    .line 605
    .line 606
    invoke-direct {v3, v2, v5}, Lab4;-><init>(Leb4;B)V

    .line 607
    .line 608
    .line 609
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_17
    return-void

    .line 614
    :pswitch_c
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lxv3;

    .line 617
    .line 618
    iget-boolean v0, v0, Lrue;->b:Z

    .line 619
    .line 620
    if-nez v0, :cond_18

    .line 621
    .line 622
    iget-object v0, v1, Lxv3;->H:Luv3;

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    :cond_18
    return-void

    .line 628
    :pswitch_d
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lpg3;

    .line 631
    .line 632
    iget-boolean v0, v0, Lrue;->b:Z

    .line 633
    .line 634
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-eqz v0, :cond_19

    .line 639
    .line 640
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Lsue;->e()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    goto :goto_8

    .line 649
    :cond_19
    const-wide/16 v3, -0x1

    .line 650
    .line 651
    :goto_8
    new-instance v0, Luf3;

    .line 652
    .line 653
    invoke-direct {v0, v1}, Luf3;-><init>(Lpg3;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v2, v3, v4, v0, v1}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_e
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 667
    .line 668
    iget-boolean v0, v0, Lrue;->b:Z

    .line 669
    .line 670
    invoke-static {v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->c(Lorg/telegram/tgnet/ConnectionsManager;Z)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_f
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lrm2;

    .line 677
    .line 678
    iget-boolean v0, v0, Lrue;->b:Z

    .line 679
    .line 680
    invoke-virtual {v1, v0, v5}, Lrm2;->f(ZZ)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_10
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lac2;

    .line 687
    .line 688
    iget-boolean v0, v0, Lrue;->b:Z

    .line 689
    .line 690
    iget-object v3, v1, Lac2;->p1:Lyb2;

    .line 691
    .line 692
    if-eqz v3, :cond_20

    .line 693
    .line 694
    iget-object v6, v3, Lyb2;->d:Ljava/util/ArrayList;

    .line 695
    .line 696
    if-eqz v6, :cond_20

    .line 697
    .line 698
    iget-boolean v6, v1, Lbv0;->L:Z

    .line 699
    .line 700
    if-nez v6, :cond_20

    .line 701
    .line 702
    invoke-virtual {v1, v0, v4}, Lac2;->K0(ZZ)V

    .line 703
    .line 704
    .line 705
    iget-object v6, v1, Lac2;->E1:Lzb2;

    .line 706
    .line 707
    if-eqz v6, :cond_1c

    .line 708
    .line 709
    iput-boolean v4, v1, Lac2;->H1:Z

    .line 710
    .line 711
    invoke-virtual {v1}, Lac2;->F0()Z

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    if-eqz v6, :cond_1a

    .line 716
    .line 717
    :goto_9
    move-object v8, v2

    .line 718
    goto :goto_a

    .line 719
    :cond_1a
    iget-object v2, v1, Lac2;->q1:Lnr1;

    .line 720
    .line 721
    iget-object v2, v2, Lnr1;->g:Lkqc;

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :goto_a
    iget-object v2, v1, Lac2;->E1:Lzb2;

    .line 725
    .line 726
    iget-object v7, v2, Lzb2;->a:Lew3;

    .line 727
    .line 728
    iget-boolean v2, v7, Lew3;->a:Z

    .line 729
    .line 730
    iget-object v6, v1, Lac2;->q1:Lnr1;

    .line 731
    .line 732
    if-eqz v2, :cond_1b

    .line 733
    .line 734
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v7, 0x0

    .line 740
    const/4 v9, 0x0

    .line 741
    invoke-virtual/range {v6 .. v11}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    const/4 v11, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    invoke-virtual/range {v6 .. v11}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 752
    .line 753
    .line 754
    :cond_1c
    :goto_b
    invoke-static {}, Lgm;->T1()Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_1e

    .line 759
    .line 760
    invoke-static {v0}, Lac2;->z0(Z)Lv7e;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_1e

    .line 765
    .line 766
    sget-object v6, Lw7e;->I:Lv7e;

    .line 767
    .line 768
    if-eq v2, v6, :cond_1e

    .line 769
    .line 770
    iget-boolean v6, v1, Lac2;->s1:Z

    .line 771
    .line 772
    if-ne v0, v6, :cond_1d

    .line 773
    .line 774
    move v4, v5

    .line 775
    :cond_1d
    iput-boolean v4, v1, Lac2;->b2:Z

    .line 776
    .line 777
    invoke-virtual {v1, v2}, Lac2;->O0(Lv7e;)V

    .line 778
    .line 779
    .line 780
    :cond_1e
    iget-object v1, v3, Lyb2;->d:Ljava/util/ArrayList;

    .line 781
    .line 782
    if-eqz v1, :cond_20

    .line 783
    .line 784
    :goto_c
    iget-object v1, v3, Lyb2;->d:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-ge v5, v1, :cond_1f

    .line 791
    .line 792
    iget-object v1, v3, Lyb2;->d:Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lzb2;

    .line 799
    .line 800
    iput v0, v1, Lzb2;->c:I

    .line 801
    .line 802
    add-int/lit8 v5, v5, 0x1

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_1f
    invoke-virtual {v3}, Ls59;->f()V

    .line 806
    .line 807
    .line 808
    :cond_20
    return-void

    .line 809
    :pswitch_11
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Ls62;

    .line 812
    .line 813
    iget-boolean v0, v0, Lrue;->b:Z

    .line 814
    .line 815
    iget-object v2, v1, Ls62;->B0:Lkjb;

    .line 816
    .line 817
    iput-boolean v0, v2, Lkjb;->autotranslation:Z

    .line 818
    .line 819
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget-object v1, v1, Ls62;->B0:Lkjb;

    .line 824
    .line 825
    invoke-virtual {v0, v1, v5}, Lra7;->h4(Lkjb;Z)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_12
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lz52;

    .line 832
    .line 833
    iget-boolean v0, v0, Lrue;->b:Z

    .line 834
    .line 835
    if-eqz v0, :cond_21

    .line 836
    .line 837
    iget-object v0, v1, Lz52;->x:Lfx9;

    .line 838
    .line 839
    iget-object v0, v0, Lfx9;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Ld62;

    .line 842
    .line 843
    iget-object v0, v0, Ld62;->w:Landroid/widget/FrameLayout;

    .line 844
    .line 845
    const/4 v1, 0x4

    .line 846
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 847
    .line 848
    .line 849
    :cond_21
    return-void

    .line 850
    :pswitch_13
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Leq1;

    .line 853
    .line 854
    iget-boolean v0, v0, Lrue;->b:Z

    .line 855
    .line 856
    iget-object v1, v1, Leq1;->b:Lpr1;

    .line 857
    .line 858
    iget-object v1, v1, Lpr1;->w1:Lvbb;

    .line 859
    .line 860
    if-eqz v1, :cond_22

    .line 861
    .line 862
    if-eqz v0, :cond_22

    .line 863
    .line 864
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 865
    .line 866
    .line 867
    :cond_22
    return-void

    .line 868
    :pswitch_14
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Landroid/content/Context;

    .line 871
    .line 872
    iget-boolean v0, v0, Lrue;->b:Z

    .line 873
    .line 874
    if-eqz v0, :cond_23

    .line 875
    .line 876
    const v0, 0x7f0ff818

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_23
    const v0, 0x7f0fe4ba

    .line 881
    .line 882
    .line 883
    :goto_d
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_15
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lorg/telegram/messenger/camera/CameraController;

    .line 894
    .line 895
    iget-boolean v0, v0, Lrue;->b:Z

    .line 896
    .line 897
    invoke-static {v1, v0}, Lorg/telegram/messenger/camera/CameraController;->s(Lorg/telegram/messenger/camera/CameraController;Z)V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_16
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lvx0;

    .line 904
    .line 905
    iget-boolean v0, v0, Lrue;->b:Z

    .line 906
    .line 907
    iget-object v1, v1, Lvx0;->d:Lmx0;

    .line 908
    .line 909
    xor-int/2addr v0, v4

    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    if-eq v0, v4, :cond_24

    .line 914
    .line 915
    move v4, v5

    .line 916
    :cond_24
    iput-boolean v4, v1, Lmx0;->y:Z

    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_17
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Llu0;

    .line 922
    .line 923
    iget-boolean v0, v0, Lrue;->b:Z

    .line 924
    .line 925
    iget-object v3, v1, Llu0;->I:Lju0;

    .line 926
    .line 927
    iget-object v6, v1, Llu0;->H:Lcu0;

    .line 928
    .line 929
    invoke-virtual {v6}, Let0;->getWebView()Lat0;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    const/4 v8, 0x0

    .line 934
    if-eqz v7, :cond_25

    .line 935
    .line 936
    invoke-virtual {v6}, Let0;->getWebView()Lat0;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6}, Let0;->getWebView()Lat0;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 960
    .line 961
    .line 962
    :cond_25
    invoke-virtual {v3, v8}, Lbz1;->setLoadProgress(F)V

    .line 963
    .line 964
    .line 965
    const/high16 v7, 0x3f800000    # 1.0f

    .line 966
    .line 967
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    if-nez v0, :cond_26

    .line 974
    .line 975
    iget v2, v1, Llu0;->L:I

    .line 976
    .line 977
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    iget-wide v7, v1, Llu0;->M:J

    .line 982
    .line 983
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    :cond_26
    invoke-virtual {v6, v2}, Let0;->setBotUser(Lioc;)V

    .line 992
    .line 993
    .line 994
    if-nez v0, :cond_27

    .line 995
    .line 996
    iget v0, v1, Llu0;->L:I

    .line 997
    .line 998
    iget-wide v1, v1, Llu0;->M:J

    .line 999
    .line 1000
    invoke-virtual {v6, v0, v1, v2}, Let0;->p(IJ)V

    .line 1001
    .line 1002
    .line 1003
    :cond_27
    iget v0, v6, Let0;->Q:I

    .line 1004
    .line 1005
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    new-instance v1, Lqr0;

    .line 1010
    .line 1011
    invoke-direct {v1, v6, v4}, Lqr0;-><init>(Let0;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v1}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_18
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lzo0;

    .line 1021
    .line 1022
    iget-boolean v0, v0, Lrue;->b:Z

    .line 1023
    .line 1024
    iget-object v3, v1, Lzo0;->J:Lkda;

    .line 1025
    .line 1026
    if-eqz v0, :cond_28

    .line 1027
    .line 1028
    new-instance v0, Lcp0;

    .line 1029
    .line 1030
    iget-object v1, v3, Ldp0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 1031
    .line 1032
    const v4, 0x7f0fddd1

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    new-instance v4, Lfc2;

    .line 1040
    .line 1041
    const/4 v5, 0x7

    .line 1042
    invoke-direct {v4, v3, v5}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-direct {v0, v1, v2, v4}, Lcp0;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lfc2;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Lbv0;->show()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :cond_28
    iget-object v0, v1, Lzo0;->a:Lh2b;

    .line 1053
    .line 1054
    iget-object v0, v0, Lh2b;->E:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v3, v0}, Ldp0;->b(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    :goto_e
    return-void

    .line 1060
    :pswitch_19
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Lye2;

    .line 1063
    .line 1064
    iget-boolean v0, v0, Lrue;->b:Z

    .line 1065
    .line 1066
    iget-object v1, v1, Lye2;->c:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lm50;

    .line 1069
    .line 1070
    sget-object v2, Ljwe;->a:Ljava/lang/String;

    .line 1071
    .line 1072
    check-cast v1, Ld34;

    .line 1073
    .line 1074
    iget-object v1, v1, Ld34;->a:Lj34;

    .line 1075
    .line 1076
    iget-boolean v2, v1, Lj34;->d0:Z

    .line 1077
    .line 1078
    if-eq v2, v0, :cond_29

    .line 1079
    .line 1080
    iput-boolean v0, v1, Lj34;->d0:Z

    .line 1081
    .line 1082
    iget-object v1, v1, Lj34;->m:Lp66;

    .line 1083
    .line 1084
    new-instance v2, La34;

    .line 1085
    .line 1086
    invoke-direct {v2, v4, v0}, La34;-><init>(BZ)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v0, 0x17

    .line 1090
    .line 1091
    invoke-virtual {v1, v0, v2}, Lp66;->e(ILm66;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_29
    return-void

    .line 1095
    :pswitch_1a
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lp7;

    .line 1098
    .line 1099
    iget-boolean v0, v0, Lrue;->b:Z

    .line 1100
    .line 1101
    iput-object v2, v1, Lp7;->P:Lrue;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    if-eqz v3, :cond_2a

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1114
    .line 1115
    .line 1116
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1117
    .line 1118
    invoke-virtual {v1, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1119
    .line 1120
    .line 1121
    :cond_2b
    invoke-virtual {v1, v2, v2}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 1122
    .line 1123
    .line 1124
    iput-boolean v4, v1, Lp7;->u0:Z

    .line 1125
    .line 1126
    return-void

    .line 1127
    :pswitch_1b
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, La1;

    .line 1130
    .line 1131
    iget-boolean v0, v0, Lrue;->b:Z

    .line 1132
    .line 1133
    iput-object v2, v1, La1;->K2:Lrue;

    .line 1134
    .line 1135
    iput-boolean v0, v1, La1;->I2:Z

    .line 1136
    .line 1137
    if-eqz v0, :cond_2c

    .line 1138
    .line 1139
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v2

    .line 1143
    iput-wide v2, v1, La1;->J2:J

    .line 1144
    .line 1145
    :cond_2c
    iget-object v1, v1, La1;->A2:Ls21;

    .line 1146
    .line 1147
    invoke-virtual {v1, v0}, Ls21;->setLoading(Z)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_1c
    iget-object v1, v0, Lrue;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lsue;

    .line 1154
    .line 1155
    iget-boolean v0, v0, Lrue;->b:Z

    .line 1156
    .line 1157
    iget-boolean v2, v1, Lsue;->b:Z

    .line 1158
    .line 1159
    if-eqz v2, :cond_33

    .line 1160
    .line 1161
    iget-object v2, v1, Lsue;->a:Ljava/lang/Object;

    .line 1162
    .line 1163
    monitor-enter v2

    .line 1164
    :try_start_1
    invoke-virtual {v1}, Lsue;->j()Landroid/content/SharedPreferences;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    iget v4, v1, Lyd0;->currentAccount:I

    .line 1173
    .line 1174
    if-nez v4, :cond_2d

    .line 1175
    .line 1176
    const-string v4, "selectedAccount"

    .line 1177
    .line 1178
    sget v6, Lsue;->w0:I

    .line 1179
    .line 1180
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1181
    .line 1182
    .line 1183
    :cond_2d
    const-string v4, "registeredForPush"

    .line 1184
    .line 1185
    iget-boolean v6, v1, Lsue;->d:Z

    .line 1186
    .line 1187
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1188
    .line 1189
    .line 1190
    const-string v4, "lastSendMessageId"

    .line 1191
    .line 1192
    iget v6, v1, Lsue;->e:I

    .line 1193
    .line 1194
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1195
    .line 1196
    .line 1197
    const-string v4, "contactsSavedCount"

    .line 1198
    .line 1199
    iget v6, v1, Lsue;->h:I

    .line 1200
    .line 1201
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1202
    .line 1203
    .line 1204
    const-string v4, "lastBroadcastId"

    .line 1205
    .line 1206
    iget v6, v1, Lsue;->f:I

    .line 1207
    .line 1208
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1209
    .line 1210
    .line 1211
    const-string v4, "lastContactsSyncTime"

    .line 1212
    .line 1213
    iget v6, v1, Lsue;->r:I

    .line 1214
    .line 1215
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1216
    .line 1217
    .line 1218
    const-string v4, "lastHintsSyncTime"

    .line 1219
    .line 1220
    iget v6, v1, Lsue;->s:I

    .line 1221
    .line 1222
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1223
    .line 1224
    .line 1225
    const-string v4, "draftsLoaded"

    .line 1226
    .line 1227
    iget-boolean v6, v1, Lsue;->w:Z

    .line 1228
    .line 1229
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1230
    .line 1231
    .line 1232
    const-string v4, "unreadDialogsLoaded"

    .line 1233
    .line 1234
    iget-boolean v6, v1, Lsue;->x:Z

    .line 1235
    .line 1236
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1237
    .line 1238
    .line 1239
    const-string v4, "ratingLoadTime"

    .line 1240
    .line 1241
    iget v6, v1, Lsue;->H:I

    .line 1242
    .line 1243
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1244
    .line 1245
    .line 1246
    const-string v4, "botRatingLoadTime"

    .line 1247
    .line 1248
    iget v6, v1, Lsue;->I:I

    .line 1249
    .line 1250
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1251
    .line 1252
    .line 1253
    const-string v4, "botGuestRatingLoadTime"

    .line 1254
    .line 1255
    iget v6, v1, Lsue;->J:I

    .line 1256
    .line 1257
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1258
    .line 1259
    .line 1260
    const-string v4, "webappRatingLoadTime"

    .line 1261
    .line 1262
    iget v6, v1, Lsue;->K:I

    .line 1263
    .line 1264
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1265
    .line 1266
    .line 1267
    const-string v4, "contactsReimported"

    .line 1268
    .line 1269
    iget-boolean v6, v1, Lsue;->L:Z

    .line 1270
    .line 1271
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1272
    .line 1273
    .line 1274
    const-string v4, "loginTime"

    .line 1275
    .line 1276
    iget v6, v1, Lsue;->c0:I

    .line 1277
    .line 1278
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1279
    .line 1280
    .line 1281
    const-string v4, "syncContacts"

    .line 1282
    .line 1283
    iget-boolean v6, v1, Lsue;->Y:Z

    .line 1284
    .line 1285
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1286
    .line 1287
    .line 1288
    const-string v4, "showCallsTab"

    .line 1289
    .line 1290
    iget-boolean v6, v1, Lsue;->a0:Z

    .line 1291
    .line 1292
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1293
    .line 1294
    .line 1295
    const-string v4, "suggestContacts"

    .line 1296
    .line 1297
    iget-boolean v6, v1, Lsue;->Z:Z

    .line 1298
    .line 1299
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1300
    .line 1301
    .line 1302
    const-string v4, "hasSecureData"

    .line 1303
    .line 1304
    iget-boolean v6, v1, Lsue;->b0:Z

    .line 1305
    .line 1306
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1307
    .line 1308
    .line 1309
    const-string v4, "notificationsSettingsLoaded4"

    .line 1310
    .line 1311
    iget-boolean v6, v1, Lsue;->W:Z

    .line 1312
    .line 1313
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1314
    .line 1315
    .line 1316
    const-string v4, "notificationsSignUpSettingsLoaded"

    .line 1317
    .line 1318
    iget-boolean v6, v1, Lsue;->X:Z

    .line 1319
    .line 1320
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1321
    .line 1322
    .line 1323
    const-string v4, "autoDownloadConfigLoadTime"

    .line 1324
    .line 1325
    iget-wide v6, v1, Lsue;->e0:J

    .line 1326
    .line 1327
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1328
    .line 1329
    .line 1330
    const-string v4, "hasValidDialogLoadIds"

    .line 1331
    .line 1332
    iget-boolean v6, v1, Lsue;->M:Z

    .line 1333
    .line 1334
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1335
    .line 1336
    .line 1337
    const-string v4, "sharingMyLocationUntil"

    .line 1338
    .line 1339
    iget v6, v1, Lsue;->U:I

    .line 1340
    .line 1341
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1342
    .line 1343
    .line 1344
    const-string v4, "lastMyLocationShareTime"

    .line 1345
    .line 1346
    iget v6, v1, Lsue;->V:I

    .line 1347
    .line 1348
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1349
    .line 1350
    .line 1351
    const-string v4, "filtersLoaded"

    .line 1352
    .line 1353
    iget-boolean v6, v1, Lsue;->T:Z

    .line 1354
    .line 1355
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1356
    .line 1357
    .line 1358
    const-string v4, "premiumGiftsStickerPack"

    .line 1359
    .line 1360
    iget-object v6, v1, Lsue;->f0:Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1363
    .line 1364
    .line 1365
    const-string v4, "lastUpdatedPremiumGiftsStickerPack"

    .line 1366
    .line 1367
    iget-wide v6, v1, Lsue;->j0:J

    .line 1368
    .line 1369
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1370
    .line 1371
    .line 1372
    const-string v4, "genericAnimationsStickerPack"

    .line 1373
    .line 1374
    iget-object v6, v1, Lsue;->h0:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1377
    .line 1378
    .line 1379
    const-string v4, "lastUpdatedGenericAnimations"

    .line 1380
    .line 1381
    iget-wide v6, v1, Lsue;->l0:J

    .line 1382
    .line 1383
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1384
    .line 1385
    .line 1386
    const-string v4, "6migrateOffsetId"

    .line 1387
    .line 1388
    iget v6, v1, Lsue;->N:I

    .line 1389
    .line 1390
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1391
    .line 1392
    .line 1393
    iget v4, v1, Lsue;->N:I

    .line 1394
    .line 1395
    const/4 v6, -0x1

    .line 1396
    if-eq v4, v6, :cond_2e

    .line 1397
    .line 1398
    const-string v4, "6migrateOffsetDate"

    .line 1399
    .line 1400
    iget v6, v1, Lsue;->O:I

    .line 1401
    .line 1402
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1403
    .line 1404
    .line 1405
    const-string v4, "6migrateOffsetUserId"

    .line 1406
    .line 1407
    iget-wide v6, v1, Lsue;->P:J

    .line 1408
    .line 1409
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1410
    .line 1411
    .line 1412
    const-string v4, "6migrateOffsetChatId"

    .line 1413
    .line 1414
    iget-wide v6, v1, Lsue;->Q:J

    .line 1415
    .line 1416
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1417
    .line 1418
    .line 1419
    const-string v4, "6migrateOffsetChannelId"

    .line 1420
    .line 1421
    iget-wide v6, v1, Lsue;->R:J

    .line 1422
    .line 1423
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1424
    .line 1425
    .line 1426
    const-string v4, "6migrateOffsetAccess"

    .line 1427
    .line 1428
    iget-wide v6, v1, Lsue;->S:J

    .line 1429
    .line 1430
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1431
    .line 1432
    .line 1433
    :cond_2e
    iget-object v4, v1, Lsue;->d0:Lgyc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1434
    .line 1435
    if-eqz v4, :cond_2f

    .line 1436
    .line 1437
    :try_start_2
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 1438
    .line 1439
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1440
    .line 1441
    .line 1442
    move-result v4

    .line 1443
    invoke-direct {v6, v4}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v4, v1, Lsue;->d0:Lgyc;

    .line 1447
    .line 1448
    invoke-virtual {v4, v6}, Lgyc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1449
    .line 1450
    .line 1451
    const-string v4, "terms"

    .line 1452
    .line 1453
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    invoke-static {v7, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v7

    .line 1461
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1465
    .line 1466
    .line 1467
    goto :goto_f

    .line 1468
    :cond_2f
    :try_start_3
    const-string v4, "terms"

    .line 1469
    .line 1470
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1471
    .line 1472
    .line 1473
    :catch_0
    :goto_f
    invoke-static {}, Lgca;->A()V

    .line 1474
    .line 1475
    .line 1476
    iget-object v4, v1, Lsue;->y:Lhtc;

    .line 1477
    .line 1478
    if-eqz v4, :cond_30

    .line 1479
    .line 1480
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 1481
    .line 1482
    invoke-direct {v4}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    iget-object v6, v1, Lsue;->y:Lhtc;

    .line 1486
    .line 1487
    invoke-virtual {v6, v4}, Lhtc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v6

    .line 1498
    const-string v7, "tmpPassword"

    .line 1499
    .line 1500
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_10

    .line 1507
    :cond_30
    const-string v4, "tmpPassword"

    .line 1508
    .line 1509
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1510
    .line 1511
    .line 1512
    :goto_10
    iget-object v4, v1, Lsue;->c:Lioc;

    .line 1513
    .line 1514
    if-eqz v4, :cond_31

    .line 1515
    .line 1516
    if-eqz v0, :cond_32

    .line 1517
    .line 1518
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 1519
    .line 1520
    invoke-direct {v0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    iget-object v1, v1, Lsue;->c:Lioc;

    .line 1524
    .line 1525
    invoke-virtual {v1, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    const-string v4, "user"

    .line 1537
    .line 1538
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_11

    .line 1545
    :cond_31
    const-string v0, "user"

    .line 1546
    .line 1547
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1548
    .line 1549
    .line 1550
    :cond_32
    :goto_11
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1551
    .line 1552
    .line 1553
    goto :goto_12

    .line 1554
    :catch_1
    move-exception v0

    .line 1555
    :try_start_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1556
    .line 1557
    .line 1558
    :goto_12
    monitor-exit v2

    .line 1559
    :cond_33
    return-void

    .line 1560
    :goto_13
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1561
    throw v0

    .line 1562
    :catchall_1
    move-exception v0

    .line 1563
    goto :goto_13

    .line 1564
    nop

    .line 1565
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
