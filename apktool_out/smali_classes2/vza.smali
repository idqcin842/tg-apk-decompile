.class public final Lvza;
.super Loz0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    invoke-direct {p0, p1, v1}, Loz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, v6

    .line 17
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 18
    .line 19
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 20
    .line 21
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    move-object v2, v6

    .line 43
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 44
    .line 45
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 46
    .line 47
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move-object v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 75
    .line 76
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object/from16 v2, p5

    .line 96
    .line 97
    :goto_0
    move-object v11, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-nez p5, :cond_5

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    sget-boolean v2, Lcy0;->a:Z

    .line 104
    .line 105
    :cond_5
    move-object/from16 v11, p5

    .line 106
    .line 107
    move-object v3, v10

    .line 108
    :goto_1
    const/4 v12, 0x1

    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    if-eqz v11, :cond_6

    .line 112
    .line 113
    sget v2, Le7c;->t0:I

    .line 114
    .line 115
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v11}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v4, v12}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 130
    .line 131
    :cond_6
    move-object v13, v3

    .line 132
    if-eqz v11, :cond_f

    .line 133
    .line 134
    const/16 v2, 0x5a

    .line 135
    .line 136
    if-nez v13, :cond_7

    .line 137
    .line 138
    move-object v3, v10

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v3, v2, v9, v10, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_2
    if-nez v3, :cond_8

    .line 147
    .line 148
    move-object v3, v11

    .line 149
    :cond_8
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 150
    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v1, v2, v9, v10, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, v11}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_3
    move-object v2, v1

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 166
    .line 167
    instance-of v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    move-object v1, v6

    .line 172
    check-cast v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 173
    .line 174
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 175
    .line 176
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    if-eqz v1, :cond_b

    .line 180
    .line 181
    move-object v1, v6

    .line 182
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 183
    .line 184
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 185
    .line 186
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    move v1, v9

    .line 190
    :goto_4
    invoke-static {v3, v11, v1}, Lvj5;->k(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lvj5;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_3

    .line 195
    :goto_5
    if-eqz v4, :cond_d

    .line 196
    .line 197
    invoke-static {v11, v12}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_c

    .line 202
    .line 203
    invoke-static {v11}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    invoke-static {v11, v9}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    :cond_c
    iget-object v1, p0, Loz0;->a:Lqb0;

    .line 216
    .line 217
    move-object v4, v2

    .line 218
    invoke-static {v11}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const-string v3, "50_50"

    .line 225
    .line 226
    move-object/from16 v7, p2

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v7}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_d
    if-eqz v2, :cond_e

    .line 233
    .line 234
    iget-byte v1, v2, Lvj5;->p:B

    .line 235
    .line 236
    if-ne v1, v12, :cond_e

    .line 237
    .line 238
    iget-object v1, p0, Loz0;->a:Lqb0;

    .line 239
    .line 240
    const-string v4, "tgs"

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const-string v3, "50_50"

    .line 244
    .line 245
    move-object/from16 v6, p2

    .line 246
    .line 247
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_e
    iget-object v1, p0, Loz0;->a:Lqb0;

    .line 252
    .line 253
    const-string v4, "webp"

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const-string v3, "50_50"

    .line 257
    .line 258
    move-object/from16 v6, p2

    .line 259
    .line 260
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    iget-object v1, p0, Loz0;->a:Lqb0;

    .line 265
    .line 266
    const-string v4, "webp"

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    move-object/from16 v6, p2

    .line 272
    .line 273
    invoke-virtual/range {v1 .. v6}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-static {v11}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    const/4 v2, -0x1

    .line 281
    if-eqz v1, :cond_10

    .line 282
    .line 283
    iget-object v1, p0, Loz0;->a:Lqb0;

    .line 284
    .line 285
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 286
    .line 287
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 288
    .line 289
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    const/4 v1, 0x2

    .line 296
    const/16 v3, 0x8

    .line 297
    .line 298
    packed-switch p4, :pswitch_data_0

    .line 299
    .line 300
    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :pswitch_0
    sget v3, Le7c;->t0:I

    .line 304
    .line 305
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Le7c;->p()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    sget v4, Le7c;->t0:I

    .line 314
    .line 315
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Ld97;->N3()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    const v5, 0x7f0fe769

    .line 324
    .line 325
    .line 326
    if-nez v4, :cond_11

    .line 327
    .line 328
    if-nez v3, :cond_11

    .line 329
    .line 330
    iget-object v3, p0, Loz0;->b:Landroid/widget/TextView;

    .line 331
    .line 332
    sget v4, Le7c;->t0:I

    .line 333
    .line 334
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 339
    .line 340
    iget-object v4, v4, Lqr;->e1:Lnp2;

    .line 341
    .line 342
    invoke-virtual {v4}, Lnp2;->f()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    new-array v6, v12, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v4, v6, v9

    .line 353
    .line 354
    invoke-static {v10, v10, v5, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    sget v3, Le7c;->t0:I

    .line 362
    .line 363
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 368
    .line 369
    iget-object v3, v3, Lqr;->f1:Lnp2;

    .line 370
    .line 371
    invoke-virtual {v3}, Lnp2;->f()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-array v4, v12, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v3, v4, v9

    .line 382
    .line 383
    const v3, 0x7f0fe768

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v10, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v4, Lyc1;

    .line 391
    .line 392
    const/16 v5, 0x17

    .line 393
    .line 394
    invoke-direct {v4, p1, v5}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v2, v1, v4, v10}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_11
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 408
    .line 409
    sget v1, Le7c;->t0:I

    .line 410
    .line 411
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 416
    .line 417
    if-eqz v3, :cond_12

    .line 418
    .line 419
    iget-object v1, v1, Lqr;->f1:Lnp2;

    .line 420
    .line 421
    :goto_7
    invoke-virtual {v1}, Lnp2;->f()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    goto :goto_8

    .line 426
    :cond_12
    iget-object v1, v1, Lqr;->e1:Lnp2;

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-array v2, v12, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object v1, v2, v9

    .line 436
    .line 437
    invoke-static {v10, v10, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 445
    .line 446
    const v0, 0x7f0fe767

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_1
    sget v3, Le7c;->t0:I

    .line 458
    .line 459
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Le7c;->p()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    const v4, 0x7f0fe766

    .line 468
    .line 469
    .line 470
    const-string v5, "LimitReachedFavoriteStickers"

    .line 471
    .line 472
    if-nez v3, :cond_13

    .line 473
    .line 474
    sget v3, Le7c;->t0:I

    .line 475
    .line 476
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ld97;->N3()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_13

    .line 485
    .line 486
    iget-object v3, p0, Loz0;->b:Landroid/widget/TextView;

    .line 487
    .line 488
    sget v6, Le7c;->t0:I

    .line 489
    .line 490
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 495
    .line 496
    iget-object v6, v6, Lqr;->g1:Lnp2;

    .line 497
    .line 498
    invoke-virtual {v6}, Lnp2;->f()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    new-array v7, v12, [Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v6, v7, v9

    .line 509
    .line 510
    invoke-static {v5, v10, v4, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    sget v3, Le7c;->t0:I

    .line 518
    .line 519
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 524
    .line 525
    iget-object v3, v3, Lqr;->h1:Lnp2;

    .line 526
    .line 527
    invoke-virtual {v3}, Lnp2;->f()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    new-array v4, v12, [Ljava/lang/Object;

    .line 536
    .line 537
    aput-object v3, v4, v9

    .line 538
    .line 539
    const-string v3, "LimitReachedFavoriteStickersSubtitle"

    .line 540
    .line 541
    const v5, 0x7f0fe765

    .line 542
    .line 543
    .line 544
    invoke-static {v3, v10, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    new-instance v4, Lyc1;

    .line 549
    .line 550
    const/16 v5, 0x16

    .line 551
    .line 552
    invoke-direct {v4, p1, v5}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 553
    .line 554
    .line 555
    invoke-static {v3, v2, v1, v4, v10}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_13
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 566
    .line 567
    sget v1, Le7c;->t0:I

    .line 568
    .line 569
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 574
    .line 575
    iget-object v1, v1, Lqr;->h1:Lnp2;

    .line 576
    .line 577
    invoke-virtual {v1}, Lnp2;->f()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-array v2, v12, [Ljava/lang/Object;

    .line 586
    .line 587
    aput-object v1, v2, v9

    .line 588
    .line 589
    invoke-static {v5, v10, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    .line 595
    .line 596
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 597
    .line 598
    const v0, 0x7f0fe764

    .line 599
    .line 600
    .line 601
    new-array v1, v9, [Ljava/lang/Object;

    .line 602
    .line 603
    const-string v2, "LimitReachedFavoriteStickersSubtitlePremium"

    .line 604
    .line 605
    invoke-static {v2, v10, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_2
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 614
    .line 615
    const v1, 0x7f0ffd6b

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 626
    .line 627
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_3
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 632
    .line 633
    const v1, 0x7f0fdca6

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 644
    .line 645
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_4
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 650
    .line 651
    const v1, 0x7f0fdca5

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 662
    .line 663
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_5
    if-eqz v13, :cond_1c

    .line 668
    .line 669
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 670
    .line 671
    if-eqz v0, :cond_14

    .line 672
    .line 673
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 674
    .line 675
    const v1, 0x7f0ffd9c

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 686
    .line 687
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 688
    .line 689
    new-array v1, v12, [Ljava/lang/Object;

    .line 690
    .line 691
    aput-object v0, v1, v9

    .line 692
    .line 693
    const-string v0, "AddMasksInstalledInfo"

    .line 694
    .line 695
    const v2, 0x7f0ffd9b

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :cond_14
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 707
    .line 708
    iget-object v1, p0, Loz0;->b:Landroid/widget/TextView;

    .line 709
    .line 710
    if-eqz v0, :cond_16

    .line 711
    .line 712
    const v0, 0x7f0ffdc1

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 723
    .line 724
    if-le v8, v12, :cond_15

    .line 725
    .line 726
    const-string v0, "AddEmojiMultipleInstalledInfo"

    .line 727
    .line 728
    new-array v1, v9, [Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {v8, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_15
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 739
    .line 740
    new-array v1, v12, [Ljava/lang/Object;

    .line 741
    .line 742
    aput-object v0, v1, v9

    .line 743
    .line 744
    const-string v0, "AddEmojiInstalledInfo"

    .line 745
    .line 746
    const v2, 0x7f0ffdc0

    .line 747
    .line 748
    .line 749
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_16
    const v0, 0x7f0ffd8c

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 768
    .line 769
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 770
    .line 771
    new-array v1, v12, [Ljava/lang/Object;

    .line 772
    .line 773
    aput-object v0, v1, v9

    .line 774
    .line 775
    const-string v0, "AddStickersInstalledInfo"

    .line 776
    .line 777
    const v2, 0x7f0ffd8b

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_6
    if-eqz v13, :cond_1c

    .line 789
    .line 790
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 791
    .line 792
    if-eqz v0, :cond_17

    .line 793
    .line 794
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 795
    .line 796
    const v1, 0x7f0fe646

    .line 797
    .line 798
    .line 799
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 807
    .line 808
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 809
    .line 810
    new-array v1, v12, [Ljava/lang/Object;

    .line 811
    .line 812
    aput-object v0, v1, v9

    .line 813
    .line 814
    const-string v0, "MasksArchivedInfo"

    .line 815
    .line 816
    const v2, 0x7f0fe645

    .line 817
    .line 818
    .line 819
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_17
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 828
    .line 829
    iget-object v1, p0, Loz0;->b:Landroid/widget/TextView;

    .line 830
    .line 831
    if-eqz v0, :cond_18

    .line 832
    .line 833
    const v0, 0x7f0ff0e9

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 841
    .line 842
    .line 843
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 844
    .line 845
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 846
    .line 847
    new-array v1, v12, [Ljava/lang/Object;

    .line 848
    .line 849
    aput-object v0, v1, v9

    .line 850
    .line 851
    const-string v0, "EmojiArchivedInfo"

    .line 852
    .line 853
    const v2, 0x7f0ff0e8

    .line 854
    .line 855
    .line 856
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_18
    const v0, 0x7f0fd690

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 875
    .line 876
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 877
    .line 878
    new-array v1, v12, [Ljava/lang/Object;

    .line 879
    .line 880
    aput-object v0, v1, v9

    .line 881
    .line 882
    const-string v0, "StickersArchivedInfo"

    .line 883
    .line 884
    const v2, 0x7f0fd68f

    .line 885
    .line 886
    .line 887
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_7
    if-eqz v13, :cond_1c

    .line 896
    .line 897
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 898
    .line 899
    if-eqz v0, :cond_19

    .line 900
    .line 901
    iget-object v0, p0, Loz0;->b:Landroid/widget/TextView;

    .line 902
    .line 903
    const v1, 0x7f0fe640

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 914
    .line 915
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 916
    .line 917
    new-array v1, v12, [Ljava/lang/Object;

    .line 918
    .line 919
    aput-object v0, v1, v9

    .line 920
    .line 921
    const-string v0, "MasksRemovedInfo"

    .line 922
    .line 923
    const v2, 0x7f0fe63f

    .line 924
    .line 925
    .line 926
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :cond_19
    iget-boolean v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 935
    .line 936
    iget-object v1, p0, Loz0;->b:Landroid/widget/TextView;

    .line 937
    .line 938
    if-eqz v0, :cond_1b

    .line 939
    .line 940
    const v0, 0x7f0ff0d9

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 951
    .line 952
    if-le v8, v12, :cond_1a

    .line 953
    .line 954
    const-string v0, "EmojiRemovedMultipleInfo"

    .line 955
    .line 956
    new-array v1, v9, [Ljava/lang/Object;

    .line 957
    .line 958
    invoke-static {v8, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :cond_1a
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 967
    .line 968
    new-array v1, v12, [Ljava/lang/Object;

    .line 969
    .line 970
    aput-object v0, v1, v9

    .line 971
    .line 972
    const-string v0, "EmojiRemovedInfo"

    .line 973
    .line 974
    const v2, 0x7f0ff0d8

    .line 975
    .line 976
    .line 977
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :cond_1b
    const v0, 0x7f0fd681

    .line 986
    .line 987
    .line 988
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 993
    .line 994
    .line 995
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 996
    .line 997
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 998
    .line 999
    new-array v1, v12, [Ljava/lang/Object;

    .line 1000
    .line 1001
    aput-object v0, v1, v9

    .line 1002
    .line 1003
    const-string v0, "StickersRemovedInfo"

    .line 1004
    .line 1005
    const v2, 0x7f0fd680

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0, v10, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_1c
    :goto_9
    return-void

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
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
