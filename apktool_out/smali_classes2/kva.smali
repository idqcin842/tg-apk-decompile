.class public final Lkva;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkva;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 26

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llva;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    iget-object v2, v2, Lg4c;->H:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 12
    .line 13
    iget-object v3, v1, Llva;->d:Loia;

    .line 14
    .line 15
    iget-object v4, v1, Llva;->c:Lqb0;

    .line 16
    .line 17
    iget-object v5, v1, Llva;->b:Lckb;

    .line 18
    .line 19
    iget-object v6, v1, Llva;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v7, v1, Llva;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v8, v1, Llva;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v9, v1, Llva;->n:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v10, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 28
    .line 29
    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    const/4 v13, 0x1

    .line 40
    xor-int/2addr v12, v13

    .line 41
    iput-boolean v12, v1, Llva;->r:Z

    .line 42
    .line 43
    const-wide/16 v14, 0x0

    .line 44
    .line 45
    cmp-long v12, v10, v14

    .line 46
    .line 47
    iget v14, v1, Llva;->a:I

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    move/from16 p0, v13

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    if-gez v12, :cond_1

    .line 54
    .line 55
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    neg-long v10, v10

    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v12, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v11, Le90;

    .line 69
    .line 70
    invoke-direct {v11, v15}, Le90;-><init>(Lckb;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v10}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v10, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 77
    .line 78
    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v4, v15

    .line 85
    :goto_0
    move v10, v13

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v12, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v11, Le90;

    .line 100
    .line 101
    invoke-direct {v11, v15}, Le90;-><init>(Lckb;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v10}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v10, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v10}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    xor-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    :goto_1
    invoke-static {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    int-to-long v11, v11

    .line 129
    invoke-static {v3, v4, v13, v15, v13}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4, v13}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 134
    .line 135
    .line 136
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v15, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 153
    .line 154
    if-eqz v15, :cond_2

    .line 155
    .line 156
    new-instance v15, Ldk5;

    .line 157
    .line 158
    const/high16 v13, 0x41600000    # 14.0f

    .line 159
    .line 160
    invoke-direct {v15, v13, v14, v7}, Ldk5;-><init>(FILandroid/view/View;)V

    .line 161
    .line 162
    .line 163
    const/high16 v14, 0x40800000    # 4.0f

    .line 164
    .line 165
    invoke-virtual {v15, v14}, Ldk5;->a(F)V

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    iput-boolean v14, v15, Ldk5;->f:Z

    .line 170
    .line 171
    new-instance v13, Landroid/text/SpannableString;

    .line 172
    .line 173
    const-string v14, "x"

    .line 174
    .line 175
    invoke-direct {v13, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    const/16 v14, 0x21

    .line 179
    .line 180
    move/from16 v16, v10

    .line 181
    .line 182
    move-wide/from16 v17, v11

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    move/from16 v11, p0

    .line 186
    .line 187
    invoke-virtual {v13, v15, v10, v11, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 191
    .line 192
    invoke-static {v11}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v11}, Lvj5;->p(Lguc;)Lvj5;

    .line 197
    .line 198
    .line 199
    move-result-object v20

    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    iget-object v10, v15, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 207
    .line 208
    const-string v21, "14_14"

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    move-object/from16 v19, v10

    .line 215
    .line 216
    invoke-virtual/range {v19 .. v25}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const-string v11, " "

    .line 224
    .line 225
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    move/from16 v16, v10

    .line 230
    .line 231
    move-wide/from16 v17, v11

    .line 232
    .line 233
    :goto_2
    iget-object v10, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->title:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static {v3, v10, v14, v11, v14}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    move/from16 v16, v10

    .line 249
    .line 250
    move-wide/from16 v17, v11

    .line 251
    .line 252
    const/16 v3, 0x8

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :goto_3
    iget-boolean v3, v1, Llva;->r:Z

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    const/high16 v15, 0x41500000    # 13.0f

    .line 262
    .line 263
    :goto_4
    const/4 v11, 0x1

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    const/high16 v15, 0x41600000    # 14.0f

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :goto_5
    invoke-virtual {v6, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 269
    .line 270
    .line 271
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->canceled:Z

    .line 272
    .line 273
    const v4, 0x7f0fd70a

    .line 274
    .line 275
    .line 276
    if-nez v3, :cond_8

    .line 277
    .line 278
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->bot_canceled:Z

    .line 279
    .line 280
    if-nez v3, :cond_8

    .line 281
    .line 282
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 283
    .line 284
    int-to-long v10, v3

    .line 285
    cmp-long v3, v10, v17

    .line 286
    .line 287
    if-gez v3, :cond_5

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-static {v10, v11, v14}, Ls76;->u(JZ)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/4 v3, 0x1

    .line 295
    new-array v7, v3, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v2, v7, v14

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v12, v12, v4, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    const/16 v2, 0x8

    .line 308
    .line 309
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    sget v2, Lgkb;->lk:I

    .line 313
    .line 314
    const v4, 0x7f0fd6f8

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v2, v5, v12, v4}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :cond_5
    const/4 v3, 0x1

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-static {v10, v11, v14}, Ls76;->u(JZ)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-array v7, v3, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v4, v7, v14

    .line 332
    .line 333
    const v3, 0x7f0fd6fd

    .line 334
    .line 335
    .line 336
    invoke-static {v12, v12, v3, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v4, "\u2b50\ufe0f "

    .line 349
    .line 350
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 354
    .line 355
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 356
    .line 357
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const v4, 0x3f4ccccd    # 0.8f

    .line 369
    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    invoke-static {v14, v3, v4, v11}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    sget v3, Lgkb;->z6:I

    .line 380
    .line 381
    invoke-static {v9, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 385
    .line 386
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 387
    .line 388
    const v3, 0x278d00

    .line 389
    .line 390
    .line 391
    if-ne v2, v3, :cond_6

    .line 392
    .line 393
    const v2, 0x7f0fd74c

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_6
    const/16 v3, 0x3c

    .line 405
    .line 406
    if-ne v2, v3, :cond_7

    .line 407
    .line 408
    const-string v2, "per minute"

    .line 409
    .line 410
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_7
    const/16 v3, 0x12c

    .line 415
    .line 416
    if-ne v2, v3, :cond_c

    .line 417
    .line 418
    const-string v2, "per 5 minutes"

    .line 419
    .line 420
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_8
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->until_date:I

    .line 425
    .line 426
    int-to-long v10, v3

    .line 427
    cmp-long v3, v10, v17

    .line 428
    .line 429
    if-gez v3, :cond_9

    .line 430
    .line 431
    :goto_6
    const/4 v14, 0x0

    .line 432
    goto :goto_7

    .line 433
    :cond_9
    const v4, 0x7f0fd704

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :goto_7
    invoke-static {v10, v11, v14}, Ls76;->u(JZ)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/4 v11, 0x1

    .line 442
    new-array v7, v11, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object v3, v7, v14

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    invoke-static {v11, v11, v4, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    const/16 v3, 0x8

    .line 455
    .line 456
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    sget v3, Lgkb;->lk:I

    .line 460
    .line 461
    invoke-static {v9, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 462
    .line 463
    .line 464
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->bot_canceled:Z

    .line 465
    .line 466
    if-eqz v2, :cond_b

    .line 467
    .line 468
    if-eqz v16, :cond_a

    .line 469
    .line 470
    const v2, 0x7f0fd6fb

    .line 471
    .line 472
    .line 473
    :goto_8
    const/4 v11, 0x0

    .line 474
    goto :goto_9

    .line 475
    :cond_a
    const v2, 0x7f0fd6fa

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_b
    const v2, 0x7f0fd6f9

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :goto_9
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    :goto_a
    iput-boolean v0, v1, Llva;->s:Z

    .line 491
    .line 492
    const/4 v11, 0x1

    .line 493
    xor-int/2addr v0, v11

    .line 494
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 495
    .line 496
    .line 497
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Llva;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Llva;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->id:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
