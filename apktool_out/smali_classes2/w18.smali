.class public Lw18;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Lt87;

.field public F:B

.field public final G:Landroid/graphics/RectF;

.field public final a:Lckb;

.field public final b:I

.field public final c:Z

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final e:Le90;

.field public final f:Lip1;

.field public final h:Loia;

.field public n:Z

.field public final r:Lam;

.field public final s:Lam;

.field public final w:Lam;

.field public final x:Le3b;

.field public final y:Lsm;


# direct methods
.method public constructor <init>(IJLckb;Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v4, v0, Lw18;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    new-instance v5, Le90;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v5, v6}, Le90;-><init>(Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Lw18;->e:Le90;

    .line 24
    .line 25
    new-instance v7, Lam;

    .line 26
    .line 27
    const/high16 v8, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v8}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v9, 0xd

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v7, v8, v9, v0, v10}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v7, v0, Lw18;->w:Lam;

    .line 40
    .line 41
    new-instance v7, Le3b;

    .line 42
    .line 43
    invoke-direct {v7, v0}, Le3b;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v7, v0, Lw18;->x:Le3b;

    .line 47
    .line 48
    new-instance v7, Lsm;

    .line 49
    .line 50
    const-wide/16 v8, 0x140

    .line 51
    .line 52
    sget-object v11, Ld03;->h:Ld03;

    .line 53
    .line 54
    invoke-direct {v7, v8, v9, v0, v11}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v0, Lw18;->y:Lsm;

    .line 58
    .line 59
    new-instance v7, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Lw18;->G:Landroid/graphics/RectF;

    .line 65
    .line 66
    move/from16 v7, p1

    .line 67
    .line 68
    iput v7, v0, Lw18;->b:I

    .line 69
    .line 70
    move-object/from16 v8, p4

    .line 71
    .line 72
    iput-object v8, v0, Lw18;->a:Lckb;

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    cmp-long v11, v1, v8

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    if-gez v11, :cond_0

    .line 80
    .line 81
    move v11, v12

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v11, v10

    .line 84
    :goto_0
    iput-boolean v11, v0, Lw18;->c:Z

    .line 85
    .line 86
    new-instance v13, Lip1;

    .line 87
    .line 88
    const/4 v14, 0x2

    .line 89
    invoke-direct {v13, v14, v3, v0}, Lip1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v13, v0, Lw18;->f:Lip1;

    .line 93
    .line 94
    new-instance v14, Lam;

    .line 95
    .line 96
    const/high16 v15, 0x41880000    # 17.0f

    .line 97
    .line 98
    invoke-static {v15}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    invoke-direct {v14, v15, v13}, Lam;-><init>(ILandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iput-object v14, v0, Lw18;->r:Lam;

    .line 106
    .line 107
    new-instance v14, Lam;

    .line 108
    .line 109
    const/high16 v15, 0x41c00000    # 24.0f

    .line 110
    .line 111
    invoke-static {v15}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-direct {v14, v15, v13}, Lam;-><init>(ILandroid/view/View;)V

    .line 116
    .line 117
    .line 118
    iput-object v14, v0, Lw18;->s:Lam;

    .line 119
    .line 120
    invoke-virtual {v13, v12}, Loia;->setLeftDrawableOutside(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v12}, Loia;->setRightDrawableOutside(Z)V

    .line 124
    .line 125
    .line 126
    const/4 v14, -0x1

    .line 127
    invoke-virtual {v13, v14}, Loia;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    const/16 v14, 0x14

    .line 131
    .line 132
    invoke-virtual {v13, v14}, Loia;->setTextSize(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v13, v14}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v12}, Loia;->setWidthWrapContent(Z)V

    .line 143
    .line 144
    .line 145
    const/high16 v20, 0x41800000    # 16.0f

    .line 146
    .line 147
    const v21, 0x422151ec    # 40.33f

    .line 148
    .line 149
    .line 150
    const/4 v15, -0x2

    .line 151
    const/high16 v16, -0x40000000    # -2.0f

    .line 152
    .line 153
    const/16 v17, 0x51

    .line 154
    .line 155
    const/high16 v18, 0x41800000    # 16.0f

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v0, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v13, Loia;

    .line 167
    .line 168
    invoke-direct {v13, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v13, v0, Lw18;->h:Loia;

    .line 172
    .line 173
    const/16 v3, 0xe

    .line 174
    .line 175
    invoke-virtual {v13, v3}, Loia;->setTextSize(I)V

    .line 176
    .line 177
    .line 178
    const v3, -0x7f000001

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v3}, Loia;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v12}, Loia;->setGravity(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v19, 0x41800000    # 16.0f

    .line 188
    .line 189
    const v20, 0x41a547ae    # 20.66f

    .line 190
    .line 191
    .line 192
    const/4 v14, -0x2

    .line 193
    const/high16 v15, -0x40000000    # -2.0f

    .line 194
    .line 195
    const/16 v16, 0x51

    .line 196
    .line 197
    const/high16 v17, 0x41800000    # 16.0f

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x42c00000    # 96.0f

    .line 209
    .line 210
    invoke-static {v3}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v11, :cond_2

    .line 218
    .line 219
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    neg-long v11, v1

    .line 224
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v3, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v3, :cond_1

    .line 233
    .line 234
    const-string v11, ""

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 238
    .line 239
    :goto_1
    invoke-virtual {v5, v3}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v3, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lib3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    if-eqz v3, :cond_3

    .line 250
    .line 251
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 252
    .line 253
    invoke-static {v3}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v5, v3}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Lib3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    if-eqz v3, :cond_3

    .line 281
    .line 282
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 283
    .line 284
    invoke-static {v3}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    :cond_3
    :goto_2
    :try_start_0
    invoke-static {v11, v6, v10, v6, v10}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    :catch_0
    iget-object v3, v0, Lw18;->f:Lip1;

    .line 293
    .line 294
    invoke-virtual {v3, v11, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lw18;->r:Lam;

    .line 298
    .line 299
    invoke-virtual {v3, v4, v5, v10}, Lam;->j(JZ)Z

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lw18;->f:Lip1;

    .line 303
    .line 304
    iget-object v4, v0, Lw18;->r:Lam;

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v0, Lw18;->s:Lam;

    .line 310
    .line 311
    invoke-virtual {v3, v8, v9, v10}, Lam;->j(JZ)Z

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lw18;->f:Lip1;

    .line 315
    .line 316
    iget-object v4, v0, Lw18;->s:Lam;

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v3, v0, Lw18;->c:Z

    .line 322
    .line 323
    if-eqz v3, :cond_b

    .line 324
    .line 325
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    neg-long v1, v1

    .line 330
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v2, "Members"

    .line 347
    .line 348
    const-string v4, "Subscribers"

    .line 349
    .line 350
    const/16 v5, 0x2c

    .line 351
    .line 352
    if-eqz v1, :cond_5

    .line 353
    .line 354
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 355
    .line 356
    if-lez v7, :cond_5

    .line 357
    .line 358
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iget-object v6, v0, Lw18;->h:Loia;

    .line 363
    .line 364
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 365
    .line 366
    if-eqz v3, :cond_4

    .line 367
    .line 368
    invoke-static {v5, v4, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v6, v1, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 373
    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_4
    invoke-static {v5, v2, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v6, v1, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_5
    if-eqz v3, :cond_7

    .line 386
    .line 387
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 388
    .line 389
    if-lez v1, :cond_7

    .line 390
    .line 391
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v6, v0, Lw18;->h:Loia;

    .line 396
    .line 397
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 398
    .line 399
    if-eqz v1, :cond_6

    .line 400
    .line 401
    invoke-static {v5, v4, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v6, v1, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_6
    invoke-static {v5, v2, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v6, v1, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_7
    invoke-static {v3}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iget-object v3, v0, Lw18;->h:Loia;

    .line 426
    .line 427
    if-eqz v2, :cond_9

    .line 428
    .line 429
    if-eqz v1, :cond_8

    .line 430
    .line 431
    const v1, 0x7f0ff559

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_8
    const v1, 0x7f0ff564

    .line 436
    .line 437
    .line 438
    :goto_3
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v3, v1, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_9
    if-eqz v1, :cond_a

    .line 451
    .line 452
    const v1, 0x7f0fe61e

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_a
    const v1, 0x7f0fe621

    .line 457
    .line 458
    .line 459
    :goto_4
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v3, v1, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_b
    iget-object v1, v0, Lw18;->h:Loia;

    .line 472
    .line 473
    const v2, 0x7f0fe2ad

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1, v2, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-virtual {v0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 484
    .line 485
    .line 486
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iget-object v1, p0, Lw18;->a:Lckb;

    .line 4
    .line 5
    if-lt p1, v0, :cond_2

    .line 6
    .line 7
    sget v0, Le7c;->t0:I

    .line 8
    .line 9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ld97;->H3:Lu87;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lu87;->d(I)Lt87;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lt87;->f()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v0, Lgkb;->p8:[I

    .line 30
    .line 31
    invoke-static {p1}, Le90;->e(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aget v0, v0, v2

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v2, Lgkb;->q8:[I

    .line 42
    .line 43
    invoke-static {p1}, Le90;->e(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v2, p1

    .line 48
    .line 49
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v0, Lgkb;->p8:[I

    .line 55
    .line 56
    int-to-long v2, p1

    .line 57
    invoke-static {v2, v3}, Le90;->d(J)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget-object p1, Lgkb;->q8:[I

    .line 68
    .line 69
    invoke-static {v2, v3}, Le90;->d(J)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aget p1, p1, v2

    .line 74
    .line 75
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v0, Lgkb;->p8:[I

    .line 81
    .line 82
    int-to-long v2, p1

    .line 83
    invoke-static {v2, v3}, Le90;->d(J)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    aget p1, v0, p1

    .line 88
    .line 89
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sget-object p1, Lgkb;->q8:[I

    .line 94
    .line 95
    invoke-static {v2, v3}, Le90;->d(J)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    aget p1, p1, v2

    .line 100
    .line 101
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    :goto_1
    iget-object v1, p0, Lw18;->e:Le90;

    .line 106
    .line 107
    invoke-virtual {v1, v0, p1}, Le90;->h(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->s8:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->A8:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->B8:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->n6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->oi:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lgkb;->h8:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lw18;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->I3:Lu87;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lu87;->d(I)Lt87;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1, p2}, Lw18;->c(Lt87;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Lt87;Z)V
    .locals 10

    .line 1
    iput-object p1, p0, Lw18;->E:Lt87;

    .line 2
    .line 3
    iget-object v0, p0, Lw18;->a:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lckb;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lgkb;->I:Lfkb;

    .line 13
    .line 14
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    iget-object v2, p0, Lw18;->f:Lip1;

    .line 19
    .line 20
    iget-object v3, p0, Lw18;->h:Loia;

    .line 21
    .line 22
    const/high16 v4, 0x3f000000    # 0.5f

    .line 23
    .line 24
    iget-object v5, p0, Lw18;->r:Lam;

    .line 25
    .line 26
    iget-object v6, p0, Lw18;->s:Lam;

    .line 27
    .line 28
    iget-object v7, p0, Lw18;->w:Lam;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget v8, p1, Lt87;->a:I

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v7, v8}, Lam;->k(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1, v1}, Lt87;->c(Z)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8}, Ly18;->z0(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8}, Lam;->k(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object v7, Lgkb;->I:Lfkb;

    .line 60
    .line 61
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {p1, v7}, Lt87;->m(Z)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/high16 v8, 0x3e800000    # 0.25f

    .line 70
    .line 71
    const/4 v9, -0x1

    .line 72
    invoke-static {v8, v7, v9}, Lfk2;->f(FII)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v7}, Lam;->k(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    sget-object v6, Lgkb;->I:Lfkb;

    .line 84
    .line 85
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {p1, v6}, Lt87;->m(Z)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v8, v6, v9}, Lfk2;->f(FII)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Lam;->k(Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lt87;->m(Z)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {p1, v1}, Lt87;->n(Z)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v4, v5, v6}, Lfk2;->f(FII)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sget v5, Lgkb;->s8:I

    .line 117
    .line 118
    invoke-static {v5, v0}, Lgkb;->w0(ILckb;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v6}, Lgkb;->e1(I)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Loia;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {v5, v0}, Lgkb;->w0(ILckb;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sget v6, Lgkb;->h8:I

    .line 137
    .line 138
    invoke-static {v6, v0}, Lgkb;->w0(ILckb;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v1, v5, v4, v0, v4}, Lgkb;->C(ZIIII)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v3, v0}, Loia;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v2, v9}, Loia;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_3
    sget v1, Lgkb;->s8:I

    .line 155
    .line 156
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v8}, Lnl;->B(I)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const v9, 0x3f4ccccd    # 0.8f

    .line 165
    .line 166
    .line 167
    cmpl-float v8, v8, v9

    .line 168
    .line 169
    if-lez v8, :cond_4

    .line 170
    .line 171
    sget v1, Lgkb;->n6:I

    .line 172
    .line 173
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v7, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v8}, Lnl;->B(I)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const v9, 0x3e4ccccd    # 0.2f

    .line 194
    .line 195
    .line 196
    cmpg-float v8, v8, v9

    .line 197
    .line 198
    if-gez v8, :cond_5

    .line 199
    .line 200
    sget v1, Lgkb;->A8:I

    .line 201
    .line 202
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v7, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1}, Ly18;->z0(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v7, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget v1, Lgkb;->oi:I

    .line 234
    .line 235
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v6, v4}, Lam;->k(Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v5, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    sget v1, Lgkb;->B8:I

    .line 258
    .line 259
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v3, v1}, Loia;->setTextColor(I)V

    .line 264
    .line 265
    .line 266
    sget v1, Lgkb;->A8:I

    .line 267
    .line 268
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v2, v0}, Loia;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    :goto_4
    const/4 v0, 0x0

    .line 276
    iput-byte v0, p0, Lw18;->F:B

    .line 277
    .line 278
    iget-object v0, p0, Lw18;->x:Le3b;

    .line 279
    .line 280
    invoke-virtual {v0, p1, p2}, Le3b;->c(Lt87;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final d(JZZ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lw18;->w:Lam;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v1, p4}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2, p1, p2, p4}, Lam;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lw18;->a:Lckb;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lckb;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p2, Lgkb;->I:Lfkb;

    .line 27
    .line 28
    invoke-virtual {p2}, Lfkb;->o()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_1
    iget-object v0, p0, Lw18;->E:Lt87;

    .line 33
    .line 34
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v1, v0, Lt87;->a:I

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, p2}, Lt87;->c(Z)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ly18;->z0(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget v0, Lgkb;->s8:I

    .line 67
    .line 68
    invoke-static {v0, p1}, Lgkb;->w0(ILckb;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Lnl;->B(I)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const v5, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    cmpl-float v4, v4, v5

    .line 80
    .line 81
    if-lez v4, :cond_4

    .line 82
    .line 83
    sget v0, Lgkb;->n6:I

    .line 84
    .line 85
    invoke-static {v0, p1}, Lgkb;->w0(ILckb;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v0, p1}, Lgkb;->w0(ILckb;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Lnl;->B(I)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const v5, 0x3e4ccccd    # 0.2f

    .line 106
    .line 107
    .line 108
    cmpg-float v4, v4, v5

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    if-gez v4, :cond_5

    .line 112
    .line 113
    sget v0, Lgkb;->A8:I

    .line 114
    .line 115
    invoke-static {v1, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v1, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ly18;->z0(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object v0, p0, Lw18;->E:Lt87;

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    iget-object v2, p0, Lw18;->s:Lam;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0, v1, p1}, Lt87;->e(ILckb;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v4, p0, Lw18;->E:Lt87;

    .line 158
    .line 159
    invoke-virtual {v4, p2}, Lt87;->o(Z)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iget-object v4, p0, Lw18;->E:Lt87;

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    const/4 p2, 0x4

    .line 168
    :goto_3
    invoke-virtual {v4, p2, p1}, Lt87;->e(ILckb;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 p2, 0x2

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    invoke-static {v3, v0, p1}, Lfk2;->f(FII)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v2, p1}, Lam;->k(Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    sget p2, Lgkb;->oi:I

    .line 188
    .line 189
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v2, p1}, Lam;->k(Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    iput-byte v1, p0, Lw18;->F:B

    .line 201
    .line 202
    if-nez p4, :cond_8

    .line 203
    .line 204
    iget-object p1, p0, Lw18;->y:Lsm;

    .line 205
    .line 206
    invoke-virtual {p1, p3}, Lsm;->a(Z)V

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 8
    .line 9
    invoke-static {v2}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int/2addr v1, v3

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v3

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/high16 v5, 0x43280000    # 168.0f

    .line 23
    .line 24
    invoke-static {v5}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int/2addr v4, v5

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v5

    .line 39
    int-to-float v2, v2

    .line 40
    div-float/2addr v2, v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/high16 v6, 0x42a40000    # 82.0f

    .line 46
    .line 47
    invoke-static {v6}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sub-int/2addr v5, v6

    .line 52
    int-to-float v5, v5

    .line 53
    iget-object v11, v0, Lw18;->G:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v11, v1, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v9, v1

    .line 67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/high16 v12, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iget-object v7, v0, Lw18;->w:Lam;

    .line 72
    .line 73
    move-object/from16 v6, p1

    .line 74
    .line 75
    invoke-static/range {v6 .. v12}, Lena;->c(Landroid/graphics/Canvas;Lam;IFFLandroid/graphics/RectF;F)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, v0, Lw18;->n:Z

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    const/high16 v1, 0x41900000    # 18.0f

    .line 83
    .line 84
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const/high16 v1, 0x42580000    # 54.0f

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-object v2, v0, Lw18;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v11}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    invoke-virtual {v2, v6, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    div-float/2addr v1, v3

    .line 111
    const/high16 v2, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-static {v2}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    add-float/2addr v1, v2

    .line 119
    iget-boolean v2, v0, Lw18;->n:Z

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    const/high16 v2, 0x41b00000    # 22.0f

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    const/high16 v2, 0x42680000    # 58.0f

    .line 127
    .line 128
    :goto_2
    invoke-static {v2}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-float v14, v3, v1

    .line 138
    .line 139
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    sub-float v15, v3, v1

    .line 144
    .line 145
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-float v16, v3, v1

    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-float v17, v3, v1

    .line 156
    .line 157
    iget-object v1, v0, Lw18;->x:Le3b;

    .line 158
    .line 159
    invoke-virtual {v1, v11}, Le3b;->a(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    move/from16 v19, v2

    .line 164
    .line 165
    move/from16 v18, v2

    .line 166
    .line 167
    move-object v13, v6

    .line 168
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final e(JZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw18;->s:Lam;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p4}, Lam;->j(JZ)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3, p4}, Lam;->m(ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lw18;->a:Lckb;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lckb;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Lgkb;->I:Lfkb;

    .line 19
    .line 20
    invoke-virtual {p2}, Lfkb;->o()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :goto_0
    iget-object p3, p0, Lw18;->E:Lt87;

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Lt87;->h(Z)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p3, p0, Lw18;->E:Lt87;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lt87;->o(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget-object p4, p0, Lw18;->E:Lt87;

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p4, Lt87;->h:[I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p2, p4, Lt87;->g:[I

    .line 48
    .line 49
    :goto_1
    const/4 p3, 0x4

    .line 50
    aget p2, p2, p3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {p4, p2}, Lt87;->j(Z)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :goto_2
    const/high16 p3, 0x3f000000    # 0.5f

    .line 58
    .line 59
    invoke-static {p3, p1, p2}, Lfk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lam;->k(Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sget p2, Lgkb;->oi:I

    .line 72
    .line 73
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lam;->k(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    const/4 p1, 0x2

    .line 85
    iput-byte p1, p0, Lw18;->F:B

    .line 86
    .line 87
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw18;->w:Lam;

    .line 5
    .line 6
    invoke-virtual {v0}, Lam;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw18;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw18;->w:Lam;

    .line 5
    .line 6
    invoke-virtual {v0}, Lam;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw18;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setForum(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw18;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lw18;->n:Z

    .line 9
    .line 10
    return-void
.end method

.method public final updateColors()V
    .locals 12

    .line 1
    iget-object v0, p0, Lw18;->w:Lam;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lw18;->s:Lam;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object v2, p0, Lw18;->r:Lam;

    .line 10
    .line 11
    if-eqz v2, :cond_b

    .line 12
    .line 13
    iget-object v3, p0, Lw18;->f:Lip1;

    .line 14
    .line 15
    if-eqz v3, :cond_b

    .line 16
    .line 17
    iget-object v4, p0, Lw18;->h:Loia;

    .line 18
    .line 19
    if-eqz v4, :cond_b

    .line 20
    .line 21
    iget-object v5, p0, Lw18;->a:Lckb;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v5}, Lckb;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v6, Lgkb;->I:Lfkb;

    .line 31
    .line 32
    invoke-virtual {v6}, Lfkb;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    :goto_0
    iget-object v7, p0, Lw18;->E:Lt87;

    .line 37
    .line 38
    const/high16 v8, 0x3f000000    # 0.5f

    .line 39
    .line 40
    if-eqz v7, :cond_8

    .line 41
    .line 42
    iget v9, v7, Lt87;->a:I

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v7}, Lam;->k(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v7, v6}, Lt87;->c(Z)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v7}, Ly18;->z0(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0, v7}, Lam;->k(Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v0, p0, Lw18;->E:Lt87;

    .line 70
    .line 71
    sget-object v7, Lgkb;->I:Lfkb;

    .line 72
    .line 73
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v0, v7}, Lt87;->m(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/high16 v7, 0x3e800000    # 0.25f

    .line 82
    .line 83
    const/4 v9, -0x1

    .line 84
    invoke-static {v7, v0, v9}, Lfk2;->f(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    iget-byte v0, p0, Lw18;->F:B

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    const/4 v10, 0x2

    .line 99
    const/4 v11, 0x1

    .line 100
    if-ne v0, v11, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lw18;->E:Lt87;

    .line 103
    .line 104
    invoke-virtual {v0, v11, v5}, Lt87;->e(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v7, p0, Lw18;->E:Lt87;

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Lt87;->o(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget-object v11, p0, Lw18;->E:Lt87;

    .line 115
    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    invoke-virtual {v11, v2, v5}, Lt87;->e(ILckb;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v11, v10, v5}, Lt87;->e(ILckb;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_2
    invoke-static {v8, v0, v2}, Lfk2;->f(FII)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_3
    iget-object v11, p0, Lw18;->E:Lt87;

    .line 140
    .line 141
    if-ne v0, v10, :cond_6

    .line 142
    .line 143
    invoke-virtual {v11, v6}, Lt87;->h(Z)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v7, p0, Lw18;->E:Lt87;

    .line 148
    .line 149
    invoke-virtual {v7, v6}, Lt87;->o(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget-object v10, p0, Lw18;->E:Lt87;

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    iget-object v7, v10, Lt87;->h:[I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    iget-object v7, v10, Lt87;->g:[I

    .line 163
    .line 164
    :goto_3
    aget v2, v7, v2

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {v10, v6}, Lt87;->j(Z)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :goto_4
    invoke-static {v8, v0, v2}, Lfk2;->f(FII)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    sget-object v0, Lgkb;->I:Lfkb;

    .line 184
    .line 185
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v11, v0}, Lt87;->m(Z)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v7, v0, v9}, Lfk2;->f(FII)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    iget-object v0, p0, Lw18;->E:Lt87;

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Lt87;->m(Z)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v1, p0, Lw18;->E:Lt87;

    .line 211
    .line 212
    invoke-virtual {v1, v6}, Lt87;->n(Z)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v8, v0, v1}, Lfk2;->f(FII)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sget v1, Lgkb;->s8:I

    .line 221
    .line 222
    invoke-static {v1, v5}, Lgkb;->w0(ILckb;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2}, Lgkb;->e1(I)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_7

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Loia;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    invoke-static {v1, v5}, Lgkb;->w0(ILckb;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    sget v2, Lgkb;->h8:I

    .line 241
    .line 242
    invoke-static {v2, v5}, Lgkb;->w0(ILckb;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v6, v1, v0, v2, v0}, Lgkb;->C(ZIIII)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v4, v0}, Loia;->setTextColor(I)V

    .line 251
    .line 252
    .line 253
    :goto_6
    invoke-virtual {v3, v9}, Loia;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_8
    sget v6, Lgkb;->s8:I

    .line 259
    .line 260
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7}, Lnl;->B(I)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const v9, 0x3f4ccccd    # 0.8f

    .line 269
    .line 270
    .line 271
    cmpl-float v7, v7, v9

    .line 272
    .line 273
    if-lez v7, :cond_9

    .line 274
    .line 275
    sget v6, Lgkb;->n6:I

    .line 276
    .line 277
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v0, v6}, Lam;->k(Ljava/lang/Integer;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-static {v7}, Lnl;->B(I)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    const v9, 0x3e4ccccd    # 0.2f

    .line 298
    .line 299
    .line 300
    cmpg-float v7, v7, v9

    .line 301
    .line 302
    if-gez v7, :cond_a

    .line 303
    .line 304
    sget v6, Lgkb;->A8:I

    .line 305
    .line 306
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-static {v8, v6}, Lgkb;->r1(FI)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v0, v6}, Lam;->k(Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {v6}, Ly18;->z0(I)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v0, v6}, Lam;->k(Ljava/lang/Integer;)V

    .line 335
    .line 336
    .line 337
    :goto_7
    sget v0, Lgkb;->oi:I

    .line 338
    .line 339
    invoke-static {v0, v5}, Lgkb;->w0(ILckb;)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v1, v6}, Lam;->k(Ljava/lang/Integer;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v5}, Lgkb;->w0(ILckb;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v2, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 359
    .line 360
    .line 361
    sget v0, Lgkb;->B8:I

    .line 362
    .line 363
    invoke-static {v0, v5}, Lgkb;->w0(ILckb;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v4, v0}, Loia;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    sget v0, Lgkb;->A8:I

    .line 371
    .line 372
    invoke-static {v0, v5}, Lgkb;->w0(ILckb;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {v3, v0}, Loia;->setTextColor(I)V

    .line 377
    .line 378
    .line 379
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :catch_0
    move-exception p0

    .line 384
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    return-void
.end method
