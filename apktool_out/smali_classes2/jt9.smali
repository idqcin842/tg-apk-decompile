.class public final synthetic Ljt9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljt9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljt9;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput p2, p0, Ljt9;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ljt9;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget v6, v0, Ljt9;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Ljt9;->c:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lcz9;

    .line 20
    .line 21
    instance-of v0, v2, Lly9;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/16 v13, 0xb

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    check-cast v8, Lly9;

    .line 30
    .line 31
    iget-boolean v0, v8, Lly9;->s:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v8, Lly9;->y:Lb29;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, v0, Lb29;->a:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_0
    const/16 v0, 0xd

    .line 44
    .line 45
    if-eq v6, v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0xe

    .line 48
    .line 49
    if-eq v6, v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v8, Lly9;->R:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v10, v8, Lly9;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    iget v0, v7, Lcz9;->a0:I

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    iget-wide v0, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v11, v8, Lly9;->w:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-virtual/range {v7 .. v12}, Lcz9;->o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v11, v8, Lly9;->w:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-virtual/range {v7 .. v12}, Lcz9;->o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, v8, Lly9;->e:Lnm;

    .line 86
    .line 87
    invoke-virtual {v7, v8, v0}, Lcz9;->n(Landroid/view/View;Lnm;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v7}, Lcz9;->k()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v8, Lly9;->y:Lb29;

    .line 95
    .line 96
    invoke-virtual {v7, v8, v0}, Lcz9;->q(Lly9;Lb29;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    if-eq v6, v5, :cond_7

    .line 100
    .line 101
    if-eq v6, v13, :cond_7

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v7, v3, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    instance-of v0, v2, Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7, v2, v4}, Lcz9;->n(Landroid/view/View;Lnm;)V

    .line 112
    .line 113
    .line 114
    if-eq v6, v5, :cond_7

    .line 115
    .line 116
    if-eq v6, v13, :cond_7

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v7, v3, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    instance-of v0, v2, Lgy9;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    move-object v0, v2

    .line 127
    check-cast v0, Lgy9;

    .line 128
    .line 129
    invoke-virtual {v7, v1, v0}, Lcz9;->h(ILandroid/view/View;)V

    .line 130
    .line 131
    .line 132
    if-eq v6, v5, :cond_7

    .line 133
    .line 134
    if-eq v6, v13, :cond_7

    .line 135
    .line 136
    :try_start_2
    invoke-virtual {v7, v3, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    .line 143
    .line 144
    .line 145
    :catch_0
    :cond_7
    :goto_1
    return-void

    .line 146
    :pswitch_0
    check-cast v0, Lot9;

    .line 147
    .line 148
    iget-object v3, v0, Lot9;->H:Lorg/telegram/ui/ActionBar/e;

    .line 149
    .line 150
    iget-object v7, v0, Lot9;->c:Lmu0;

    .line 151
    .line 152
    invoke-virtual {v7, v1}, Lmu0;->E(I)Lw07;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_16

    .line 157
    .line 158
    iget-object v9, v0, Lot9;->J:Lzc4;

    .line 159
    .line 160
    invoke-interface {v9}, Lzc4;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    const/4 v10, 0x0

    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    iget-object v3, v0, Lot9;->J:Lzc4;

    .line 168
    .line 169
    invoke-interface {v3, v8, v2, v10}, Lzc4;->g(Lw07;Landroid/view/View;I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lot9;->K:Lsc4;

    .line 173
    .line 174
    invoke-virtual {v8}, Lw07;->f1()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iget-object v4, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 179
    .line 180
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    iput-wide v4, v2, Lsc4;->a:J

    .line 185
    .line 186
    iput v3, v2, Lsc4;->b:I

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Lm49;->g(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lot9;->J:Lzc4;

    .line 192
    .line 193
    invoke-interface {v0}, Lzc4;->r()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_16

    .line 198
    .line 199
    iget-object v0, v7, Lmu0;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lot9;

    .line 202
    .line 203
    iget v0, v0, Lot9;->r:I

    .line 204
    .line 205
    invoke-virtual {v7, v10, v0}, Lm49;->m(II)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_8
    instance-of v1, v2, Llt9;

    .line 211
    .line 212
    if-eqz v1, :cond_15

    .line 213
    .line 214
    move-object v1, v2

    .line 215
    check-cast v1, Llt9;

    .line 216
    .line 217
    iget-object v1, v1, Llt9;->a:Lhba;

    .line 218
    .line 219
    invoke-virtual {v1}, Lhba;->getMessage()Lw07;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iget-boolean v11, v1, Lhba;->H:Z

    .line 228
    .line 229
    if-eqz v11, :cond_13

    .line 230
    .line 231
    invoke-virtual {v7}, Lw07;->h4()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_12

    .line 236
    .line 237
    iget-object v1, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_12

    .line 244
    .line 245
    invoke-virtual {v7}, Lw07;->x()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_10

    .line 250
    .line 251
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 256
    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    move v6, v5

    .line 260
    goto :goto_2

    .line 261
    :cond_9
    move v6, v10

    .line 262
    :goto_2
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 263
    .line 264
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 265
    .line 266
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 267
    .line 268
    const-wide/16 v13, 0x0

    .line 269
    .line 270
    cmp-long v9, v11, v13

    .line 271
    .line 272
    if-eqz v9, :cond_a

    .line 273
    .line 274
    sget v9, Le7c;->t0:I

    .line 275
    .line 276
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v11, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 281
    .line 282
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 283
    .line 284
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 285
    .line 286
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {v9, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    goto :goto_3

    .line 295
    :cond_a
    move-object v9, v4

    .line 296
    :goto_3
    if-nez v9, :cond_c

    .line 297
    .line 298
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 299
    .line 300
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 301
    .line 302
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 303
    .line 304
    cmp-long v9, v11, v13

    .line 305
    .line 306
    if-eqz v9, :cond_b

    .line 307
    .line 308
    sget v9, Le7c;->t0:I

    .line 309
    .line 310
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 315
    .line 316
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 317
    .line 318
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 319
    .line 320
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v9, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move-object v9, v8

    .line 329
    goto :goto_4

    .line 330
    :cond_b
    move-object v9, v4

    .line 331
    :cond_c
    :goto_4
    if-eqz v9, :cond_d

    .line 332
    .line 333
    iget-boolean v6, v9, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 334
    .line 335
    :cond_d
    if-nez v1, :cond_e

    .line 336
    .line 337
    if-eqz v6, :cond_f

    .line 338
    .line 339
    :cond_e
    move v10, v5

    .line 340
    :cond_f
    move v1, v10

    .line 341
    :cond_10
    if-eqz v1, :cond_11

    .line 342
    .line 343
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v4, v3, v4}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 348
    .line 349
    .line 350
    new-instance v9, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v4, v3, v4}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    new-instance v17, Lsa8;

    .line 370
    .line 371
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const-wide/16 v11, 0x0

    .line 376
    .line 377
    const-wide/16 v13, 0x0

    .line 378
    .line 379
    const-wide/16 v15, 0x0

    .line 380
    .line 381
    invoke-virtual/range {v8 .. v17}, Lorg/telegram/ui/PhotoViewer;->n1(Ljava/util/ArrayList;IJJJLya8;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_11
    iget-object v1, v0, Lot9;->G:Landroid/app/Activity;

    .line 386
    .line 387
    invoke-static {v7, v1, v3}, Lnl;->s2(Lw07;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_13
    iget-boolean v3, v1, Lhba;->G:Z

    .line 400
    .line 401
    if-nez v3, :cond_14

    .line 402
    .line 403
    iput-boolean v5, v8, Lw07;->P:Z

    .line 404
    .line 405
    sget v3, Le7c;->t0:I

    .line 406
    .line 407
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget v3, v3, Li5;->a:I

    .line 412
    .line 413
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3, v9, v8, v10, v10}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v5}, Lhba;->f(Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6}, Lyl3;->q(I)Lyl3;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lyl3;->y()V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_14
    sget v3, Le7c;->t0:I

    .line 432
    .line 433
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget v3, v3, Li5;->a:I

    .line 438
    .line 439
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3, v9}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v5}, Lhba;->f(Z)V

    .line 447
    .line 448
    .line 449
    :goto_5
    invoke-virtual {v0, v5}, Lot9;->d(Z)V

    .line 450
    .line 451
    .line 452
    :cond_15
    instance-of v0, v2, Ldba;

    .line 453
    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    move-object v0, v2

    .line 457
    check-cast v0, Ldba;

    .line 458
    .line 459
    invoke-virtual {v0}, Ldba;->a()V

    .line 460
    .line 461
    .line 462
    :cond_16
    :goto_6
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
