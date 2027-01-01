.class public final synthetic Ld97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld97;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld97;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld97;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld97;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/high16 v5, 0x41000000    # 8.0f

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lmc0;

    .line 25
    .line 26
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-static {v1, v8}, Lts3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move v4, v10

    .line 41
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v4, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lrs3;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lrs3;

    .line 58
    .line 59
    iget-object v6, v6, Lrs3;->c:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iput-object v6, v5, Lrs3;->c:Ljava/lang/CharSequence;

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v4, v10

    .line 75
    :goto_1
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v4, v5, :cond_4

    .line 82
    .line 83
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    move v7, v10

    .line 96
    :cond_1
    if-ge v7, v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    check-cast v9, Lrs3;

    .line 105
    .line 106
    move v11, v10

    .line 107
    :goto_2
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-ge v11, v12, :cond_3

    .line 114
    .line 115
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Ljgc;

    .line 122
    .line 123
    iget-object v12, v12, Ljgc;->documents:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 126
    .line 127
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_2

    .line 136
    .line 137
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ljgc;

    .line 144
    .line 145
    iget-object v12, v12, Ljgc;->emoticon:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v12}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iget-object v13, v9, Lrs3;->c:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_1

    .line 158
    .line 159
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object v5, v8

    .line 166
    :cond_5
    if-eqz v5, :cond_6

    .line 167
    .line 168
    sget v1, Lw7e;->g6:I

    .line 169
    .line 170
    const v3, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v1, v3, v8}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v5}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3, v0, v1, v5}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void

    .line 188
    :pswitch_0
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, [Z

    .line 191
    .line 192
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, [Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lwo6;

    .line 199
    .line 200
    move-object/from16 v3, p1

    .line 201
    .line 202
    check-cast v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    aget-boolean v4, v1, v10

    .line 205
    .line 206
    if-nez v4, :cond_7

    .line 207
    .line 208
    aput-object v3, v2, v10

    .line 209
    .line 210
    invoke-virtual {v0}, Lwo6;->run()V

    .line 211
    .line 212
    .line 213
    aput-boolean v9, v1, v10

    .line 214
    .line 215
    :cond_7
    return-void

    .line 216
    :pswitch_1
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lr46;

    .line 219
    .line 220
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, [Lioc;

    .line 223
    .line 224
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lu65;

    .line 227
    .line 228
    move-object/from16 v3, p1

    .line 229
    .line 230
    check-cast v3, Ljava/lang/Long;

    .line 231
    .line 232
    if-nez v3, :cond_8

    .line 233
    .line 234
    move-object v3, v8

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    iget v4, v1, Lr46;->b:I

    .line 237
    .line 238
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_3
    aput-object v3, v2, v10

    .line 247
    .line 248
    if-nez v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Lr46;->c()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lr46;->d()Lq01;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const v1, 0x7f0fe377

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v1, v0, v8}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-virtual {v0}, Lu65;->run()V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-void

    .line 268
    :pswitch_2
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lz26;

    .line 271
    .line 272
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lu86;

    .line 275
    .line 276
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lu5d;

    .line 279
    .line 280
    move-object/from16 v3, p1

    .line 281
    .line 282
    check-cast v3, Lt5d;

    .line 283
    .line 284
    invoke-interface {v2, v10}, Lu86;->setLoading(Z)V

    .line 285
    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    iget-object v2, v1, Lz26;->V1:Lt5d;

    .line 290
    .line 291
    iget v4, v2, Lt5d;->boosts:I

    .line 292
    .line 293
    add-int/2addr v4, v9

    .line 294
    iput v4, v2, Lt5d;->boosts:I

    .line 295
    .line 296
    iget v2, v1, Lz26;->b2:I

    .line 297
    .line 298
    const/16 v4, 0x20

    .line 299
    .line 300
    if-ne v2, v4, :cond_a

    .line 301
    .line 302
    iget v2, v1, Lbv0;->a:I

    .line 303
    .line 304
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-wide v4, v1, Lz26;->U1:J

    .line 309
    .line 310
    neg-long v4, v4

    .line 311
    invoke-virtual {v2, v4, v5}, Lra7;->P0(J)Lmjb;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    iget v4, v2, Lmjb;->boosts_applied:I

    .line 318
    .line 319
    add-int/2addr v4, v9

    .line 320
    iput v4, v2, Lmjb;->boosts_applied:I

    .line 321
    .line 322
    :cond_a
    invoke-virtual {v1}, Lz26;->g1()V

    .line 323
    .line 324
    .line 325
    iget-boolean v2, v1, Lz26;->Y1:Z

    .line 326
    .line 327
    invoke-virtual {v1, v3, v2}, Lz26;->m1(Lt5d;Z)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v1, Lz26;->W1:Lge1;

    .line 331
    .line 332
    iget-object v3, v1, Lz26;->V1:Lt5d;

    .line 333
    .line 334
    iget v3, v3, Lt5d;->next_level_boosts:I

    .line 335
    .line 336
    if-gtz v3, :cond_b

    .line 337
    .line 338
    move v10, v9

    .line 339
    :cond_b
    iput-boolean v10, v2, Lge1;->m:Z

    .line 340
    .line 341
    iput-boolean v9, v2, Lge1;->l:Z

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Lge1;->a(Lu5d;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Lz26;->i1()Z

    .line 347
    .line 348
    .line 349
    :cond_c
    return-void

    .line 350
    :pswitch_3
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lz45;

    .line 353
    .line 354
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lw45;

    .line 357
    .line 358
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ltwe;

    .line 361
    .line 362
    move-object/from16 v3, p1

    .line 363
    .line 364
    check-cast v3, Ljava/lang/String;

    .line 365
    .line 366
    iput-boolean v10, v2, Lw45;->m:Z

    .line 367
    .line 368
    iget-object v4, v2, Lw45;->r:Ljava/lang/Runnable;

    .line 369
    .line 370
    if-nez v4, :cond_d

    .line 371
    .line 372
    iget-object v4, v1, Lz45;->g:Lw45;

    .line 373
    .line 374
    if-ne v4, v2, :cond_d

    .line 375
    .line 376
    iput-object v8, v1, Lz45;->g:Lw45;

    .line 377
    .line 378
    :cond_d
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_4
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lz45;

    .line 385
    .line 386
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lw45;

    .line 389
    .line 390
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lr42;

    .line 393
    .line 394
    move-object/from16 v3, p1

    .line 395
    .line 396
    check-cast v3, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-boolean v4, v2, Lw45;->n:Z

    .line 402
    .line 403
    if-nez v4, :cond_e

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Lz45;->i(Lw45;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_e

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lz45;->A(Lw45;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_e

    .line 416
    .line 417
    if-eqz v3, :cond_f

    .line 418
    .line 419
    :cond_e
    move v9, v10

    .line 420
    :cond_f
    iput-boolean v9, v2, Lw45;->p:Z

    .line 421
    .line 422
    invoke-virtual {v0, v8, v3}, Lr42;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_5
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v3, v1

    .line 429
    check-cast v3, Lz45;

    .line 430
    .line 431
    iget-object v1, v0, Ld97;->c:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v4, v1

    .line 434
    check-cast v4, Llhc;

    .line 435
    .line 436
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v6, v0

    .line 439
    check-cast v6, Lr32;

    .line 440
    .line 441
    move-object/from16 v5, p1

    .line 442
    .line 443
    check-cast v5, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v2, Lel1;

    .line 449
    .line 450
    const/16 v7, 0x19

    .line 451
    .line 452
    invoke-direct/range {v2 .. v7}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_6
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lg35;

    .line 462
    .line 463
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 466
    .line 467
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 470
    .line 471
    move-object/from16 v3, p1

    .line 472
    .line 473
    check-cast v3, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_10

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lg35;->l(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_10
    invoke-virtual {v1, v6, v7}, Lg35;->q(J)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v9}, Lg35;->k(Z)V

    .line 489
    .line 490
    .line 491
    :goto_5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_7
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 498
    .line 499
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ltwe;

    .line 502
    .line 503
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljava/lang/Runnable;

    .line 506
    .line 507
    move-object/from16 v3, p1

    .line 508
    .line 509
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 510
    .line 511
    iget-object v4, v1, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 512
    .line 513
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->r:Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_8
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 525
    .line 526
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lmwe;

    .line 529
    .line 530
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v3, p1

    .line 535
    .line 536
    check-cast v3, [B

    .line 537
    .line 538
    if-nez v3, :cond_11

    .line 539
    .line 540
    invoke-interface {v2, v8, v8}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_11
    new-instance v4, Lvqc;

    .line 545
    .line 546
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-wide v6, v4, Lvqc;->user_id:J

    .line 550
    .line 551
    iput-object v0, v4, Lvqc;->address:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v3, v4, Lvqc;->public_key:[B

    .line 554
    .line 555
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    invoke-interface {v2, v4, v8}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_6
    return-void

    .line 564
    :pswitch_9
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v3, v1

    .line 567
    check-cast v3, Lqa4;

    .line 568
    .line 569
    iget-object v1, v0, Ld97;->c:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v4, v1

    .line 572
    check-cast v4, Ljava/lang/String;

    .line 573
    .line 574
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v5, v0

    .line 577
    check-cast v5, Ljava/lang/String;

    .line 578
    .line 579
    move-object/from16 v6, p1

    .line 580
    .line 581
    check-cast v6, Lg2b;

    .line 582
    .line 583
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 584
    .line 585
    new-instance v2, Lel1;

    .line 586
    .line 587
    const/16 v7, 0x10

    .line 588
    .line 589
    invoke-direct/range {v2 .. v7}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_a
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Ll54;

    .line 599
    .line 600
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v2, Lk54;

    .line 603
    .line 604
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lh27;

    .line 607
    .line 608
    move-object/from16 v3, p1

    .line 609
    .line 610
    check-cast v3, Lxob;

    .line 611
    .line 612
    iget-object v1, v1, Ll54;->b:Landroid/util/LongSparseArray;

    .line 613
    .line 614
    iget-wide v4, v2, Lk54;->b:J

    .line 615
    .line 616
    invoke-virtual {v1, v4, v5, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 620
    .line 621
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->factcheck:Lxob;

    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_b
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lby3;

    .line 627
    .line 628
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Ljava/util/ArrayList;

    .line 631
    .line 632
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Runnable;

    .line 635
    .line 636
    move-object/from16 v3, p1

    .line 637
    .line 638
    check-cast v3, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    :cond_12
    :goto_7
    if-ge v10, v4, :cond_16

    .line 645
    .line 646
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    add-int/lit8 v10, v10, 0x1

    .line 651
    .line 652
    check-cast v5, Lkgc;

    .line 653
    .line 654
    instance-of v6, v5, Lmgc;

    .line 655
    .line 656
    if-eqz v6, :cond_13

    .line 657
    .line 658
    move-object v6, v5

    .line 659
    check-cast v6, Lmgc;

    .line 660
    .line 661
    iget-object v6, v6, Lmgc;->documents:Ljava/util/ArrayList;

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_13
    instance-of v6, v5, Logc;

    .line 665
    .line 666
    if-eqz v6, :cond_15

    .line 667
    .line 668
    iget-object v6, v1, Lby3;->a:Lcy3;

    .line 669
    .line 670
    iget-object v6, v6, Lcy3;->J:Lbz3;

    .line 671
    .line 672
    iget v6, v6, Lbz3;->g1:I

    .line 673
    .line 674
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    iget-object v6, v5, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 679
    .line 680
    invoke-static {v6}, Ldq6;->c0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lwwb;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    iget-object v6, v5, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 685
    .line 686
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 687
    .line 688
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    const/4 v14, 0x1

    .line 696
    invoke-virtual/range {v11 .. v16}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-eqz v6, :cond_14

    .line 701
    .line 702
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_14
    move-object v6, v8

    .line 706
    goto :goto_8

    .line 707
    :cond_15
    iget-object v6, v5, Lkgc;->covers:Ljava/util/ArrayList;

    .line 708
    .line 709
    :goto_8
    if-eqz v6, :cond_12

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-nez v7, :cond_12

    .line 716
    .line 717
    new-instance v7, Lvx3;

    .line 718
    .line 719
    invoke-direct {v7, v5, v6}, Lvx3;-><init>(Lkgc;Ljava/util/ArrayList;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_7

    .line 726
    :cond_16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_c
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 731
    .line 732
    move-object v7, v1

    .line 733
    check-cast v7, Lpg3;

    .line 734
    .line 735
    iget-object v1, v0, Ld97;->c:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Lve;

    .line 738
    .line 739
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ljava/lang/Long;

    .line 742
    .line 743
    move-object/from16 v9, p1

    .line 744
    .line 745
    check-cast v9, Ljava/lang/Runnable;

    .line 746
    .line 747
    const-wide/16 v2, 0x96

    .line 748
    .line 749
    invoke-virtual {v1, v2, v3}, Lve;->r(J)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v7, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 753
    .line 754
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 755
    .line 756
    if-eqz v1, :cond_17

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_17

    .line 763
    .line 764
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iget-wide v2, v7, Lpg3;->L:J

    .line 769
    .line 770
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v3

    .line 786
    new-instance v10, Lyf;

    .line 787
    .line 788
    const/16 v0, 0xa

    .line 789
    .line 790
    invoke-direct {v10, v9, v0}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 791
    .line 792
    .line 793
    const/4 v6, 0x0

    .line 794
    const/4 v8, 0x0

    .line 795
    invoke-virtual/range {v2 .. v10}, Lra7;->k(JLioc;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;)V

    .line 796
    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_17
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 800
    .line 801
    .line 802
    :goto_9
    return-void

    .line 803
    :pswitch_d
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Lpg3;

    .line 806
    .line 807
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, Lgeb;

    .line 810
    .line 811
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 814
    .line 815
    move-object/from16 v3, p1

    .line 816
    .line 817
    check-cast v3, Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-virtual {v1, v2, v0}, Lpg3;->k4(Lgeb;Lorg/telegram/ui/LaunchActivity;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_e
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lg42;

    .line 826
    .line 827
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Lpr1;

    .line 830
    .line 831
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v11, v0

    .line 834
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 835
    .line 836
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Ljava/lang/Long;

    .line 839
    .line 840
    invoke-virtual {v2}, Lpr1;->f8()Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_18

    .line 845
    .line 846
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v2}, Lpr1;->a()J

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    new-instance v2, Lwf;

    .line 855
    .line 856
    const/16 v6, 0x18

    .line 857
    .line 858
    invoke-direct {v2, v1, v11, v0, v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 859
    .line 860
    .line 861
    invoke-static {v3, v4, v5, v2}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 862
    .line 863
    .line 864
    goto :goto_a

    .line 865
    :cond_18
    iget-object v10, v1, Lg42;->y0:Lf42;

    .line 866
    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 870
    .line 871
    .line 872
    move-result-wide v17

    .line 873
    const/4 v12, 0x0

    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x1

    .line 877
    invoke-interface/range {v10 .. v18}, Lf42;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Ltg8;Ljava/util/ArrayList;ZIJ)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 881
    .line 882
    invoke-virtual {v0, v9}, Lny1;->V(Z)V

    .line 883
    .line 884
    .line 885
    :goto_a
    return-void

    .line 886
    :pswitch_f
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Lbr1;

    .line 889
    .line 890
    iget-object v6, v0, Ld97;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v6, Lh27;

    .line 893
    .line 894
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lpq1;

    .line 897
    .line 898
    move-object/from16 v7, p1

    .line 899
    .line 900
    check-cast v7, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-eqz v7, :cond_20

    .line 907
    .line 908
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 909
    .line 910
    invoke-virtual {v6}, Lh27;->G0()I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    iget-object v11, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 915
    .line 916
    invoke-static {v11}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 921
    .line 922
    if-eqz v12, :cond_19

    .line 923
    .line 924
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 925
    .line 926
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;->game_outcome:Lf0d;

    .line 927
    .line 928
    :cond_19
    new-instance v11, Lx0;

    .line 929
    .line 930
    const/16 v12, 0x1a

    .line 931
    .line 932
    invoke-direct {v11, v1, v6, v12}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 933
    .line 934
    .line 935
    sget v1, Lnna;->X1:I

    .line 936
    .line 937
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    iget-object v1, v1, Lra7;->u5:Lc0d;

    .line 946
    .line 947
    instance-of v6, v1, Ld0d;

    .line 948
    .line 949
    if-eqz v6, :cond_21

    .line 950
    .line 951
    check-cast v1, Ld0d;

    .line 952
    .line 953
    iget-wide v12, v1, Ld0d;->prev_stake:J

    .line 954
    .line 955
    new-instance v1, Lqz0;

    .line 956
    .line 957
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 962
    .line 963
    .line 964
    move-result-object v14

    .line 965
    invoke-direct {v1, v6, v14}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 966
    .line 967
    .line 968
    iget-object v6, v1, Lqz0;->a:Lx09;

    .line 969
    .line 970
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 971
    .line 972
    invoke-virtual {v6, v14}, Landroid/view/View;->setScaleX(F)V

    .line 973
    .line 974
    .line 975
    iget-object v6, v1, Lqz0;->a:Lx09;

    .line 976
    .line 977
    invoke-virtual {v6, v14}, Landroid/view/View;->setScaleY(F)V

    .line 978
    .line 979
    .line 980
    const/4 v6, 0x3

    .line 981
    if-ne v7, v9, :cond_1a

    .line 982
    .line 983
    iget-object v2, v1, Lqz0;->a:Lx09;

    .line 984
    .line 985
    const v3, 0x7f080156

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2, v3}, Lx09;->setImageResource(I)V

    .line 989
    .line 990
    .line 991
    goto :goto_b

    .line 992
    :cond_1a
    if-ne v7, v4, :cond_1b

    .line 993
    .line 994
    iget-object v2, v1, Lqz0;->a:Lx09;

    .line 995
    .line 996
    const v3, 0x7f080157

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v3}, Lx09;->setImageResource(I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :cond_1b
    iget-object v14, v1, Lqz0;->a:Lx09;

    .line 1004
    .line 1005
    if-ne v7, v6, :cond_1c

    .line 1006
    .line 1007
    const v2, 0x7f080158

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v14, v2}, Lx09;->setImageResource(I)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_b

    .line 1014
    :cond_1c
    if-ne v7, v3, :cond_1d

    .line 1015
    .line 1016
    const v2, 0x7f080159

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v14, v2}, Lx09;->setImageResource(I)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_b

    .line 1023
    :cond_1d
    if-ne v7, v2, :cond_1e

    .line 1024
    .line 1025
    const v2, 0x7f08015a

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v14, v2}, Lx09;->setImageResource(I)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_b

    .line 1032
    :cond_1e
    const/4 v2, 0x6

    .line 1033
    if-ne v7, v2, :cond_1f

    .line 1034
    .line 1035
    const v2, 0x7f08015b

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v14, v2}, Lx09;->setImageResource(I)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_b

    .line 1042
    :cond_1f
    const v2, 0x3f4ccccd    # 0.8f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v3, v1, Lqz0;->a:Lx09;

    .line 1049
    .line 1050
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v2, v1, Lqz0;->a:Lx09;

    .line 1054
    .line 1055
    const-string v3, "\ud83c\udfb2"

    .line 1056
    .line 1057
    invoke-static {v3}, Lts3;->f(Ljava/lang/String;)Lps3;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_b
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1065
    .line 1066
    const v3, 0x7f0fd76e

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v12, v13}, Lkwa;->S0(J)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1081
    .line 1082
    .line 1083
    const-string v3, "  "

    .line 1084
    .line 1085
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    const v7, 0x7f0fd76c

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    new-instance v14, La6a;

    .line 1097
    .line 1098
    const/16 v15, 0x15

    .line 1099
    .line 1100
    invoke-direct {v14, v0, v11, v15}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v15

    .line 1107
    invoke-static {v7, v14, v15, v8}, Lp21;->b(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1115
    .line 1116
    invoke-static {v3}, Lgm;->F2(Landroid/view/View;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v3, Lo21;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    invoke-direct {v3, v7}, Lo21;-><init>(Landroid/content/Context;)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1129
    .line 1130
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 1131
    .line 1132
    .line 1133
    iget-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1134
    .line 1135
    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 1136
    .line 1137
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1141
    .line 1142
    const/high16 v7, 0x41700000    # 15.0f

    .line 1143
    .line 1144
    invoke-virtual {v3, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1148
    .line 1149
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1150
    .line 1151
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1155
    .line 1156
    invoke-static {v5}, Lgm;->M(F)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    invoke-static {v5}, Lgm;->M(F)I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    invoke-virtual {v3, v10, v7, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1168
    .line 1169
    const/high16 v19, 0x41800000    # 16.0f

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    const/high16 v14, -0x40000000    # -2.0f

    .line 1174
    .line 1175
    const/high16 v15, -0x40000000    # -2.0f

    .line 1176
    .line 1177
    const v16, 0x800013

    .line 1178
    .line 1179
    .line 1180
    const/high16 v17, 0x42600000    # 56.0f

    .line 1181
    .line 1182
    const/16 v18, 0x0

    .line 1183
    .line 1184
    invoke-static/range {v14 .. v20}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v3, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1192
    .line 1193
    const/4 v5, 0x0

    .line 1194
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    const v14, 0x3f666666    # 0.9f

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2, v14, v5, v7}, Lkwa;->a1(Ljava/lang/CharSequence;FFF)Landroid/text/SpannableStringBuilder;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v2, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1207
    .line 1208
    sget v3, Lw7e;->pj:I

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    invoke-static {v2, v3, v5}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1215
    .line 1216
    .line 1217
    sget v2, Lw7e;->qj:I

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    invoke-virtual {v1, v2}, Lqz0;->setTextColor(I)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v2, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1231
    .line 1232
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v2, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1236
    .line 1237
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v2, Lh01;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-direct {v2, v4, v3, v9}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1251
    .line 1252
    .line 1253
    const v3, 0x7f0fd76d

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-virtual {v2, v3}, Lh01;->e(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v3, Lrn9;

    .line 1264
    .line 1265
    invoke-direct {v3, v11, v12, v13, v6}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v3, v2, Lh01;->b:Ljava/lang/Runnable;

    .line 1269
    .line 1270
    invoke-virtual {v1, v2}, Lfz0;->setButton(Lez0;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    const/16 v2, 0xabe

    .line 1278
    .line 1279
    invoke-virtual {v0, v1, v2}, Lq01;->b(Loz0;I)Lj01;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1284
    .line 1285
    .line 1286
    goto :goto_c

    .line 1287
    :cond_20
    invoke-virtual {v0}, Lpq1;->run()V

    .line 1288
    .line 1289
    .line 1290
    :cond_21
    :goto_c
    return-void

    .line 1291
    :pswitch_10
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    move-object v12, v1

    .line 1294
    check-cast v12, Lbr1;

    .line 1295
    .line 1296
    iget-object v1, v0, Ld97;->c:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lve;

    .line 1299
    .line 1300
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 1301
    .line 1302
    move-object v13, v0

    .line 1303
    check-cast v13, Lg92;

    .line 1304
    .line 1305
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Lxrc;

    .line 1308
    .line 1309
    const-wide/16 v2, 0xc8

    .line 1310
    .line 1311
    invoke-virtual {v1, v2, v3}, Lve;->b(J)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v12, Lbr1;->a:Lpr1;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 1321
    .line 1322
    iget-object v1, v1, Lks;->l:Lkp2;

    .line 1323
    .line 1324
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 1325
    .line 1326
    if-eqz v1, :cond_22

    .line 1327
    .line 1328
    iget-object v1, v12, Lbr1;->a:Lpr1;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 1335
    .line 1336
    iget-object v1, v1, Lks;->g3:Lyp2;

    .line 1337
    .line 1338
    iget-object v1, v1, Lyp2;->g:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-nez v1, :cond_22

    .line 1347
    .line 1348
    move v15, v9

    .line 1349
    goto :goto_d

    .line 1350
    :cond_22
    move v15, v10

    .line 1351
    :goto_d
    if-eqz v0, :cond_23

    .line 1352
    .line 1353
    iget-boolean v1, v0, Lxrc;->sensitive_can_change:Z

    .line 1354
    .line 1355
    if-nez v1, :cond_24

    .line 1356
    .line 1357
    :cond_23
    if-eqz v15, :cond_24

    .line 1358
    .line 1359
    move v1, v9

    .line 1360
    goto :goto_e

    .line 1361
    :cond_24
    move v1, v10

    .line 1362
    :goto_e
    new-array v14, v9, [Z

    .line 1363
    .line 1364
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1365
    .line 1366
    iget-object v3, v12, Lbr1;->a:Lpr1;

    .line 1367
    .line 1368
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v3, 0x9

    .line 1376
    .line 1377
    if-eqz v15, :cond_25

    .line 1378
    .line 1379
    aput-boolean v9, v14, v10

    .line 1380
    .line 1381
    goto :goto_11

    .line 1382
    :cond_25
    if-eqz v0, :cond_28

    .line 1383
    .line 1384
    iget-boolean v4, v0, Lxrc;->sensitive_can_change:Z

    .line 1385
    .line 1386
    if-eqz v4, :cond_28

    .line 1387
    .line 1388
    new-instance v4, Lge2;

    .line 1389
    .line 1390
    iget-object v6, v12, Lbr1;->a:Lpr1;

    .line 1391
    .line 1392
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    iget-object v7, v12, Lbr1;->a:Lpr1;

    .line 1397
    .line 1398
    invoke-virtual {v7}, Lpr1;->getResourceProvider()Ls7e;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    invoke-direct {v4, v9, v7, v6}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v10}, Lw7e;->L0(Z)Luk9;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1410
    .line 1411
    .line 1412
    const v6, 0x7f0fe519

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v17

    .line 1419
    aget-boolean v19, v14, v10

    .line 1420
    .line 1421
    const/16 v20, 0x0

    .line 1422
    .line 1423
    const/16 v21, 0x0

    .line 1424
    .line 1425
    const-string v18, ""

    .line 1426
    .line 1427
    move-object/from16 v16, v4

    .line 1428
    .line 1429
    invoke-virtual/range {v16 .. v21}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1430
    .line 1431
    .line 1432
    sget-boolean v6, Lx96;->a0:Z

    .line 1433
    .line 1434
    const/high16 v7, 0x41800000    # 16.0f

    .line 1435
    .line 1436
    if-eqz v6, :cond_26

    .line 1437
    .line 1438
    invoke-static {v7}, Lgm;->M(F)I

    .line 1439
    .line 1440
    .line 1441
    move-result v6

    .line 1442
    goto :goto_f

    .line 1443
    :cond_26
    invoke-static {v5}, Lgm;->M(F)I

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    :goto_f
    sget-boolean v9, Lx96;->a0:Z

    .line 1448
    .line 1449
    if-eqz v9, :cond_27

    .line 1450
    .line 1451
    invoke-static {v5}, Lgm;->M(F)I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    goto :goto_10

    .line 1456
    :cond_27
    invoke-static {v7}, Lgm;->M(F)I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    :goto_10
    invoke-virtual {v4, v6, v10, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1461
    .line 1462
    .line 1463
    const/16 v21, 0x0

    .line 1464
    .line 1465
    const/16 v22, 0x0

    .line 1466
    .line 1467
    const/16 v16, -0x1

    .line 1468
    .line 1469
    const/high16 v17, 0x42400000    # 48.0f

    .line 1470
    .line 1471
    const/16 v18, 0x33

    .line 1472
    .line 1473
    const/16 v19, 0x0

    .line 1474
    .line 1475
    const/16 v20, 0x0

    .line 1476
    .line 1477
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v5, Lff;

    .line 1485
    .line 1486
    invoke-direct {v5, v14, v3}, Lff;-><init>([ZB)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_28
    :goto_11
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1493
    .line 1494
    iget-object v5, v12, Lbr1;->a:Lpr1;

    .line 1495
    .line 1496
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    iget-object v6, v12, Lbr1;->a:Lpr1;

    .line 1501
    .line 1502
    invoke-virtual {v6}, Lpr1;->getResourceProvider()Ls7e;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    invoke-direct {v4, v10, v6, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1507
    .line 1508
    .line 1509
    const v5, 0x7f0fe510

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1517
    .line 1518
    iput-object v5, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 1519
    .line 1520
    if-eqz v1, :cond_29

    .line 1521
    .line 1522
    const v5, 0x7f0fe512

    .line 1523
    .line 1524
    .line 1525
    goto :goto_12

    .line 1526
    :cond_29
    const v5, 0x7f0fe513

    .line 1527
    .line 1528
    .line 1529
    :goto_12
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1534
    .line 1535
    iput-object v5, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 1536
    .line 1537
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v2, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1541
    .line 1542
    iput-byte v3, v2, Lve;->K:B

    .line 1543
    .line 1544
    if-eqz v1, :cond_2a

    .line 1545
    .line 1546
    const v2, 0x7f0fe511

    .line 1547
    .line 1548
    .line 1549
    goto :goto_13

    .line 1550
    :cond_2a
    const v2, 0x7f0ff654

    .line 1551
    .line 1552
    .line 1553
    :goto_13
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v4, v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1558
    .line 1559
    .line 1560
    if-nez v1, :cond_2b

    .line 1561
    .line 1562
    const v1, 0x7f0fe518

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    new-instance v11, Lgh;

    .line 1570
    .line 1571
    move-object/from16 v16, v0

    .line 1572
    .line 1573
    invoke-direct/range {v11 .. v16}, Lgh;-><init>(Lbr1;Lg92;[ZZLxrc;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v4, v1, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_2b
    iget-object v0, v12, Lbr1;->a:Lpr1;

    .line 1580
    .line 1581
    iget-object v1, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1582
    .line 1583
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1584
    .line 1585
    .line 1586
    return-void

    .line 1587
    :pswitch_11
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v1, Lpr1;

    .line 1590
    .line 1591
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v2, Lioc;

    .line 1594
    .line 1595
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v0, Lgeb;

    .line 1598
    .line 1599
    move-object/from16 v3, p1

    .line 1600
    .line 1601
    check-cast v3, Ljava/lang/Boolean;

    .line 1602
    .line 1603
    invoke-virtual {v1, v0, v2}, Lpr1;->u9(Lgeb;Lioc;)V

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
    :pswitch_12
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lpr1;

    .line 1610
    .line 1611
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v2, Lioc;

    .line 1614
    .line 1615
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    move-object v5, v0

    .line 1618
    check-cast v5, Ljava/lang/String;

    .line 1619
    .line 1620
    move-object/from16 v0, p1

    .line 1621
    .line 1622
    check-cast v0, Ljava/lang/Boolean;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    if-eqz v6, :cond_36

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_2c

    .line 1635
    .line 1636
    new-instance v0, Landroid/content/Intent;

    .line 1637
    .line 1638
    const-string v6, "android.intent.action.INSERT"

    .line 1639
    .line 1640
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    const-string v6, "vnd.android.cursor.dir/raw_contact"

    .line 1644
    .line 1645
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1646
    .line 1647
    .line 1648
    :goto_14
    move-object v6, v0

    .line 1649
    goto :goto_15

    .line 1650
    :cond_2c
    new-instance v0, Landroid/content/Intent;

    .line 1651
    .line 1652
    const-string v6, "android.intent.action.INSERT_OR_EDIT"

    .line 1653
    .line 1654
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    const-string v6, "vnd.android.cursor.item/contact"

    .line 1658
    .line 1659
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1660
    .line 1661
    .line 1662
    goto :goto_14

    .line 1663
    :goto_15
    if-eqz v2, :cond_2d

    .line 1664
    .line 1665
    iget-object v0, v2, Lioc;->first_name:Ljava/lang/String;

    .line 1666
    .line 1667
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-static {v10, v0, v2}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    const-string v2, "name"

    .line 1674
    .line 1675
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1676
    .line 1677
    .line 1678
    :cond_2d
    new-instance v2, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1681
    .line 1682
    .line 1683
    new-instance v7, Landroid/content/ContentValues;

    .line 1684
    .line 1685
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    const-string v0, "mimetype"

    .line 1689
    .line 1690
    const-string v8, "vnd.android.cursor.item/phone_v2"

    .line 1691
    .line 1692
    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    const-string v8, "+"

    .line 1696
    .line 1697
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-nez v0, :cond_35

    .line 1702
    .line 1703
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v11

    .line 1711
    new-instance v12, Ljava/util/HashMap;

    .line 1712
    .line 1713
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1717
    .line 1718
    new-instance v13, Ljava/io/InputStreamReader;

    .line 1719
    .line 1720
    sget-object v14, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1721
    .line 1722
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v14

    .line 1726
    invoke-virtual {v14}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v14

    .line 1730
    const-string v15, "countries.txt"

    .line 1731
    .line 1732
    invoke-virtual {v14, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v14

    .line 1736
    invoke-direct {v13, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-direct {v0, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1740
    .line 1741
    .line 1742
    :goto_16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v13

    .line 1746
    if-eqz v13, :cond_2f

    .line 1747
    .line 1748
    const-string v14, ";"

    .line 1749
    .line 1750
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v13

    .line 1754
    new-instance v14, Lqv2;

    .line 1755
    .line 1756
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1757
    .line 1758
    .line 1759
    aget-object v15, v13, v4

    .line 1760
    .line 1761
    iput-object v15, v14, Lqv2;->a:Ljava/lang/String;

    .line 1762
    .line 1763
    aget-object v15, v13, v10

    .line 1764
    .line 1765
    iput-object v15, v14, Lqv2;->c:Ljava/lang/String;

    .line 1766
    .line 1767
    aget-object v3, v13, v9

    .line 1768
    .line 1769
    iput-object v3, v14, Lqv2;->d:Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    check-cast v3, Ljava/util/List;

    .line 1776
    .line 1777
    if-nez v3, :cond_2e

    .line 1778
    .line 1779
    aget-object v3, v13, v10

    .line 1780
    .line 1781
    new-instance v13, Ljava/util/ArrayList;

    .line 1782
    .line 1783
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v12, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-object v3, v13

    .line 1790
    :cond_2e
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    goto :goto_16

    .line 1794
    :cond_2f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1795
    .line 1796
    .line 1797
    goto :goto_17

    .line 1798
    :catch_0
    move-exception v0

    .line 1799
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1800
    .line 1801
    .line 1802
    :goto_17
    iget-object v0, v11, Lioc;->phone:Ljava/lang/String;

    .line 1803
    .line 1804
    const/4 v3, 0x4

    .line 1805
    :goto_18
    const-string v11, "0"

    .line 1806
    .line 1807
    if-lt v3, v9, :cond_32

    .line 1808
    .line 1809
    invoke-virtual {v0, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v13

    .line 1813
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v13

    .line 1817
    check-cast v13, Ljava/util/List;

    .line 1818
    .line 1819
    if-eqz v13, :cond_31

    .line 1820
    .line 1821
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1822
    .line 1823
    .line 1824
    move-result v14

    .line 1825
    if-lez v14, :cond_31

    .line 1826
    .line 1827
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    check-cast v0, Lqv2;

    .line 1832
    .line 1833
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    if-eqz v3, :cond_30

    .line 1840
    .line 1841
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    if-eqz v3, :cond_30

    .line 1846
    .line 1847
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    :cond_30
    invoke-static {v8, v0, v5}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    move v10, v9

    .line 1856
    goto :goto_19

    .line 1857
    :cond_31
    add-int/lit8 v3, v3, -0x1

    .line 1858
    .line 1859
    goto :goto_18

    .line 1860
    :cond_32
    :goto_19
    if-nez v10, :cond_35

    .line 1861
    .line 1862
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1863
    .line 1864
    if-eqz v0, :cond_33

    .line 1865
    .line 1866
    const-class v3, Landroid/telephony/TelephonyManager;

    .line 1867
    .line 1868
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1879
    .line 1880
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    goto :goto_1a

    .line 1885
    :cond_33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    :goto_1a
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    if-eqz v3, :cond_34

    .line 1898
    .line 1899
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    if-eqz v3, :cond_34

    .line 1904
    .line 1905
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    :cond_34
    invoke-static {v8, v0, v5}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    :cond_35
    const-string v0, "data1"

    .line 1914
    .line 1915
    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    const-string v0, "data2"

    .line 1919
    .line 1920
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    const-string v0, "finishActivityOnSaveCompleted"

    .line 1931
    .line 1932
    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1933
    .line 1934
    .line 1935
    const-string v0, "data"

    .line 1936
    .line 1937
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1945
    .line 1946
    .line 1947
    :cond_36
    return-void

    .line 1948
    :pswitch_13
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v1, Lpr1;

    .line 1951
    .line 1952
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v2, Lc27;

    .line 1955
    .line 1956
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v0, Lh27;

    .line 1959
    .line 1960
    move-object/from16 v3, p1

    .line 1961
    .line 1962
    check-cast v3, Ljava/lang/Long;

    .line 1963
    .line 1964
    if-eqz v2, :cond_39

    .line 1965
    .line 1966
    iget-object v0, v2, Lc27;->d:Ljava/util/ArrayList;

    .line 1967
    .line 1968
    move v2, v10

    .line 1969
    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    if-ge v2, v4, :cond_38

    .line 1974
    .line 1975
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    check-cast v5, Lh27;

    .line 1984
    .line 1985
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v6

    .line 1989
    invoke-virtual {v4, v6, v7, v5, v10}, Lh6a;->j0(JLh27;Z)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    if-nez v4, :cond_37

    .line 1994
    .line 1995
    move v9, v10

    .line 1996
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 1997
    .line 1998
    goto :goto_1b

    .line 1999
    :cond_38
    if-eqz v9, :cond_3a

    .line 2000
    .line 2001
    iget v0, v1, Lpr1;->k4:I

    .line 2002
    .line 2003
    if-nez v0, :cond_3a

    .line 2004
    .line 2005
    invoke-virtual {v1, v10}, Lpr1;->oa(Z)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_1c

    .line 2009
    :cond_39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v3

    .line 2017
    invoke-virtual {v2, v3, v4, v0, v10}, Lh6a;->j0(JLh27;Z)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-eqz v0, :cond_3a

    .line 2022
    .line 2023
    invoke-virtual {v1, v10}, Lpr1;->Zd(Z)V

    .line 2024
    .line 2025
    .line 2026
    iget v0, v1, Lpr1;->k4:I

    .line 2027
    .line 2028
    if-nez v0, :cond_3a

    .line 2029
    .line 2030
    invoke-virtual {v1, v10}, Lpr1;->oa(Z)V

    .line 2031
    .line 2032
    .line 2033
    :cond_3a
    :goto_1c
    return-void

    .line 2034
    :pswitch_14
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v1, Lge1;

    .line 2037
    .line 2038
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v2, Lt5d;

    .line 2041
    .line 2042
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2043
    .line 2044
    check-cast v0, Ltwe;

    .line 2045
    .line 2046
    move-object/from16 v3, p1

    .line 2047
    .line 2048
    check-cast v3, Lu5d;

    .line 2049
    .line 2050
    iget v2, v2, Lt5d;->next_level_boosts:I

    .line 2051
    .line 2052
    if-lez v2, :cond_3b

    .line 2053
    .line 2054
    move v9, v10

    .line 2055
    :cond_3b
    iput-boolean v9, v1, Lge1;->m:Z

    .line 2056
    .line 2057
    invoke-virtual {v1, v3}, Lge1;->a(Lu5d;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    return-void

    .line 2064
    :pswitch_15
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v1, Let0;

    .line 2067
    .line 2068
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v2, Ljava/lang/String;

    .line 2071
    .line 2072
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v0, Lct0;

    .line 2075
    .line 2076
    move-object/from16 v3, p1

    .line 2077
    .line 2078
    check-cast v3, Ljava/lang/Boolean;

    .line 2079
    .line 2080
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 2081
    .line 2082
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 2083
    .line 2084
    .line 2085
    const-string v5, "status"

    .line 2086
    .line 2087
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v3

    .line 2091
    if-eqz v3, :cond_3d

    .line 2092
    .line 2093
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-eqz v2, :cond_3c

    .line 2098
    .line 2099
    const-string v2, "removed"

    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :cond_3c
    const-string v2, "updated"

    .line 2103
    .line 2104
    goto :goto_1d

    .line 2105
    :cond_3d
    const-string v2, "failed"

    .line 2106
    .line 2107
    :goto_1d
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2108
    .line 2109
    .line 2110
    const-string v2, "biometry_token_updated"

    .line 2111
    .line 2112
    invoke-virtual {v1, v0, v2, v4}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2113
    .line 2114
    .line 2115
    goto :goto_1e

    .line 2116
    :catch_1
    move-exception v0

    .line 2117
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2118
    .line 2119
    .line 2120
    :goto_1e
    return-void

    .line 2121
    :pswitch_16
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v1, Lg40;

    .line 2124
    .line 2125
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v2, Lve;

    .line 2128
    .line 2129
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2132
    .line 2133
    move-object/from16 v3, p1

    .line 2134
    .line 2135
    check-cast v3, Lgsb;

    .line 2136
    .line 2137
    if-nez v3, :cond_3e

    .line 2138
    .line 2139
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_1f

    .line 2143
    :cond_3e
    new-instance v4, Lgtd;

    .line 2144
    .line 2145
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    iget v5, v1, Lbv0;->a:I

    .line 2149
    .line 2150
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v5

    .line 2154
    iget v6, v1, Lbv0;->a:I

    .line 2155
    .line 2156
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v6

    .line 2160
    invoke-virtual {v6}, Lsue;->e()J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v6

    .line 2164
    invoke-virtual {v5, v6, v7}, Lra7;->n1(J)Lgub;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v5

    .line 2168
    iput-object v5, v4, Lgtd;->peer:Lgub;

    .line 2169
    .line 2170
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 2171
    .line 2172
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 2173
    .line 2174
    .line 2175
    iput-object v5, v4, Lgtd;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 2176
    .line 2177
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lgsb;

    .line 2178
    .line 2179
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 2180
    .line 2181
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 2182
    .line 2183
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 2184
    .line 2185
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2186
    .line 2187
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2188
    .line 2189
    .line 2190
    iget v0, v1, Lbv0;->a:I

    .line 2191
    .line 2192
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    new-instance v3, Lpm;

    .line 2197
    .line 2198
    invoke-direct {v3, v1, v2, v9}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2202
    .line 2203
    .line 2204
    :goto_1f
    return-void

    .line 2205
    :pswitch_17
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v1, Lb10;

    .line 2208
    .line 2209
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v2, [Z

    .line 2212
    .line 2213
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v0, Ls7e;

    .line 2216
    .line 2217
    move-object/from16 v3, p1

    .line 2218
    .line 2219
    check-cast v3, Ljava/util/List;

    .line 2220
    .line 2221
    aput-boolean v10, v2, v10

    .line 2222
    .line 2223
    iget-object v2, v1, Lb10;->g2:Lmt4;

    .line 2224
    .line 2225
    if-eqz v2, :cond_3f

    .line 2226
    .line 2227
    new-instance v2, Lm5;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v4

    .line 2233
    iget-object v5, v1, Lb10;->g2:Lmt4;

    .line 2234
    .line 2235
    invoke-direct {v2, v4, v0, v5, v3}, Lm5;-><init>(Landroid/content/Context;Ls7e;Lmt4;Ljava/util/List;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v2}, Lbv0;->show()V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v1}, Lb10;->dismiss()V

    .line 2242
    .line 2243
    .line 2244
    :cond_3f
    return-void

    .line 2245
    :pswitch_18
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v1, Lq00;

    .line 2248
    .line 2249
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v2, [Z

    .line 2252
    .line 2253
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v0, Ls7e;

    .line 2256
    .line 2257
    move-object/from16 v3, p1

    .line 2258
    .line 2259
    check-cast v3, Ljava/util/List;

    .line 2260
    .line 2261
    aput-boolean v10, v2, v10

    .line 2262
    .line 2263
    new-instance v2, Lm5;

    .line 2264
    .line 2265
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v4

    .line 2269
    iget-object v1, v1, Lq00;->f2:Lmt4;

    .line 2270
    .line 2271
    invoke-direct {v2, v4, v0, v1, v3}, Lm5;-><init>(Landroid/content/Context;Ls7e;Lmt4;Ljava/util/List;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2}, Lbv0;->show()V

    .line 2275
    .line 2276
    .line 2277
    return-void

    .line 2278
    :pswitch_19
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v1, Lorg/telegram/ui/l;

    .line 2281
    .line 2282
    iget-object v3, v0, Ld97;->c:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v3, Ljava/lang/String;

    .line 2285
    .line 2286
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2287
    .line 2288
    check-cast v0, Ljava/lang/String;

    .line 2289
    .line 2290
    move-object/from16 v4, p1

    .line 2291
    .line 2292
    check-cast v4, Ljava/lang/Boolean;

    .line 2293
    .line 2294
    iget v5, v1, Lorg/telegram/ui/l;->b0:I

    .line 2295
    .line 2296
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v5

    .line 2300
    invoke-virtual {v5, v3, v9}, Lra7;->m(Ljava/lang/String;Z)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v5

    .line 2307
    if-nez v5, :cond_40

    .line 2308
    .line 2309
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v3

    .line 2313
    if-nez v3, :cond_40

    .line 2314
    .line 2315
    iget v3, v1, Lorg/telegram/ui/l;->b0:I

    .line 2316
    .line 2317
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    invoke-virtual {v3, v0, v9}, Lra7;->m(Ljava/lang/String;Z)V

    .line 2322
    .line 2323
    .line 2324
    :cond_40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v0

    .line 2328
    if-nez v0, :cond_41

    .line 2329
    .line 2330
    invoke-virtual {v1}, Lorg/telegram/ui/l;->a0()V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_20

    .line 2334
    :cond_41
    new-instance v0, Leu;

    .line 2335
    .line 2336
    invoke-direct {v0, v1, v2}, Leu;-><init>(Lorg/telegram/ui/l;B)V

    .line 2337
    .line 2338
    .line 2339
    sput-object v0, Lorg/telegram/ui/LaunchActivity;->N1:Leu;

    .line 2340
    .line 2341
    :goto_20
    return-void

    .line 2342
    :pswitch_1a
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2343
    .line 2344
    check-cast v1, Lorg/telegram/ui/l;

    .line 2345
    .line 2346
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v2, Lorg/telegram/ui/k;

    .line 2349
    .line 2350
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Landroid/app/Activity;

    .line 2353
    .line 2354
    move-object/from16 v3, p1

    .line 2355
    .line 2356
    check-cast v3, Ljava/lang/String;

    .line 2357
    .line 2358
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v4

    .line 2362
    if-nez v4, :cond_48

    .line 2363
    .line 2364
    invoke-virtual {v2}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v4

    .line 2368
    if-eqz v4, :cond_48

    .line 2369
    .line 2370
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 2371
    .line 2372
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v5

    .line 2376
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v4, v9, v10, v9}, Lgm;->c(Landroid/text/Spannable;IZZ)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2383
    .line 2384
    .line 2385
    move-result v5

    .line 2386
    const-class v6, Landroid/text/style/URLSpan;

    .line 2387
    .line 2388
    invoke-virtual {v4, v10, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v5

    .line 2392
    check-cast v5, [Landroid/text/style/URLSpan;

    .line 2393
    .line 2394
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2395
    .line 2396
    .line 2397
    move-result v6

    .line 2398
    move v7, v10

    .line 2399
    move v9, v7

    .line 2400
    :goto_21
    array-length v11, v5

    .line 2401
    if-ge v7, v11, :cond_42

    .line 2402
    .line 2403
    aget-object v11, v5, v7

    .line 2404
    .line 2405
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 2406
    .line 2407
    .line 2408
    move-result v11

    .line 2409
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 2410
    .line 2411
    .line 2412
    move-result v6

    .line 2413
    aget-object v11, v5, v7

    .line 2414
    .line 2415
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 2416
    .line 2417
    .line 2418
    move-result v11

    .line 2419
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 2420
    .line 2421
    .line 2422
    move-result v9

    .line 2423
    add-int/lit8 v7, v7, 0x1

    .line 2424
    .line 2425
    goto :goto_21

    .line 2426
    :cond_42
    iget-object v1, v1, Lorg/telegram/ui/l;->l0:Lav;

    .line 2427
    .line 2428
    invoke-virtual {v1, v10}, Lav;->k(Z)V

    .line 2429
    .line 2430
    .line 2431
    sget-object v1, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 2432
    .line 2433
    :try_start_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2437
    goto :goto_22

    .line 2438
    :catch_2
    move-object v1, v8

    .line 2439
    :goto_22
    array-length v4, v5

    .line 2440
    if-lez v4, :cond_43

    .line 2441
    .line 2442
    if-nez v6, :cond_43

    .line 2443
    .line 2444
    if-gtz v9, :cond_44

    .line 2445
    .line 2446
    :cond_43
    if-eqz v1, :cond_46

    .line 2447
    .line 2448
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v4

    .line 2452
    if-eqz v4, :cond_46

    .line 2453
    .line 2454
    :cond_44
    if-eqz v1, :cond_45

    .line 2455
    .line 2456
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    if-nez v0, :cond_45

    .line 2461
    .line 2462
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    if-nez v0, :cond_45

    .line 2467
    .line 2468
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    if-eqz v0, :cond_45

    .line 2473
    .line 2474
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    const-string v3, "/"

    .line 2479
    .line 2480
    const-string v4, "https"

    .line 2481
    .line 2482
    invoke-static {v1, v4, v8, v0, v3}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    :cond_45
    invoke-virtual {v2}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    invoke-virtual {v0, v3}, Lat0;->loadUrl(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    goto :goto_23

    .line 2494
    :cond_46
    invoke-static {v0, v3}, Lcb;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v2}, Lorg/telegram/ui/k;->getWebView()Lat0;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    invoke-static {}, Lru9;->a()Lru9;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v1

    .line 2505
    iget-object v1, v1, Lru9;->b:Ljava/lang/String;

    .line 2506
    .line 2507
    if-eqz v1, :cond_47

    .line 2508
    .line 2509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2510
    .line 2511
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v8

    .line 2525
    :cond_47
    invoke-virtual {v0, v8}, Lat0;->loadUrl(Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    :cond_48
    :goto_23
    return-void

    .line 2529
    :pswitch_1b
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2530
    .line 2531
    check-cast v1, Lke;

    .line 2532
    .line 2533
    iget-object v2, v0, Ld97;->c:Ljava/lang/Object;

    .line 2534
    .line 2535
    check-cast v2, [Landroid/animation/ValueAnimator;

    .line 2536
    .line 2537
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v0, Landroid/view/Window;

    .line 2540
    .line 2541
    move-object/from16 v3, p1

    .line 2542
    .line 2543
    check-cast v3, Ljava/lang/Float;

    .line 2544
    .line 2545
    iget-object v4, v1, Lke;->l:Landroid/animation/ValueAnimator;

    .line 2546
    .line 2547
    aget-object v2, v2, v10

    .line 2548
    .line 2549
    if-ne v4, v2, :cond_49

    .line 2550
    .line 2551
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2552
    .line 2553
    .line 2554
    move-result v2

    .line 2555
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 2556
    .line 2557
    .line 2558
    iget-object v0, v1, Lke;->o:Lve;

    .line 2559
    .line 2560
    iget-object v1, v0, Lve;->H0:Lnj0;

    .line 2561
    .line 2562
    if-eqz v1, :cond_49

    .line 2563
    .line 2564
    invoke-virtual {v1}, Lnj0;->updateColors()V

    .line 2565
    .line 2566
    .line 2567
    iget-object v0, v0, Lve;->b1:Lie;

    .line 2568
    .line 2569
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2570
    .line 2571
    .line 2572
    :cond_49
    return-void

    .line 2573
    :pswitch_1c
    iget-object v1, v0, Ld97;->b:Ljava/lang/Object;

    .line 2574
    .line 2575
    move-object v3, v1

    .line 2576
    check-cast v3, Lra7;

    .line 2577
    .line 2578
    iget-object v1, v0, Ld97;->c:Ljava/lang/Object;

    .line 2579
    .line 2580
    move-object v5, v1

    .line 2581
    check-cast v5, Ljava/util/ArrayList;

    .line 2582
    .line 2583
    iget-object v0, v0, Ld97;->d:Ljava/lang/Object;

    .line 2584
    .line 2585
    move-object v7, v0

    .line 2586
    check-cast v7, La97;

    .line 2587
    .line 2588
    move-object/from16 v4, p1

    .line 2589
    .line 2590
    check-cast v4, Lj1d;

    .line 2591
    .line 2592
    new-instance v6, Ljava/util/ArrayList;

    .line 2593
    .line 2594
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2595
    .line 2596
    .line 2597
    iget-object v0, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 2598
    .line 2599
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2600
    .line 2601
    .line 2602
    move-result v0

    .line 2603
    if-nez v0, :cond_4d

    .line 2604
    .line 2605
    new-instance v14, Ljg6;

    .line 2606
    .line 2607
    invoke-direct {v14}, Ljg6;-><init>()V

    .line 2608
    .line 2609
    .line 2610
    new-instance v15, Ljg6;

    .line 2611
    .line 2612
    invoke-direct {v15}, Ljg6;-><init>()V

    .line 2613
    .line 2614
    .line 2615
    move v0, v10

    .line 2616
    :goto_24
    iget-object v1, v4, Lh1d;->users:Ljava/util/ArrayList;

    .line 2617
    .line 2618
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2619
    .line 2620
    .line 2621
    move-result v1

    .line 2622
    if-ge v0, v1, :cond_4a

    .line 2623
    .line 2624
    iget-object v1, v4, Lh1d;->users:Ljava/util/ArrayList;

    .line 2625
    .line 2626
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    check-cast v1, Lioc;

    .line 2631
    .line 2632
    iget-wide v1, v1, Lioc;->id:J

    .line 2633
    .line 2634
    iget-object v8, v4, Lh1d;->users:Ljava/util/ArrayList;

    .line 2635
    .line 2636
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v8

    .line 2640
    check-cast v8, Lioc;

    .line 2641
    .line 2642
    invoke-virtual {v14, v1, v2, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2643
    .line 2644
    .line 2645
    add-int/lit8 v0, v0, 0x1

    .line 2646
    .line 2647
    goto :goto_24

    .line 2648
    :cond_4a
    move v0, v10

    .line 2649
    :goto_25
    iget-object v1, v4, Lh1d;->chats:Ljava/util/ArrayList;

    .line 2650
    .line 2651
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2652
    .line 2653
    .line 2654
    move-result v1

    .line 2655
    if-ge v0, v1, :cond_4b

    .line 2656
    .line 2657
    iget-object v1, v4, Lh1d;->chats:Ljava/util/ArrayList;

    .line 2658
    .line 2659
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    check-cast v1, Lkjb;

    .line 2664
    .line 2665
    iget-wide v1, v1, Lkjb;->id:J

    .line 2666
    .line 2667
    iget-object v8, v4, Lh1d;->chats:Ljava/util/ArrayList;

    .line 2668
    .line 2669
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v8

    .line 2673
    check-cast v8, Lkjb;

    .line 2674
    .line 2675
    invoke-virtual {v15, v1, v2, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    add-int/lit8 v0, v0, 0x1

    .line 2679
    .line 2680
    goto :goto_25

    .line 2681
    :cond_4b
    :goto_26
    iget-object v0, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 2682
    .line 2683
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2684
    .line 2685
    .line 2686
    move-result v0

    .line 2687
    if-ge v10, v0, :cond_4c

    .line 2688
    .line 2689
    new-instance v11, Lh27;

    .line 2690
    .line 2691
    iget v12, v3, Lyd0;->currentAccount:I

    .line 2692
    .line 2693
    iget-object v0, v4, Lh1d;->messages:Ljava/util/ArrayList;

    .line 2694
    .line 2695
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    move-object v13, v0

    .line 2700
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2701
    .line 2702
    const/16 v16, 0x1

    .line 2703
    .line 2704
    const/16 v17, 0x0

    .line 2705
    .line 2706
    invoke-direct/range {v11 .. v17}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v11}, Lh27;->R()V

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    add-int/lit8 v10, v10, 0x1

    .line 2716
    .line 2717
    goto :goto_26

    .line 2718
    :cond_4c
    invoke-virtual {v3}, Lyd0;->getFileLoader()Lq94;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    invoke-virtual {v0, v6}, Lq94;->m(Ljava/util/ArrayList;)V

    .line 2723
    .line 2724
    .line 2725
    :cond_4d
    new-instance v2, Lg54;

    .line 2726
    .line 2727
    const/16 v8, 0x1b

    .line 2728
    .line 2729
    invoke-direct/range {v2 .. v8}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2733
    .line 2734
    .line 2735
    return-void

    .line 2736
    nop

    .line 2737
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
