.class public final synthetic Lx5b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le6b;


# direct methods
.method public synthetic constructor <init>(Le6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx5b;->b:Le6b;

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
    iget-byte p1, p0, Lx5b;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    iget-object p0, p0, Lx5b;->b:Le6b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Le6b;->a0:Lj6b;

    .line 12
    .line 13
    iget-boolean v0, p1, Lj6b;->E1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput v1, p1, Lj6b;->C1:I

    .line 18
    .line 19
    iget-object p0, p1, Lj6b;->h1:Ldo1;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lzec;->E(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lj6b;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p1, Llu0;->H0:Lckb;

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Lj6b;-><init>(Landroid/content/Context;Lckb;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lw5b;

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lw5b;-><init>(Le6b;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lj6b;->L1:Lw5b;

    .line 42
    .line 43
    iget p0, p1, Lj6b;->G1:I

    .line 44
    .line 45
    iput p0, v0, Lj6b;->G1:I

    .line 46
    .line 47
    invoke-virtual {v0}, Llu0;->show()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object p1, p0, Le6b;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    iget-object v3, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v4, p0, Le6b;->a0:Lj6b;

    .line 56
    .line 57
    iget-object v5, p0, Le6b;->w:La21;

    .line 58
    .line 59
    iget-boolean v6, v5, La21;->R:Z

    .line 60
    .line 61
    if-nez v6, :cond_10

    .line 62
    .line 63
    sget v6, Lj6b;->T1:I

    .line 64
    .line 65
    iget v6, v4, Llu0;->a:I

    .line 66
    .line 67
    iget-object v7, v4, Lj6b;->k1:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v8, v4, Lj6b;->j1:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v9, v4, Lj6b;->o1:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v10, v4, Lj6b;->n1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget v11, p0, Le6b;->a:I

    .line 80
    .line 81
    if-ne v11, v1, :cond_2

    .line 82
    .line 83
    iget-object p0, v4, Lj6b;->L1:Lw5b;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lw5b;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v4}, Lj6b;->dismiss()V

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
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_editCloseFriends;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_editCloseFriends;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_editCloseFriends;->id:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, La21;->setLoading(Z)V

    .line 108
    .line 109
    .line 110
    iget v0, v4, Llu0;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lrna;

    .line 117
    .line 118
    const/16 v2, 0xd

    .line 119
    .line 120
    invoke-direct {v1, p0, v6, v2}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    const/4 v1, 0x2

    .line 129
    const/4 v6, 0x3

    .line 130
    if-nez v11, :cond_7

    .line 131
    .line 132
    iget p0, v4, Lj6b;->D1:I

    .line 133
    .line 134
    if-ne p0, v6, :cond_4

    .line 135
    .line 136
    invoke-static {v10, v9}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Lh6b;

    .line 141
    .line 142
    iget v1, v4, Lj6b;->D1:I

    .line 143
    .line 144
    iget v3, v4, Llu0;->a:I

    .line 145
    .line 146
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v1, v3, v5}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p1, Lh6b;->c:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    iget-object p0, p1, Lh6b;->d:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    if-ne p0, v1, :cond_5

    .line 172
    .line 173
    new-instance p1, Lh6b;

    .line 174
    .line 175
    iget v1, v4, Llu0;->a:I

    .line 176
    .line 177
    iget-object v3, v4, Lj6b;->m1:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p1, p0, v1, v3}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const/4 p1, 0x4

    .line 184
    if-ne p0, p1, :cond_6

    .line 185
    .line 186
    invoke-static {v8, v7}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lh6b;

    .line 191
    .line 192
    iget v1, v4, Lj6b;->D1:I

    .line 193
    .line 194
    iget v3, v4, Llu0;->a:I

    .line 195
    .line 196
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, v1, v3, v5}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p1, Lh6b;->c:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    iget-object p0, p1, Lh6b;->d:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    new-instance p1, Lh6b;

    .line 222
    .line 223
    iget v1, v4, Llu0;->a:I

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {p1, p0, v1, v3}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    new-instance p0, Lr38;

    .line 230
    .line 231
    invoke-direct {p0, v4, v2}, Lr38;-><init>(Lj6b;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, p1, p0, v0}, Lj6b;->B0(Lh6b;Ljava/lang/Runnable;Z)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_7
    if-ne v11, v1, :cond_9

    .line 240
    .line 241
    iget-boolean p0, v4, Lj6b;->P1:Z

    .line 242
    .line 243
    if-eqz p0, :cond_8

    .line 244
    .line 245
    invoke-virtual {v4}, Lj6b;->A0()V

    .line 246
    .line 247
    .line 248
    new-instance p0, Lh6b;

    .line 249
    .line 250
    iget p1, v4, Llu0;->a:I

    .line 251
    .line 252
    invoke-direct {p0, v1, p1, v3}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lr38;

    .line 256
    .line 257
    invoke-direct {p1, v4, v2}, Lr38;-><init>(Lj6b;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, p0, p1, v0}, Lj6b;->B0(Lh6b;Ljava/lang/Runnable;Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_8
    invoke-virtual {v4}, Lj6b;->A0()V

    .line 266
    .line 267
    .line 268
    iget-object p0, v4, Lj6b;->h1:Ldo1;

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lzec;->E(I)Z

    .line 271
    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_9
    if-ne v11, v6, :cond_b

    .line 276
    .line 277
    iget-boolean v1, v4, Lj6b;->P1:Z

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-static {v3, p1}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_10

    .line 290
    .line 291
    invoke-virtual {v4}, Lj6b;->A0()V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lh6b;

    .line 295
    .line 296
    iget v7, v4, Llu0;->a:I

    .line 297
    .line 298
    new-instance v8, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v5, v6, v7, v8}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v5, Lh6b;->c:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 312
    .line 313
    .line 314
    iget-object v1, v5, Lh6b;->d:Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lv5b;

    .line 323
    .line 324
    invoke-direct {p1, p0, v2}, Lv5b;-><init>(Le6b;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5, p1, v0}, Lj6b;->B0(Lh6b;Ljava/lang/Runnable;Z)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_a
    invoke-static {v3, p1}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-nez p0, :cond_10

    .line 341
    .line 342
    iput v6, v4, Lj6b;->D1:I

    .line 343
    .line 344
    invoke-virtual {v4}, Lj6b;->A0()V

    .line 345
    .line 346
    .line 347
    iget-object p0, v4, Lj6b;->h1:Ldo1;

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lzec;->E(I)Z

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_b
    const/4 v6, 0x6

    .line 355
    if-ne v11, v6, :cond_f

    .line 356
    .line 357
    invoke-static {v3, p1}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {v5, v2}, La21;->setLoading(Z)V

    .line 362
    .line 363
    .line 364
    iget v3, v4, Llu0;->a:I

    .line 365
    .line 366
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v4, Lv5b;

    .line 375
    .line 376
    invoke-direct {v4, p0, v1}, Lv5b;-><init>(Le6b;B)V

    .line 377
    .line 378
    .line 379
    iget p0, v3, Lp2b;->a:I

    .line 380
    .line 381
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_setBlocked;

    .line 382
    .line 383
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_setBlocked;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_setBlocked;->my_stories_from:Z

    .line 387
    .line 388
    iget-object v2, v3, Lp2b;->L:Ljava/util/HashSet;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_setBlocked;->limit:I

    .line 395
    .line 396
    iget v5, v3, Lp2b;->N:I

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    sub-int/2addr v5, v6

    .line 403
    iput v5, v3, Lp2b;->N:I

    .line 404
    .line 405
    if-gez v5, :cond_c

    .line 406
    .line 407
    iput v0, v3, Lp2b;->N:I

    .line 408
    .line 409
    :cond_c
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    :cond_d
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Long;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 441
    .line 442
    if-nez v6, :cond_d

    .line 443
    .line 444
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_setBlocked;->id:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_e
    iget p1, v3, Lp2b;->N:I

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    add-int/2addr v0, p1

    .line 460
    iput v0, v3, Lp2b;->N:I

    .line 461
    .line 462
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_setBlocked;->limit:I

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_setBlocked;->limit:I

    .line 473
    .line 474
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    new-instance p1, Lwj9;

    .line 479
    .line 480
    const/16 v0, 0xb

    .line 481
    .line 482
    invoke-direct {p1, v4, v0}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 486
    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_f
    iput v11, v4, Lj6b;->D1:I

    .line 490
    .line 491
    invoke-virtual {v4}, Lj6b;->A0()V

    .line 492
    .line 493
    .line 494
    iget-object p0, v4, Lj6b;->h1:Ldo1;

    .line 495
    .line 496
    invoke-virtual {p0, v0}, Lzec;->E(I)Z

    .line 497
    .line 498
    .line 499
    :cond_10
    :goto_3
    return-void

    .line 500
    :pswitch_1
    iget-object p1, p0, Le6b;->d:Ljava/util/HashMap;

    .line 501
    .line 502
    iget-object v1, p0, Le6b;->b:Lzd6;

    .line 503
    .line 504
    iget-object v3, p0, Le6b;->c:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    move v5, v0

    .line 511
    :goto_4
    if-ge v5, v4, :cond_11

    .line 512
    .line 513
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    check-cast v6, Ljava/lang/Long;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v1, v6, v7, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_11
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_13

    .line 544
    .line 545
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    move v7, v0

    .line 556
    :goto_5
    if-ge v7, v6, :cond_12

    .line 557
    .line 558
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    check-cast v8, Ljava/lang/Long;

    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v8

    .line 570
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v1, v8, v9, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 580
    .line 581
    .line 582
    iget-object p1, p0, Le6b;->a0:Lj6b;

    .line 583
    .line 584
    iget-object p1, p1, Lj6b;->z1:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 587
    .line 588
    .line 589
    iget-object p1, p0, Le6b;->y:Ly5b;

    .line 590
    .line 591
    iget-object p1, p1, Lg6b;->d:Lp0a;

    .line 592
    .line 593
    invoke-virtual {p1}, Lp0a;->a()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v2}, Le6b;->g(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, v2}, Le6b;->f(Z)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
