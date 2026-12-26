.class public final synthetic Ltt;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltt;->d:Ljava/lang/Object;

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
    iget-byte v1, v0, Ltt;->a:B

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
    const/16 v6, 0x18

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Z

    .line 21
    .line 22
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 25
    .line 26
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lf57;

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    check-cast v3, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 33
    .line 34
    aget-boolean v1, v1, v9

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 41
    .line 42
    aput-object v1, v2, v9

    .line 43
    .line 44
    :cond_0
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lqb0;

    .line 55
    .line 56
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    invoke-static {v1, v7}, Lxq3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v4, v9

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lvq3;

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lvq3;

    .line 88
    .line 89
    iget-object v6, v6, Lvq3;->c:Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Lxq3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v5, Lvq3;->c:Ljava/lang/CharSequence;

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v4, v9

    .line 105
    :goto_1
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ge v4, v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    move v8, v9

    .line 126
    :cond_3
    if-ge v8, v6, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    check-cast v10, Lvq3;

    .line 135
    .line 136
    move v11, v9

    .line 137
    :goto_2
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-ge v11, v12, :cond_5

    .line 144
    .line 145
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 152
    .line 153
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_4

    .line 166
    .line 167
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 174
    .line 175
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v12}, Lxq3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v13, v10, Lvq3;->c:Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_3

    .line 188
    .line 189
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    move-object v5, v7

    .line 196
    :cond_7
    if-eqz v5, :cond_8

    .line 197
    .line 198
    sget v1, Lgkb;->m6:I

    .line 199
    .line 200
    const v3, 0x3e4ccccd    # 0.2f

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v1, v3, v7}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v5}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3, v0, v1, v5}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 215
    .line 216
    .line 217
    :cond_8
    return-void

    .line 218
    :pswitch_1
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, [Z

    .line 221
    .line 222
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, [Ljava/util/ArrayList;

    .line 225
    .line 226
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lbn6;

    .line 229
    .line 230
    move-object/from16 v3, p1

    .line 231
    .line 232
    check-cast v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    aget-boolean v4, v1, v9

    .line 235
    .line 236
    if-nez v4, :cond_9

    .line 237
    .line 238
    aput-object v3, v2, v9

    .line 239
    .line 240
    invoke-virtual {v0}, Lbn6;->run()V

    .line 241
    .line 242
    .line 243
    aput-boolean v8, v1, v9

    .line 244
    .line 245
    :cond_9
    return-void

    .line 246
    :pswitch_2
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lj26;

    .line 249
    .line 250
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, [Lorg/telegram/tgnet/TLRPC$User;

    .line 253
    .line 254
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lv25;

    .line 257
    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    check-cast v3, Ljava/lang/Long;

    .line 261
    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    move-object v3, v7

    .line 265
    goto :goto_3

    .line 266
    :cond_a
    iget v4, v1, Lj26;->b:I

    .line 267
    .line 268
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :goto_3
    aput-object v3, v2, v9

    .line 277
    .line 278
    if-nez v3, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1}, Lj26;->c()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lj26;->d()La01;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const v1, 0x7f0fe3e5

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v1, v0, v7}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    invoke-virtual {v0}, Lv25;->run()V

    .line 295
    .line 296
    .line 297
    :goto_4
    return-void

    .line 298
    :pswitch_3
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lq06;

    .line 301
    .line 302
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lp66;

    .line 305
    .line 306
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 309
    .line 310
    move-object/from16 v3, p1

    .line 311
    .line 312
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 313
    .line 314
    invoke-interface {v2, v9}, Lp66;->setLoading(Z)V

    .line 315
    .line 316
    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    iget-object v2, v1, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 320
    .line 321
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 322
    .line 323
    add-int/2addr v4, v8

    .line 324
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 325
    .line 326
    iget v2, v1, Lq06;->Y1:I

    .line 327
    .line 328
    const/16 v4, 0x20

    .line 329
    .line 330
    if-ne v2, v4, :cond_c

    .line 331
    .line 332
    iget v2, v1, Llu0;->a:I

    .line 333
    .line 334
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-wide v4, v1, Lq06;->R1:J

    .line 339
    .line 340
    neg-long v4, v4

    .line 341
    invoke-virtual {v2, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_c

    .line 346
    .line 347
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 348
    .line 349
    add-int/2addr v4, v8

    .line 350
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 351
    .line 352
    :cond_c
    invoke-virtual {v1}, Lq06;->f1()V

    .line 353
    .line 354
    .line 355
    iget-boolean v2, v1, Lq06;->V1:Z

    .line 356
    .line 357
    invoke-virtual {v1, v3, v2}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v1, Lq06;->T1:Lxd1;

    .line 361
    .line 362
    iget-object v3, v1, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 363
    .line 364
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 365
    .line 366
    if-gtz v3, :cond_d

    .line 367
    .line 368
    move v9, v8

    .line 369
    :cond_d
    iput-boolean v9, v2, Lxd1;->m:Z

    .line 370
    .line 371
    iput-boolean v8, v2, Lxd1;->l:Z

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Lxd1;->a(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lq06;->h1()Z

    .line 377
    .line 378
    .line 379
    :cond_e
    return-void

    .line 380
    :pswitch_4
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v11, v1

    .line 383
    check-cast v11, Lorg/telegram/ui/LaunchActivity;

    .line 384
    .line 385
    iget-object v1, v0, Ltt;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Ljx0;

    .line 388
    .line 389
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, [I

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Long;

    .line 396
    .line 397
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v1, :cond_f

    .line 400
    .line 401
    invoke-virtual {v1}, Ljx0;->b()V

    .line 402
    .line 403
    .line 404
    :cond_f
    if-eqz v2, :cond_10

    .line 405
    .line 406
    iget v1, v11, Lge0;->P:I

    .line 407
    .line 408
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    invoke-virtual {v1, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :cond_10
    if-nez v7, :cond_11

    .line 421
    .line 422
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    instance-of v1, v0, Lvr1;

    .line 429
    .line 430
    if-eqz v1, :cond_12

    .line 431
    .line 432
    check-cast v0, Lvr1;

    .line 433
    .line 434
    invoke-virtual {v0}, Lvr1;->Rb()V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_11
    new-instance v10, Lzt4;

    .line 439
    .line 440
    aget v12, v0, v9

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v13

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    invoke-direct/range {v10 .. v16}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Lzt4;->show()V

    .line 453
    .line 454
    .line 455
    :cond_12
    :goto_5
    return-void

    .line 456
    :pswitch_5
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lm15;

    .line 459
    .line 460
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Li15;

    .line 463
    .line 464
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lv8c;

    .line 467
    .line 468
    move-object/from16 v3, p1

    .line 469
    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    iput-boolean v9, v2, Li15;->m:Z

    .line 473
    .line 474
    iget-object v4, v2, Li15;->r:Ljava/lang/Runnable;

    .line 475
    .line 476
    if-nez v4, :cond_13

    .line 477
    .line 478
    iget-object v4, v1, Lm15;->g:Li15;

    .line 479
    .line 480
    if-ne v4, v2, :cond_13

    .line 481
    .line 482
    iput-object v7, v1, Lm15;->g:Li15;

    .line 483
    .line 484
    :cond_13
    invoke-interface {v0, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_6
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lm15;

    .line 491
    .line 492
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Li15;

    .line 495
    .line 496
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lt42;

    .line 499
    .line 500
    move-object/from16 v3, p1

    .line 501
    .line 502
    check-cast v3, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-boolean v4, v2, Li15;->n:Z

    .line 508
    .line 509
    if-nez v4, :cond_14

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lm15;->i(Li15;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_14

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Lm15;->A(Li15;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_14

    .line 522
    .line 523
    if-eqz v3, :cond_15

    .line 524
    .line 525
    :cond_14
    move v8, v9

    .line 526
    :cond_15
    iput-boolean v8, v2, Li15;->p:Z

    .line 527
    .line 528
    invoke-virtual {v0, v7, v3}, Lt42;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_7
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v3, v1

    .line 535
    check-cast v3, Lm15;

    .line 536
    .line 537
    iget-object v1, v0, Ltt;->c:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v4, v1

    .line 540
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 541
    .line 542
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v6, v0

    .line 545
    check-cast v6, Lu32;

    .line 546
    .line 547
    move-object/from16 v5, p1

    .line 548
    .line 549
    check-cast v5, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v2, Lyk1;

    .line 555
    .line 556
    const/16 v7, 0x1a

    .line 557
    .line 558
    invoke-direct/range {v2 .. v7}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_8
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lsz4;

    .line 568
    .line 569
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 572
    .line 573
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 576
    .line 577
    move-object/from16 v3, p1

    .line 578
    .line 579
    check-cast v3, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_16

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Lsz4;->h(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_16
    invoke-virtual {v1}, Lsz4;->m()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v8}, Lsz4;->g(Z)V

    .line 595
    .line 596
    .line 597
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_9
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 604
    .line 605
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lv8c;

    .line 608
    .line 609
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/lang/Runnable;

    .line 612
    .line 613
    move-object/from16 v3, p1

    .line 614
    .line 615
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 616
    .line 617
    iget-object v4, v1, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 618
    .line 619
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->r:Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_a
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 631
    .line 632
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lo8c;

    .line 635
    .line 636
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Ljava/lang/String;

    .line 639
    .line 640
    move-object/from16 v3, p1

    .line 641
    .line 642
    check-cast v3, [B

    .line 643
    .line 644
    if-nez v3, :cond_17

    .line 645
    .line 646
    invoke-interface {v2, v7, v7}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_17
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 651
    .line 652
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;-><init>()V

    .line 653
    .line 654
    .line 655
    const-wide/16 v5, 0x0

    .line 656
    .line 657
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 658
    .line 659
    iput-object v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

    .line 662
    .line 663
    iget-object v1, v1, Lorg/telegram/ui/Wallet/c;->P:Ljava/util/HashMap;

    .line 664
    .line 665
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-interface {v2, v4, v7}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_7
    return-void

    .line 672
    :pswitch_b
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v3, v1

    .line 675
    check-cast v3, La94;

    .line 676
    .line 677
    iget-object v1, v0, Ltt;->c:Ljava/lang/Object;

    .line 678
    .line 679
    move-object v4, v1

    .line 680
    check-cast v4, Ljava/lang/String;

    .line 681
    .line 682
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v5, v0

    .line 685
    check-cast v5, Ljava/lang/String;

    .line 686
    .line 687
    move-object/from16 v6, p1

    .line 688
    .line 689
    check-cast v6, Lb2b;

    .line 690
    .line 691
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 692
    .line 693
    new-instance v2, Lyk1;

    .line 694
    .line 695
    const/16 v7, 0x12

    .line 696
    .line 697
    invoke-direct/range {v2 .. v7}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_c
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lq34;

    .line 707
    .line 708
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Lp34;

    .line 711
    .line 712
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lw07;

    .line 715
    .line 716
    move-object/from16 v3, p1

    .line 717
    .line 718
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 719
    .line 720
    iget-object v1, v1, Lq34;->b:Landroid/util/LongSparseArray;

    .line 721
    .line 722
    iget-wide v4, v2, Lp34;->b:J

    .line 723
    .line 724
    invoke-virtual {v1, v4, v5, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 728
    .line 729
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->factcheck:Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_d
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lww3;

    .line 735
    .line 736
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Ljava/util/ArrayList;

    .line 739
    .line 740
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Ljava/lang/Runnable;

    .line 743
    .line 744
    move-object/from16 v3, p1

    .line 745
    .line 746
    check-cast v3, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    :cond_18
    :goto_8
    if-ge v9, v4, :cond_1c

    .line 753
    .line 754
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    add-int/lit8 v9, v9, 0x1

    .line 759
    .line 760
    check-cast v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 761
    .line 762
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 763
    .line 764
    if-eqz v6, :cond_19

    .line 765
    .line 766
    move-object v6, v5

    .line 767
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 768
    .line 769
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_19
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 773
    .line 774
    if-eqz v6, :cond_1b

    .line 775
    .line 776
    iget-object v6, v1, Lww3;->a:Lxw3;

    .line 777
    .line 778
    iget-object v6, v6, Lxw3;->G:Lxx3;

    .line 779
    .line 780
    iget v6, v6, Lxx3;->d1:I

    .line 781
    .line 782
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 787
    .line 788
    invoke-static {v6}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 793
    .line 794
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 795
    .line 796
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    const/4 v15, 0x0

    .line 801
    const/4 v14, 0x0

    .line 802
    const/4 v13, 0x1

    .line 803
    invoke-virtual/range {v10 .. v15}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    if-eqz v6, :cond_1a

    .line 808
    .line 809
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_1a
    move-object v6, v7

    .line 813
    goto :goto_9

    .line 814
    :cond_1b
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 815
    .line 816
    :goto_9
    if-eqz v6, :cond_18

    .line 817
    .line 818
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    if-nez v8, :cond_18

    .line 823
    .line 824
    new-instance v8, Lqw3;

    .line 825
    .line 826
    invoke-direct {v8, v5, v6}, Lqw3;-><init>(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Ljava/util/ArrayList;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_8

    .line 833
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_e
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 838
    .line 839
    move-object v7, v1

    .line 840
    check-cast v7, Lgf3;

    .line 841
    .line 842
    iget-object v1, v0, Ltt;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lsd;

    .line 845
    .line 846
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Ljava/lang/Long;

    .line 849
    .line 850
    move-object/from16 v9, p1

    .line 851
    .line 852
    check-cast v9, Ljava/lang/Runnable;

    .line 853
    .line 854
    const-wide/16 v2, 0x96

    .line 855
    .line 856
    invoke-virtual {v1, v2, v3}, Lsd;->t(J)V

    .line 857
    .line 858
    .line 859
    iget-object v1, v7, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 860
    .line 861
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 862
    .line 863
    if-eqz v1, :cond_1d

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_1d

    .line 870
    .line 871
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    iget-wide v2, v7, Lgf3;->I:J

    .line 876
    .line 877
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v3

    .line 893
    new-instance v10, Lde;

    .line 894
    .line 895
    const/16 v0, 0xa

    .line 896
    .line 897
    invoke-direct {v10, v9, v0}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 898
    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    const/4 v8, 0x0

    .line 902
    invoke-virtual/range {v2 .. v10}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 903
    .line 904
    .line 905
    goto :goto_a

    .line 906
    :cond_1d
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 907
    .line 908
    .line 909
    :goto_a
    return-void

    .line 910
    :pswitch_f
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lgf3;

    .line 913
    .line 914
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 917
    .line 918
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 921
    .line 922
    move-object/from16 v3, p1

    .line 923
    .line 924
    check-cast v3, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v1, v2, v0}, Lgf3;->c4(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/ui/LaunchActivity;)V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :pswitch_10
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Li42;

    .line 933
    .line 934
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Lvr1;

    .line 937
    .line 938
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 939
    .line 940
    move-object v10, v0

    .line 941
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 942
    .line 943
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Ljava/lang/Long;

    .line 946
    .line 947
    invoke-virtual {v2}, Lvr1;->W7()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_1e

    .line 952
    .line 953
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-virtual {v2}, Lvr1;->a()J

    .line 958
    .line 959
    .line 960
    move-result-wide v4

    .line 961
    new-instance v2, Lse;

    .line 962
    .line 963
    invoke-direct {v2, v1, v10, v0, v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v3, v4, v5, v2}, Ltj;->J(Landroid/content/Context;JLrj;)V

    .line 967
    .line 968
    .line 969
    goto :goto_b

    .line 970
    :cond_1e
    iget-object v9, v1, Li42;->v0:Lh42;

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 974
    .line 975
    .line 976
    move-result-wide v16

    .line 977
    const/4 v11, 0x0

    .line 978
    const/4 v12, 0x0

    .line 979
    const/4 v13, 0x0

    .line 980
    const/4 v14, 0x1

    .line 981
    invoke-interface/range {v9 .. v17}, Lh42;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Lbf8;Ljava/util/ArrayList;ZIJ)V

    .line 982
    .line 983
    .line 984
    iget-object v0, v1, Ley1;->d:Lqy1;

    .line 985
    .line 986
    invoke-virtual {v0, v8}, Lqy1;->W(Z)V

    .line 987
    .line 988
    .line 989
    :goto_b
    return-void

    .line 990
    :pswitch_11
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lfr1;

    .line 993
    .line 994
    iget-object v10, v0, Ltt;->c:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v10, Lw07;

    .line 997
    .line 998
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lpq1;

    .line 1001
    .line 1002
    move-object/from16 v11, p1

    .line 1003
    .line 1004
    check-cast v11, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    if-eqz v11, :cond_26

    .line 1011
    .line 1012
    iget-object v0, v1, Lfr1;->a:Lvr1;

    .line 1013
    .line 1014
    invoke-virtual {v10}, Lw07;->D0()I

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    iget-object v12, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1019
    .line 1020
    invoke-static {v12}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v12

    .line 1024
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 1025
    .line 1026
    if-eqz v13, :cond_1f

    .line 1027
    .line 1028
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 1029
    .line 1030
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;->game_outcome:Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGameOutcome;

    .line 1031
    .line 1032
    :cond_1f
    new-instance v12, Ly0;

    .line 1033
    .line 1034
    invoke-direct {v12, v1, v10, v6}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1035
    .line 1036
    .line 1037
    sget v1, Lzma;->U1:I

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    iget-object v1, v1, Ld97;->q5:Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 1048
    .line 1049
    instance-of v10, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 1050
    .line 1051
    if-eqz v10, :cond_27

    .line 1052
    .line 1053
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 1054
    .line 1055
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;->prev_stake:J

    .line 1056
    .line 1057
    new-instance v1, Lzy0;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v15

    .line 1067
    invoke-direct {v1, v10, v15}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v10, v1, Lzy0;->a:Lkz8;

    .line 1071
    .line 1072
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 1073
    .line 1074
    invoke-virtual {v10, v15}, Landroid/view/View;->setScaleX(F)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v10, v1, Lzy0;->a:Lkz8;

    .line 1078
    .line 1079
    invoke-virtual {v10, v15}, Landroid/view/View;->setScaleY(F)V

    .line 1080
    .line 1081
    .line 1082
    if-ne v11, v8, :cond_20

    .line 1083
    .line 1084
    iget-object v2, v1, Lzy0;->a:Lkz8;

    .line 1085
    .line 1086
    const v3, 0x7f080155

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2, v3}, Lkz8;->setImageResource(I)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_c

    .line 1093
    :cond_20
    if-ne v11, v4, :cond_21

    .line 1094
    .line 1095
    iget-object v2, v1, Lzy0;->a:Lkz8;

    .line 1096
    .line 1097
    const v3, 0x7f080156

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Lkz8;->setImageResource(I)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_c

    .line 1104
    :cond_21
    iget-object v10, v1, Lzy0;->a:Lkz8;

    .line 1105
    .line 1106
    const/4 v15, 0x3

    .line 1107
    if-ne v11, v15, :cond_22

    .line 1108
    .line 1109
    const v2, 0x7f080157

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v10, v2}, Lkz8;->setImageResource(I)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_c

    .line 1116
    :cond_22
    if-ne v11, v3, :cond_23

    .line 1117
    .line 1118
    const v2, 0x7f080158

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v10, v2}, Lkz8;->setImageResource(I)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_c

    .line 1125
    :cond_23
    if-ne v11, v2, :cond_24

    .line 1126
    .line 1127
    const v2, 0x7f080159

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v10, v2}, Lkz8;->setImageResource(I)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_c

    .line 1134
    :cond_24
    const/4 v2, 0x6

    .line 1135
    if-ne v11, v2, :cond_25

    .line 1136
    .line 1137
    const v2, 0x7f08015a

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v10, v2}, Lkz8;->setImageResource(I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_c

    .line 1144
    :cond_25
    const v2, 0x3f4ccccd    # 0.8f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v10, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v3, v1, Lzy0;->a:Lkz8;

    .line 1151
    .line 1152
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v2, v1, Lzy0;->a:Lkz8;

    .line 1156
    .line 1157
    const-string v3, "\ud83c\udfb2"

    .line 1158
    .line 1159
    invoke-static {v3}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_c
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1167
    .line 1168
    const v3, 0x7f0fd800

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v13, v14}, Luva;->K0(J)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const-string v3, "  "

    .line 1186
    .line 1187
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    const v10, 0x7f0fd7fe

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    new-instance v11, Lrv9;

    .line 1199
    .line 1200
    invoke-direct {v11, v0, v12, v6}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-static {v10, v11, v6, v7}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1212
    .line 1213
    .line 1214
    iget-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1215
    .line 1216
    invoke-static {v3}, Lnl;->D2(Landroid/view/View;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v3, Lw11;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    invoke-direct {v3, v6}, Lw11;-><init>(Landroid/content/Context;)V

    .line 1226
    .line 1227
    .line 1228
    iput-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1229
    .line 1230
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 1231
    .line 1232
    .line 1233
    iget-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1234
    .line 1235
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 1236
    .line 1237
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1241
    .line 1242
    const/high16 v6, 0x41700000    # 15.0f

    .line 1243
    .line 1244
    invoke-virtual {v3, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1248
    .line 1249
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1250
    .line 1251
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1255
    .line 1256
    invoke-static {v5}, Lnl;->M(F)I

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    invoke-static {v5}, Lnl;->M(F)I

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    invoke-virtual {v3, v9, v6, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1268
    .line 1269
    const/high16 v20, 0x41800000    # 16.0f

    .line 1270
    .line 1271
    const/16 v21, 0x0

    .line 1272
    .line 1273
    const/high16 v15, -0x40000000    # -2.0f

    .line 1274
    .line 1275
    const/high16 v16, -0x40000000    # -2.0f

    .line 1276
    .line 1277
    const v17, 0x800013

    .line 1278
    .line 1279
    .line 1280
    const/high16 v18, 0x42600000    # 56.0f

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    invoke-static/range {v15 .. v21}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v3, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1292
    .line 1293
    const/4 v5, 0x0

    .line 1294
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    const v10, 0x3f666666    # 0.9f

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v2, v10, v5, v6}, Luva;->S0(Ljava/lang/CharSequence;FFF)Landroid/text/SpannableStringBuilder;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v2, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1307
    .line 1308
    sget v3, Lgkb;->vj:I

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    invoke-static {v2, v3, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1315
    .line 1316
    .line 1317
    sget v2, Lgkb;->wj:I

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-virtual {v1, v2}, Lzy0;->setTextColor(I)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v2, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1331
    .line 1332
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v2, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 1336
    .line 1337
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v2, Lqz0;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    invoke-direct {v2, v4, v3, v8}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1351
    .line 1352
    .line 1353
    const v3, 0x7f0fd7ff

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v2, v3}, Lqz0;->e(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v3, Lwma;

    .line 1364
    .line 1365
    invoke-direct {v3, v12, v13, v14, v9}, Lwma;-><init>(Ljava/lang/Object;JB)V

    .line 1366
    .line 1367
    .line 1368
    iput-object v3, v2, Lqz0;->b:Ljava/lang/Runnable;

    .line 1369
    .line 1370
    invoke-virtual {v1, v2}, Lny0;->setButton(Lmy0;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    const/16 v2, 0xabe

    .line 1378
    .line 1379
    invoke-virtual {v0, v1, v2}, La01;->b(Lwy0;I)Lsz0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1384
    .line 1385
    .line 1386
    goto :goto_d

    .line 1387
    :cond_26
    invoke-virtual {v0}, Lpq1;->run()V

    .line 1388
    .line 1389
    .line 1390
    :cond_27
    :goto_d
    return-void

    .line 1391
    :pswitch_12
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 1392
    .line 1393
    move-object v11, v1

    .line 1394
    check-cast v11, Lfr1;

    .line 1395
    .line 1396
    iget-object v1, v0, Ltt;->c:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v1, Lsd;

    .line 1399
    .line 1400
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 1401
    .line 1402
    move-object v12, v0

    .line 1403
    check-cast v12, Lg92;

    .line 1404
    .line 1405
    move-object/from16 v15, p1

    .line 1406
    .line 1407
    check-cast v15, Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 1408
    .line 1409
    const-wide/16 v2, 0xc8

    .line 1410
    .line 1411
    invoke-virtual {v1, v2, v3}, Lsd;->d(J)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v0, v11, Lfr1;->a:Lvr1;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1421
    .line 1422
    iget-object v0, v0, Lqr;->l:Lfp2;

    .line 1423
    .line 1424
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 1425
    .line 1426
    if-eqz v0, :cond_28

    .line 1427
    .line 1428
    iget-object v0, v11, Lfr1;->a:Lvr1;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1435
    .line 1436
    iget-object v0, v0, Lqr;->a3:Lvp2;

    .line 1437
    .line 1438
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-nez v0, :cond_28

    .line 1445
    .line 1446
    move v14, v8

    .line 1447
    goto :goto_e

    .line 1448
    :cond_28
    move v14, v9

    .line 1449
    :goto_e
    if-eqz v15, :cond_29

    .line 1450
    .line 1451
    iget-boolean v0, v15, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 1452
    .line 1453
    if-nez v0, :cond_2a

    .line 1454
    .line 1455
    :cond_29
    if-eqz v14, :cond_2a

    .line 1456
    .line 1457
    move v0, v8

    .line 1458
    goto :goto_f

    .line 1459
    :cond_2a
    move v0, v9

    .line 1460
    :goto_f
    new-array v13, v8, [Z

    .line 1461
    .line 1462
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1463
    .line 1464
    iget-object v2, v11, Lfr1;->a:Lvr1;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1471
    .line 1472
    .line 1473
    const/16 v2, 0x9

    .line 1474
    .line 1475
    if-eqz v14, :cond_2b

    .line 1476
    .line 1477
    aput-boolean v8, v13, v9

    .line 1478
    .line 1479
    goto :goto_12

    .line 1480
    :cond_2b
    if-eqz v15, :cond_2e

    .line 1481
    .line 1482
    iget-boolean v3, v15, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 1483
    .line 1484
    if-eqz v3, :cond_2e

    .line 1485
    .line 1486
    new-instance v3, Lde2;

    .line 1487
    .line 1488
    iget-object v4, v11, Lfr1;->a:Lvr1;

    .line 1489
    .line 1490
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    iget-object v6, v11, Lfr1;->a:Lvr1;

    .line 1495
    .line 1496
    invoke-virtual {v6}, Lvr1;->getResourceProvider()Lckb;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    invoke-direct {v3, v8, v6, v4}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v9}, Lgkb;->M0(Z)Ltc0;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1508
    .line 1509
    .line 1510
    const v4, 0x7f0fe582

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v17

    .line 1517
    aget-boolean v19, v13, v9

    .line 1518
    .line 1519
    const/16 v20, 0x0

    .line 1520
    .line 1521
    const/16 v21, 0x0

    .line 1522
    .line 1523
    const-string v18, ""

    .line 1524
    .line 1525
    move-object/from16 v16, v3

    .line 1526
    .line 1527
    invoke-virtual/range {v16 .. v21}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1528
    .line 1529
    .line 1530
    sget-boolean v4, Ls76;->a0:Z

    .line 1531
    .line 1532
    const/high16 v6, 0x41800000    # 16.0f

    .line 1533
    .line 1534
    if-eqz v4, :cond_2c

    .line 1535
    .line 1536
    invoke-static {v6}, Lnl;->M(F)I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    goto :goto_10

    .line 1541
    :cond_2c
    invoke-static {v5}, Lnl;->M(F)I

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    :goto_10
    sget-boolean v8, Ls76;->a0:Z

    .line 1546
    .line 1547
    if-eqz v8, :cond_2d

    .line 1548
    .line 1549
    invoke-static {v5}, Lnl;->M(F)I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    goto :goto_11

    .line 1554
    :cond_2d
    invoke-static {v6}, Lnl;->M(F)I

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    :goto_11
    invoke-virtual {v3, v4, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1559
    .line 1560
    .line 1561
    const/16 v21, 0x0

    .line 1562
    .line 1563
    const/16 v22, 0x0

    .line 1564
    .line 1565
    const/16 v16, -0x1

    .line 1566
    .line 1567
    const/high16 v17, 0x42400000    # 48.0f

    .line 1568
    .line 1569
    const/16 v18, 0x33

    .line 1570
    .line 1571
    const/16 v19, 0x0

    .line 1572
    .line 1573
    const/16 v20, 0x0

    .line 1574
    .line 1575
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v4, Lne;

    .line 1583
    .line 1584
    invoke-direct {v4, v13, v2}, Lne;-><init>([ZB)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1588
    .line 1589
    .line 1590
    :cond_2e
    :goto_12
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1591
    .line 1592
    iget-object v4, v11, Lfr1;->a:Lvr1;

    .line 1593
    .line 1594
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    iget-object v5, v11, Lfr1;->a:Lvr1;

    .line 1599
    .line 1600
    invoke-virtual {v5}, Lvr1;->getResourceProvider()Lckb;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    invoke-direct {v3, v9, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1605
    .line 1606
    .line 1607
    const v4, 0x7f0fe579

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1615
    .line 1616
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 1617
    .line 1618
    if-eqz v0, :cond_2f

    .line 1619
    .line 1620
    const v4, 0x7f0fe57b

    .line 1621
    .line 1622
    .line 1623
    goto :goto_13

    .line 1624
    :cond_2f
    const v4, 0x7f0fe57c

    .line 1625
    .line 1626
    .line 1627
    :goto_13
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1632
    .line 1633
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 1634
    .line 1635
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1639
    .line 1640
    iput-byte v2, v1, Lsd;->H:B

    .line 1641
    .line 1642
    if-eqz v0, :cond_30

    .line 1643
    .line 1644
    const v1, 0x7f0fe57a

    .line 1645
    .line 1646
    .line 1647
    goto :goto_14

    .line 1648
    :cond_30
    const v1, 0x7f0ff673

    .line 1649
    .line 1650
    .line 1651
    :goto_14
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-virtual {v3, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1656
    .line 1657
    .line 1658
    if-nez v0, :cond_31

    .line 1659
    .line 1660
    const v0, 0x7f0fe581

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    new-instance v10, Lcg;

    .line 1668
    .line 1669
    invoke-direct/range {v10 .. v15}, Lcg;-><init>(Lfr1;Lg92;[ZZLorg/telegram/tgnet/tl/TL_account$contentSettings;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v3, v0, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1673
    .line 1674
    .line 1675
    :cond_31
    iget-object v0, v11, Lfr1;->a:Lvr1;

    .line 1676
    .line 1677
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1678
    .line 1679
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1680
    .line 1681
    .line 1682
    return-void

    .line 1683
    :pswitch_13
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lvr1;

    .line 1686
    .line 1687
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1690
    .line 1691
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 1694
    .line 1695
    move-object/from16 v3, p1

    .line 1696
    .line 1697
    check-cast v3, Ljava/lang/Boolean;

    .line 1698
    .line 1699
    invoke-virtual {v1, v0, v2}, Lvr1;->j9(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1700
    .line 1701
    .line 1702
    return-void

    .line 1703
    :pswitch_14
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v1, Lvr1;

    .line 1706
    .line 1707
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1710
    .line 1711
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 1712
    .line 1713
    move-object v5, v0

    .line 1714
    check-cast v5, Ljava/lang/String;

    .line 1715
    .line 1716
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    if-eqz v6, :cond_3c

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-eqz v0, :cond_32

    .line 1731
    .line 1732
    new-instance v0, Landroid/content/Intent;

    .line 1733
    .line 1734
    const-string v6, "android.intent.action.INSERT"

    .line 1735
    .line 1736
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    const-string v6, "vnd.android.cursor.dir/raw_contact"

    .line 1740
    .line 1741
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1742
    .line 1743
    .line 1744
    :goto_15
    move-object v6, v0

    .line 1745
    goto :goto_16

    .line 1746
    :cond_32
    new-instance v0, Landroid/content/Intent;

    .line 1747
    .line 1748
    const-string v6, "android.intent.action.INSERT_OR_EDIT"

    .line 1749
    .line 1750
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    const-string v6, "vnd.android.cursor.item/contact"

    .line 1754
    .line 1755
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1756
    .line 1757
    .line 1758
    goto :goto_15

    .line 1759
    :goto_16
    if-eqz v2, :cond_33

    .line 1760
    .line 1761
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1762
    .line 1763
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-static {v9, v0, v2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    const-string v2, "name"

    .line 1770
    .line 1771
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1772
    .line 1773
    .line 1774
    :cond_33
    new-instance v2, Ljava/util/ArrayList;

    .line 1775
    .line 1776
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    new-instance v7, Landroid/content/ContentValues;

    .line 1780
    .line 1781
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    const-string v0, "mimetype"

    .line 1785
    .line 1786
    const-string v10, "vnd.android.cursor.item/phone_v2"

    .line 1787
    .line 1788
    invoke-virtual {v7, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    const-string v10, "+"

    .line 1792
    .line 1793
    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    if-nez v0, :cond_3b

    .line 1798
    .line 1799
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v11

    .line 1807
    new-instance v12, Ljava/util/HashMap;

    .line 1808
    .line 1809
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1813
    .line 1814
    new-instance v13, Ljava/io/InputStreamReader;

    .line 1815
    .line 1816
    sget-object v14, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1817
    .line 1818
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v14

    .line 1822
    invoke-virtual {v14}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v14

    .line 1826
    const-string v15, "countries.txt"

    .line 1827
    .line 1828
    invoke-virtual {v14, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v14

    .line 1832
    invoke-direct {v13, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-direct {v0, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1836
    .line 1837
    .line 1838
    :goto_17
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v13

    .line 1842
    if-eqz v13, :cond_35

    .line 1843
    .line 1844
    const-string v14, ";"

    .line 1845
    .line 1846
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v13

    .line 1850
    new-instance v14, Lqv2;

    .line 1851
    .line 1852
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    aget-object v15, v13, v4

    .line 1856
    .line 1857
    iput-object v15, v14, Lqv2;->a:Ljava/lang/String;

    .line 1858
    .line 1859
    aget-object v15, v13, v9

    .line 1860
    .line 1861
    iput-object v15, v14, Lqv2;->c:Ljava/lang/String;

    .line 1862
    .line 1863
    aget-object v3, v13, v8

    .line 1864
    .line 1865
    iput-object v3, v14, Lqv2;->d:Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    check-cast v3, Ljava/util/List;

    .line 1872
    .line 1873
    if-nez v3, :cond_34

    .line 1874
    .line 1875
    aget-object v3, v13, v9

    .line 1876
    .line 1877
    new-instance v13, Ljava/util/ArrayList;

    .line 1878
    .line 1879
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v12, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-object v3, v13

    .line 1886
    :cond_34
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    goto :goto_17

    .line 1890
    :cond_35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1891
    .line 1892
    .line 1893
    goto :goto_18

    .line 1894
    :catch_0
    move-exception v0

    .line 1895
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1896
    .line 1897
    .line 1898
    :goto_18
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1899
    .line 1900
    const/4 v3, 0x4

    .line 1901
    :goto_19
    const-string v11, "0"

    .line 1902
    .line 1903
    if-lt v3, v8, :cond_38

    .line 1904
    .line 1905
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v13

    .line 1909
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v13

    .line 1913
    check-cast v13, Ljava/util/List;

    .line 1914
    .line 1915
    if-eqz v13, :cond_37

    .line 1916
    .line 1917
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1918
    .line 1919
    .line 1920
    move-result v14

    .line 1921
    if-lez v14, :cond_37

    .line 1922
    .line 1923
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    check-cast v0, Lqv2;

    .line 1928
    .line 1929
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1930
    .line 1931
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    if-eqz v3, :cond_36

    .line 1936
    .line 1937
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    if-eqz v3, :cond_36

    .line 1942
    .line 1943
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    :cond_36
    invoke-static {v10, v0, v5}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    move v9, v8

    .line 1952
    goto :goto_1a

    .line 1953
    :cond_37
    add-int/lit8 v3, v3, -0x1

    .line 1954
    .line 1955
    goto :goto_19

    .line 1956
    :cond_38
    :goto_1a
    if-nez v9, :cond_3b

    .line 1957
    .line 1958
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1959
    .line 1960
    if-eqz v0, :cond_39

    .line 1961
    .line 1962
    const-class v3, Landroid/telephony/TelephonyManager;

    .line 1963
    .line 1964
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1969
    .line 1970
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1975
    .line 1976
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    goto :goto_1b

    .line 1981
    :cond_39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    :goto_1b
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    if-eqz v3, :cond_3a

    .line 1994
    .line 1995
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-eqz v3, :cond_3a

    .line 2000
    .line 2001
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    :cond_3a
    invoke-static {v10, v0, v5}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    :cond_3b
    const-string v0, "data1"

    .line 2010
    .line 2011
    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    const-string v0, "data2"

    .line 2015
    .line 2016
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    const-string v0, "finishActivityOnSaveCompleted"

    .line 2027
    .line 2028
    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2029
    .line 2030
    .line 2031
    const-string v0, "data"

    .line 2032
    .line 2033
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2041
    .line 2042
    .line 2043
    :cond_3c
    return-void

    .line 2044
    :pswitch_15
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v1, Lvr1;

    .line 2047
    .line 2048
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 2049
    .line 2050
    check-cast v2, Lr07;

    .line 2051
    .line 2052
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2053
    .line 2054
    check-cast v0, Lw07;

    .line 2055
    .line 2056
    move-object/from16 v3, p1

    .line 2057
    .line 2058
    check-cast v3, Ljava/lang/Long;

    .line 2059
    .line 2060
    if-eqz v2, :cond_3f

    .line 2061
    .line 2062
    iget-object v0, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 2063
    .line 2064
    move v2, v9

    .line 2065
    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    if-ge v2, v4, :cond_3e

    .line 2070
    .line 2071
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v4

    .line 2075
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v5

    .line 2079
    check-cast v5, Lw07;

    .line 2080
    .line 2081
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v6

    .line 2085
    invoke-virtual {v4, v6, v7, v5, v9}, Lh5a;->j0(JLw07;Z)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    if-nez v4, :cond_3d

    .line 2090
    .line 2091
    move v8, v9

    .line 2092
    :cond_3d
    add-int/lit8 v2, v2, 0x1

    .line 2093
    .line 2094
    goto :goto_1c

    .line 2095
    :cond_3e
    if-eqz v8, :cond_40

    .line 2096
    .line 2097
    iget v0, v1, Lvr1;->g4:I

    .line 2098
    .line 2099
    if-nez v0, :cond_40

    .line 2100
    .line 2101
    invoke-virtual {v1, v9}, Lvr1;->da(Z)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_1d

    .line 2105
    :cond_3f
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v3

    .line 2113
    invoke-virtual {v2, v3, v4, v0, v9}, Lh5a;->j0(JLw07;Z)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v0

    .line 2117
    if-eqz v0, :cond_40

    .line 2118
    .line 2119
    invoke-virtual {v1, v9}, Lvr1;->Id(Z)V

    .line 2120
    .line 2121
    .line 2122
    iget v0, v1, Lvr1;->g4:I

    .line 2123
    .line 2124
    if-nez v0, :cond_40

    .line 2125
    .line 2126
    invoke-virtual {v1, v9}, Lvr1;->da(Z)V

    .line 2127
    .line 2128
    .line 2129
    :cond_40
    :goto_1d
    return-void

    .line 2130
    :pswitch_16
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v1, Lxd1;

    .line 2133
    .line 2134
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2137
    .line 2138
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2139
    .line 2140
    check-cast v0, Lv8c;

    .line 2141
    .line 2142
    move-object/from16 v3, p1

    .line 2143
    .line 2144
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 2145
    .line 2146
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 2147
    .line 2148
    if-lez v2, :cond_41

    .line 2149
    .line 2150
    move v8, v9

    .line 2151
    :cond_41
    iput-boolean v8, v1, Lxd1;->m:Z

    .line 2152
    .line 2153
    invoke-virtual {v1, v3}, Lxd1;->a(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    return-void

    .line 2160
    :pswitch_17
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v1, Lps0;

    .line 2163
    .line 2164
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v2, Ljava/lang/String;

    .line 2167
    .line 2168
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v0, Lms0;

    .line 2171
    .line 2172
    move-object/from16 v3, p1

    .line 2173
    .line 2174
    check-cast v3, Ljava/lang/Boolean;

    .line 2175
    .line 2176
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 2177
    .line 2178
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    const-string v5, "status"

    .line 2182
    .line 2183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2184
    .line 2185
    .line 2186
    move-result v3

    .line 2187
    if-eqz v3, :cond_43

    .line 2188
    .line 2189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    if-eqz v2, :cond_42

    .line 2194
    .line 2195
    const-string v2, "removed"

    .line 2196
    .line 2197
    goto :goto_1e

    .line 2198
    :cond_42
    const-string v2, "updated"

    .line 2199
    .line 2200
    goto :goto_1e

    .line 2201
    :cond_43
    const-string v2, "failed"

    .line 2202
    .line 2203
    :goto_1e
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2204
    .line 2205
    .line 2206
    const-string v2, "biometry_token_updated"

    .line 2207
    .line 2208
    invoke-virtual {v1, v0, v2, v4}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2209
    .line 2210
    .line 2211
    goto :goto_1f

    .line 2212
    :catch_1
    move-exception v0

    .line 2213
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2214
    .line 2215
    .line 2216
    :goto_1f
    return-void

    .line 2217
    :pswitch_18
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2218
    .line 2219
    check-cast v1, Lh30;

    .line 2220
    .line 2221
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v2, Lsd;

    .line 2224
    .line 2225
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2228
    .line 2229
    move-object/from16 v3, p1

    .line 2230
    .line 2231
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 2232
    .line 2233
    if-nez v3, :cond_44

    .line 2234
    .line 2235
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 2236
    .line 2237
    .line 2238
    goto :goto_20

    .line 2239
    :cond_44
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;

    .line 2240
    .line 2241
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;-><init>()V

    .line 2242
    .line 2243
    .line 2244
    iget v5, v1, Llu0;->a:I

    .line 2245
    .line 2246
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v5

    .line 2250
    iget v6, v1, Llu0;->a:I

    .line 2251
    .line 2252
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v6

    .line 2256
    invoke-virtual {v6}, Le7c;->e()J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v6

    .line 2260
    invoke-virtual {v5, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2265
    .line 2266
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 2267
    .line 2268
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 2269
    .line 2270
    .line 2271
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 2272
    .line 2273
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 2274
    .line 2275
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 2276
    .line 2277
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 2278
    .line 2279
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 2280
    .line 2281
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2282
    .line 2283
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2284
    .line 2285
    .line 2286
    iget v0, v1, Llu0;->a:I

    .line 2287
    .line 2288
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    new-instance v3, Lwl;

    .line 2293
    .line 2294
    invoke-direct {v3, v1, v2, v8}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2298
    .line 2299
    .line 2300
    :goto_20
    return-void

    .line 2301
    :pswitch_19
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2302
    .line 2303
    check-cast v1, Lg00;

    .line 2304
    .line 2305
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v2, [Z

    .line 2308
    .line 2309
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v0, Lckb;

    .line 2312
    .line 2313
    move-object/from16 v3, p1

    .line 2314
    .line 2315
    check-cast v3, Ljava/util/List;

    .line 2316
    .line 2317
    aput-boolean v9, v2, v9

    .line 2318
    .line 2319
    iget-object v2, v1, Lg00;->d2:Llr4;

    .line 2320
    .line 2321
    if-eqz v2, :cond_45

    .line 2322
    .line 2323
    new-instance v2, Ln5;

    .line 2324
    .line 2325
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v4

    .line 2329
    iget-object v5, v1, Lg00;->d2:Llr4;

    .line 2330
    .line 2331
    invoke-direct {v2, v4, v0, v5, v3}, Ln5;-><init>(Landroid/content/Context;Lckb;Llr4;Ljava/util/List;)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v2}, Llu0;->show()V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v1}, Lg00;->dismiss()V

    .line 2338
    .line 2339
    .line 2340
    :cond_45
    return-void

    .line 2341
    :pswitch_1a
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v1, Lvz;

    .line 2344
    .line 2345
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v2, [Z

    .line 2348
    .line 2349
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2350
    .line 2351
    check-cast v0, Lckb;

    .line 2352
    .line 2353
    move-object/from16 v3, p1

    .line 2354
    .line 2355
    check-cast v3, Ljava/util/List;

    .line 2356
    .line 2357
    aput-boolean v9, v2, v9

    .line 2358
    .line 2359
    new-instance v2, Ln5;

    .line 2360
    .line 2361
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v4

    .line 2365
    iget-object v1, v1, Lvz;->c2:Llr4;

    .line 2366
    .line 2367
    invoke-direct {v2, v4, v0, v1, v3}, Ln5;-><init>(Landroid/content/Context;Lckb;Llr4;Ljava/util/List;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v2}, Llu0;->show()V

    .line 2371
    .line 2372
    .line 2373
    return-void

    .line 2374
    :pswitch_1b
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v1, Lorg/telegram/ui/o;

    .line 2377
    .line 2378
    iget-object v3, v0, Ltt;->c:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v3, Ljava/lang/String;

    .line 2381
    .line 2382
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v0, Ljava/lang/String;

    .line 2385
    .line 2386
    move-object/from16 v4, p1

    .line 2387
    .line 2388
    check-cast v4, Ljava/lang/Boolean;

    .line 2389
    .line 2390
    iget v5, v1, Lorg/telegram/ui/o;->Y:I

    .line 2391
    .line 2392
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v5

    .line 2396
    invoke-virtual {v5, v3, v8}, Ld97;->m(Ljava/lang/String;Z)V

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v5

    .line 2403
    if-nez v5, :cond_46

    .line 2404
    .line 2405
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v3

    .line 2409
    if-nez v3, :cond_46

    .line 2410
    .line 2411
    iget v3, v1, Lorg/telegram/ui/o;->Y:I

    .line 2412
    .line 2413
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    invoke-virtual {v3, v0, v8}, Ld97;->m(Ljava/lang/String;Z)V

    .line 2418
    .line 2419
    .line 2420
    :cond_46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2421
    .line 2422
    .line 2423
    move-result v0

    .line 2424
    if-nez v0, :cond_47

    .line 2425
    .line 2426
    invoke-virtual {v1}, Lorg/telegram/ui/o;->a0()V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_21

    .line 2430
    :cond_47
    new-instance v0, Llt;

    .line 2431
    .line 2432
    invoke-direct {v0, v1, v2}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 2433
    .line 2434
    .line 2435
    sput-object v0, Lorg/telegram/ui/LaunchActivity;->H1:Llt;

    .line 2436
    .line 2437
    :goto_21
    return-void

    .line 2438
    :pswitch_1c
    iget-object v1, v0, Ltt;->b:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v1, Lorg/telegram/ui/o;

    .line 2441
    .line 2442
    iget-object v2, v0, Ltt;->c:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v2, Lorg/telegram/ui/m;

    .line 2445
    .line 2446
    iget-object v0, v0, Ltt;->d:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v0, Landroid/app/Activity;

    .line 2449
    .line 2450
    move-object/from16 v3, p1

    .line 2451
    .line 2452
    check-cast v3, Ljava/lang/String;

    .line 2453
    .line 2454
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v4

    .line 2458
    if-nez v4, :cond_4e

    .line 2459
    .line 2460
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v4

    .line 2464
    if-eqz v4, :cond_4e

    .line 2465
    .line 2466
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 2467
    .line 2468
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v5

    .line 2472
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-static {v4, v8, v9, v8}, Lnl;->c(Landroid/text/Spannable;IZZ)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2479
    .line 2480
    .line 2481
    move-result v5

    .line 2482
    const-class v6, Landroid/text/style/URLSpan;

    .line 2483
    .line 2484
    invoke-virtual {v4, v9, v5, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v5

    .line 2488
    check-cast v5, [Landroid/text/style/URLSpan;

    .line 2489
    .line 2490
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2491
    .line 2492
    .line 2493
    move-result v6

    .line 2494
    move v8, v9

    .line 2495
    move v10, v8

    .line 2496
    :goto_22
    array-length v11, v5

    .line 2497
    if-ge v8, v11, :cond_48

    .line 2498
    .line 2499
    aget-object v11, v5, v8

    .line 2500
    .line 2501
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 2502
    .line 2503
    .line 2504
    move-result v11

    .line 2505
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 2506
    .line 2507
    .line 2508
    move-result v6

    .line 2509
    aget-object v11, v5, v8

    .line 2510
    .line 2511
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 2512
    .line 2513
    .line 2514
    move-result v11

    .line 2515
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 2516
    .line 2517
    .line 2518
    move-result v10

    .line 2519
    add-int/lit8 v8, v8, 0x1

    .line 2520
    .line 2521
    goto :goto_22

    .line 2522
    :cond_48
    iget-object v1, v1, Lorg/telegram/ui/o;->i0:Lju;

    .line 2523
    .line 2524
    invoke-virtual {v1, v9}, Lju;->k(Z)V

    .line 2525
    .line 2526
    .line 2527
    sget-object v1, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 2528
    .line 2529
    :try_start_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2533
    goto :goto_23

    .line 2534
    :catch_2
    move-object v1, v7

    .line 2535
    :goto_23
    array-length v4, v5

    .line 2536
    if-lez v4, :cond_49

    .line 2537
    .line 2538
    if-nez v6, :cond_49

    .line 2539
    .line 2540
    if-gtz v10, :cond_4a

    .line 2541
    .line 2542
    :cond_49
    if-eqz v1, :cond_4c

    .line 2543
    .line 2544
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v4

    .line 2548
    if-eqz v4, :cond_4c

    .line 2549
    .line 2550
    :cond_4a
    if-eqz v1, :cond_4b

    .line 2551
    .line 2552
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    if-nez v0, :cond_4b

    .line 2557
    .line 2558
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v0

    .line 2562
    if-nez v0, :cond_4b

    .line 2563
    .line 2564
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    if-eqz v0, :cond_4b

    .line 2569
    .line 2570
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    const-string v3, "/"

    .line 2575
    .line 2576
    const-string v4, "https"

    .line 2577
    .line 2578
    invoke-static {v1, v4, v7, v0, v3}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v3

    .line 2582
    :cond_4b
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    invoke-virtual {v0, v3}, Lks0;->loadUrl(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    goto :goto_24

    .line 2590
    :cond_4c
    invoke-static {v0, v3}, Ldb;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v2}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    invoke-static {}, Lpt9;->a()Lpt9;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    iget-object v1, v1, Lpt9;->b:Ljava/lang/String;

    .line 2602
    .line 2603
    if-eqz v1, :cond_4d

    .line 2604
    .line 2605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2606
    .line 2607
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v1

    .line 2614
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v7

    .line 2621
    :cond_4d
    invoke-virtual {v0, v7}, Lks0;->loadUrl(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    :cond_4e
    :goto_24
    return-void

    .line 2625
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
