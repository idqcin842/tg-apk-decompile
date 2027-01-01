.class public final synthetic Lj6b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq6b;


# direct methods
.method public synthetic constructor <init>(Lq6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj6b;->b:Lq6b;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lj6b;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    iget-object p0, p0, Lj6b;->b:Lq6b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lq6b;->d0:Lv6b;

    .line 12
    .line 13
    iget-boolean v0, p1, Lv6b;->H1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput v1, p1, Lv6b;->F1:I

    .line 18
    .line 19
    iget-object p0, p1, Lv6b;->k1:Leo1;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lh4f;->C(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lv6b;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p1, Lbv0;->K0:Ls7e;

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Lv6b;-><init>(Landroid/content/Context;Ls7e;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Li6b;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Li6b;-><init>(Lq6b;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lv6b;->O1:Li6b;

    .line 42
    .line 43
    iget p0, p1, Lv6b;->J1:I

    .line 44
    .line 45
    iput p0, v0, Lv6b;->J1:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lbv0;->show()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object p1, p0, Lq6b;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    iget-object v3, p0, Lq6b;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v4, p0, Lq6b;->d0:Lv6b;

    .line 56
    .line 57
    iget-object v5, p0, Lq6b;->w:Ls21;

    .line 58
    .line 59
    iget-boolean v6, v5, Ls21;->U:Z

    .line 60
    .line 61
    if-nez v6, :cond_10

    .line 62
    .line 63
    sget v6, Lv6b;->W1:I

    .line 64
    .line 65
    iget v6, v4, Lbv0;->a:I

    .line 66
    .line 67
    iget-object v7, v4, Lv6b;->n1:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v8, v4, Lv6b;->m1:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v9, v4, Lv6b;->r1:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v10, v4, Lv6b;->q1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget v11, p0, Lq6b;->a:I

    .line 80
    .line 81
    if-ne v11, v1, :cond_2

    .line 82
    .line 83
    iget-object p0, v4, Lv6b;->O1:Li6b;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Li6b;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v4}, Lv6b;->dismiss()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    if-ne v11, v2, :cond_3

    .line 96
    .line 97
    new-instance p1, Lxhd;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p1, Lxhd;->id:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v0, p1, Lxhd;->id:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Ls21;->setLoading(Z)V

    .line 115
    .line 116
    .line 117
    iget v0, v4, Lbv0;->a:I

    .line 118
    .line 119
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lnaa;

    .line 124
    .line 125
    const/16 v2, 0x10

    .line 126
    .line 127
    invoke-direct {v1, p0, v6, v2}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    const/4 v1, 0x2

    .line 136
    const/4 v6, 0x3

    .line 137
    if-nez v11, :cond_7

    .line 138
    .line 139
    iget p0, v4, Lv6b;->G1:I

    .line 140
    .line 141
    if-ne p0, v6, :cond_4

    .line 142
    .line 143
    invoke-static {v10, v9}, Lv6b;->I0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p1, Lt6b;

    .line 148
    .line 149
    iget v1, v4, Lv6b;->G1:I

    .line 150
    .line 151
    iget v3, v4, Lbv0;->a:I

    .line 152
    .line 153
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v1, v3, v5}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p1, Lt6b;->c:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    iget-object p0, p1, Lt6b;->d:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    if-ne p0, v1, :cond_5

    .line 179
    .line 180
    new-instance p1, Lt6b;

    .line 181
    .line 182
    iget v1, v4, Lbv0;->a:I

    .line 183
    .line 184
    iget-object v3, v4, Lv6b;->p1:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {p1, p0, v1, v3}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    const/4 p1, 0x4

    .line 191
    if-ne p0, p1, :cond_6

    .line 192
    .line 193
    invoke-static {v8, v7}, Lv6b;->I0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance p1, Lt6b;

    .line 198
    .line 199
    iget v1, v4, Lv6b;->G1:I

    .line 200
    .line 201
    iget v3, v4, Lbv0;->a:I

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, v1, v3, v5}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p1, Lt6b;->c:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    iget-object p0, p1, Lt6b;->d:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    new-instance p1, Lt6b;

    .line 229
    .line 230
    iget v1, v4, Lbv0;->a:I

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-direct {p1, p0, v1, v3}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    new-instance p0, Lr58;

    .line 237
    .line 238
    invoke-direct {p0, v4, v2}, Lr58;-><init>(Lv6b;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, p1, p0, v0}, Lv6b;->C0(Lt6b;Ljava/lang/Runnable;Z)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_7
    if-ne v11, v1, :cond_9

    .line 247
    .line 248
    iget-boolean p0, v4, Lv6b;->S1:Z

    .line 249
    .line 250
    if-eqz p0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v4}, Lv6b;->B0()V

    .line 253
    .line 254
    .line 255
    new-instance p0, Lt6b;

    .line 256
    .line 257
    iget p1, v4, Lbv0;->a:I

    .line 258
    .line 259
    invoke-direct {p0, v1, p1, v3}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lr58;

    .line 263
    .line 264
    invoke-direct {p1, v4, v2}, Lr58;-><init>(Lv6b;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, p0, p1, v0}, Lv6b;->C0(Lt6b;Ljava/lang/Runnable;Z)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_8
    invoke-virtual {v4}, Lv6b;->B0()V

    .line 273
    .line 274
    .line 275
    iget-object p0, v4, Lv6b;->k1:Leo1;

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lh4f;->C(I)Z

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_9
    if-ne v11, v6, :cond_b

    .line 283
    .line 284
    iget-boolean v1, v4, Lv6b;->S1:Z

    .line 285
    .line 286
    if-eqz v1, :cond_a

    .line 287
    .line 288
    invoke-static {v3, p1}, Lv6b;->I0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_10

    .line 297
    .line 298
    invoke-virtual {v4}, Lv6b;->B0()V

    .line 299
    .line 300
    .line 301
    new-instance v5, Lt6b;

    .line 302
    .line 303
    iget v7, v4, Lbv0;->a:I

    .line 304
    .line 305
    new-instance v8, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v5, v6, v7, v8}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v5, Lt6b;->c:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    iget-object v1, v5, Lt6b;->d:Ljava/util/HashMap;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    new-instance p1, Lh6b;

    .line 330
    .line 331
    invoke-direct {p1, p0, v2}, Lh6b;-><init>(Lq6b;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v5, p1, v0}, Lv6b;->C0(Lt6b;Ljava/lang/Runnable;Z)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_a
    invoke-static {v3, p1}, Lv6b;->I0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_10

    .line 348
    .line 349
    iput v6, v4, Lv6b;->G1:I

    .line 350
    .line 351
    invoke-virtual {v4}, Lv6b;->B0()V

    .line 352
    .line 353
    .line 354
    iget-object p0, v4, Lv6b;->k1:Leo1;

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lh4f;->C(I)Z

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_b
    const/4 v6, 0x6

    .line 362
    if-ne v11, v6, :cond_f

    .line 363
    .line 364
    invoke-static {v3, p1}, Lv6b;->I0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {v5, v2}, Ls21;->setLoading(Z)V

    .line 369
    .line 370
    .line 371
    iget v3, v4, Lbv0;->a:I

    .line 372
    .line 373
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Lra7;->S1()Lu2b;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    new-instance v4, Lh6b;

    .line 382
    .line 383
    invoke-direct {v4, p0, v1}, Lh6b;-><init>(Lq6b;B)V

    .line 384
    .line 385
    .line 386
    iget p0, v3, Lu2b;->a:I

    .line 387
    .line 388
    new-instance v1, Lmid;

    .line 389
    .line 390
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v5, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v5, v1, Lmid;->id:Ljava/util/ArrayList;

    .line 399
    .line 400
    iput-boolean v2, v1, Lmid;->my_stories_from:Z

    .line 401
    .line 402
    iget-object v2, v3, Lu2b;->L:Ljava/util/HashSet;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    iput v5, v1, Lmid;->limit:I

    .line 409
    .line 410
    iget v5, v3, Lu2b;->N:I

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    sub-int/2addr v5, v6

    .line 417
    iput v5, v3, Lu2b;->N:I

    .line 418
    .line 419
    if-gez v5, :cond_c

    .line 420
    .line 421
    iput v0, v3, Lu2b;->N:I

    .line 422
    .line 423
    :cond_c
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    :cond_d
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v7, v5, v6}, Lra7;->n1(J)Lgub;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    instance-of v6, v5, Loub;

    .line 455
    .line 456
    if-nez v6, :cond_d

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lmid;->id:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_e
    iget p1, v3, Lu2b;->N:I

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    add-int/2addr v0, p1

    .line 474
    iput v0, v3, Lu2b;->N:I

    .line 475
    .line 476
    iget p1, v1, Lmid;->limit:I

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    iput p1, v1, Lmid;->limit:I

    .line 487
    .line 488
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    new-instance p1, Li0a;

    .line 493
    .line 494
    const/16 v0, 0x8

    .line 495
    .line 496
    invoke-direct {p1, v4, v0}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_f
    iput v11, v4, Lv6b;->G1:I

    .line 504
    .line 505
    invoke-virtual {v4}, Lv6b;->B0()V

    .line 506
    .line 507
    .line 508
    iget-object p0, v4, Lv6b;->k1:Leo1;

    .line 509
    .line 510
    invoke-virtual {p0, v0}, Lh4f;->C(I)Z

    .line 511
    .line 512
    .line 513
    :cond_10
    :goto_3
    return-void

    .line 514
    :pswitch_1
    iget-object p1, p0, Lq6b;->d:Ljava/util/HashMap;

    .line 515
    .line 516
    iget-object v1, p0, Lq6b;->b:Ljg6;

    .line 517
    .line 518
    iget-object v3, p0, Lq6b;->c:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    move v5, v0

    .line 525
    :goto_4
    if-ge v5, v4, :cond_11

    .line 526
    .line 527
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    add-int/lit8 v5, v5, 0x1

    .line 532
    .line 533
    check-cast v6, Ljava/lang/Long;

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v1, v6, v7, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_11
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_13

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    move v7, v0

    .line 570
    :goto_5
    if-ge v7, v6, :cond_12

    .line 571
    .line 572
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    add-int/lit8 v7, v7, 0x1

    .line 577
    .line 578
    check-cast v8, Ljava/lang/Long;

    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v1, v8, v9, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 594
    .line 595
    .line 596
    iget-object p1, p0, Lq6b;->d0:Lv6b;

    .line 597
    .line 598
    iget-object p1, p1, Lv6b;->C1:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Lq6b;->y:Lk6b;

    .line 604
    .line 605
    iget-object p1, p1, Ls6b;->d:Lp1a;

    .line 606
    .line 607
    invoke-virtual {p1}, Lp1a;->a()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, v2}, Lq6b;->g(Z)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, v2}, Lq6b;->f(Z)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
