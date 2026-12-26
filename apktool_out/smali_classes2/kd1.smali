.class public final Lkd1;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkd1;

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
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lg4c;->H:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 8
    .line 9
    const-string v5, "Months"

    .line 10
    .line 11
    const-string v6, "Years"

    .line 12
    .line 13
    const-string v10, " d"

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    check-cast v3, Lld1;

    .line 23
    .line 24
    check-cast v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 25
    .line 26
    iget-boolean v0, v0, Lg4c;->s:Z

    .line 27
    .line 28
    iget-object v15, v3, Lld1;->b:Lckb;

    .line 29
    .line 30
    iget-object v4, v3, Lld1;->e:Landroid/view/View;

    .line 31
    .line 32
    iget-object v13, v3, Lld1;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget v7, v3, Lld1;->a:I

    .line 35
    .line 36
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 41
    .line 42
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Le90;

    .line 51
    .line 52
    invoke-direct {v8, v12}, Le90;-><init>(Lckb;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v7}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 56
    .line 57
    .line 58
    iget-object v9, v3, Lld1;->c:Lqb0;

    .line 59
    .line 60
    invoke-virtual {v9, v7, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v3, Lld1;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v7, v9, v11, v12, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v8, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    .line 90
    .line 91
    if-lez v8, :cond_1

    .line 92
    .line 93
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    new-instance v8, Lmb4;

    .line 97
    .line 98
    invoke-direct {v8}, Lmb4;-><init>()V

    .line 99
    .line 100
    .line 101
    sget v9, Lgkb;->jk:I

    .line 102
    .line 103
    invoke-static {v9, v12}, Lgkb;->w0(ILckb;)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iput v10, v8, Lmb4;->f:I

    .line 108
    .line 109
    iput v9, v8, Lmb4;->r:I

    .line 110
    .line 111
    iput-object v12, v8, Lmb4;->s:Lckb;

    .line 112
    .line 113
    iput-boolean v14, v8, Lmb4;->n:Z

    .line 114
    .line 115
    iget v9, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    .line 116
    .line 117
    invoke-static {v9}, Lac;->J0(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iput-object v9, v8, Lmb4;->w:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v8, Lmb4;->c:Landroid/text/StaticLayout;

    .line 124
    .line 125
    if-eqz v9, :cond_0

    .line 126
    .line 127
    iput-object v12, v8, Lmb4;->c:Landroid/text/StaticLayout;

    .line 128
    .line 129
    invoke-virtual {v8}, Lmb4;->a()V

    .line 130
    .line 131
    .line 132
    :cond_0
    const/16 v9, 0x21

    .line 133
    .line 134
    const/4 v10, 0x2

    .line 135
    invoke-virtual {v7, v8, v14, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget v8, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->duration_months:I

    .line 139
    .line 140
    if-nez v8, :cond_2

    .line 141
    .line 142
    const v9, 0x7f0fe77a

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/16 v9, 0xc

    .line 154
    .line 155
    if-lt v8, v9, :cond_3

    .line 156
    .line 157
    rem-int/lit8 v10, v8, 0xc

    .line 158
    .line 159
    if-nez v10, :cond_3

    .line 160
    .line 161
    div-int/2addr v8, v9

    .line 162
    new-array v5, v11, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v8, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    new-array v6, v11, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v8, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v5, v3, Lld1;->n:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v3, Lld1;->r:Landroid/widget/ImageView;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    move v0, v11

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    const/16 v0, 0x8

    .line 193
    .line 194
    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v3, Lld1;->d:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    const v0, 0x411aa3d7    # 9.665f

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-boolean v5, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 216
    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    sget v5, Lgkb;->lk:I

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    sget v5, Lgkb;->jk:I

    .line 223
    .line 224
    :goto_2
    invoke-static {v5, v15}, Lgkb;->w0(ILckb;)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-static {v0, v5}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-boolean v5, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 233
    .line 234
    if-eqz v5, :cond_6

    .line 235
    .line 236
    sget v5, Lgkb;->lk:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    sget v5, Lgkb;->jk:I

    .line 240
    .line 241
    :goto_3
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v0, v5, v12, v15}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 252
    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    const v0, 0x7f0805db

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    const v0, 0x7f0805d5

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 263
    .line 264
    .line 265
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 266
    .line 267
    const v4, 0x3f19999a    # 0.6f

    .line 268
    .line 269
    .line 270
    const v5, 0x3f4ccccd    # 0.8f

    .line 271
    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    move v0, v5

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move v0, v4

    .line 278
    :goto_5
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleX(F)V

    .line 279
    .line 280
    .line 281
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    move v4, v5

    .line 286
    :cond_9
    invoke-virtual {v13, v4}, Landroid/view/View;->setScaleY(F)V

    .line 287
    .line 288
    .line 289
    iput-boolean v1, v3, Lld1;->s:Z

    .line 290
    .line 291
    xor-int/lit8 v0, v1, 0x1

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_a
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 298
    .line 299
    if-eqz v3, :cond_10

    .line 300
    .line 301
    move-object/from16 v3, p1

    .line 302
    .line 303
    check-cast v3, Lld1;

    .line 304
    .line 305
    check-cast v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 306
    .line 307
    iget-boolean v0, v0, Lg4c;->s:Z

    .line 308
    .line 309
    iget v4, v3, Lld1;->a:I

    .line 310
    .line 311
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iget-wide v7, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 316
    .line 317
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v4, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    new-instance v7, Le90;

    .line 326
    .line 327
    invoke-direct {v7, v12}, Le90;-><init>(Lckb;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 331
    .line 332
    .line 333
    iget-object v8, v3, Lld1;->c:Lqb0;

    .line 334
    .line 335
    invoke-virtual {v8, v4, v7}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 336
    .line 337
    .line 338
    iget-object v7, v3, Lld1;->h:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 348
    .line 349
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 353
    .line 354
    if-lez v7, :cond_c

    .line 355
    .line 356
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 357
    .line 358
    .line 359
    new-instance v7, Lmb4;

    .line 360
    .line 361
    invoke-direct {v7}, Lmb4;-><init>()V

    .line 362
    .line 363
    .line 364
    sget v8, Lgkb;->jk:I

    .line 365
    .line 366
    invoke-static {v8, v12}, Lgkb;->w0(ILckb;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    iput v9, v7, Lmb4;->f:I

    .line 371
    .line 372
    iput v8, v7, Lmb4;->r:I

    .line 373
    .line 374
    iput-object v12, v7, Lmb4;->s:Lckb;

    .line 375
    .line 376
    iput-boolean v14, v7, Lmb4;->n:Z

    .line 377
    .line 378
    iget v8, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 379
    .line 380
    invoke-static {v8}, Lac;->J0(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iput-object v8, v7, Lmb4;->w:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v8, v7, Lmb4;->c:Landroid/text/StaticLayout;

    .line 387
    .line 388
    if-eqz v8, :cond_b

    .line 389
    .line 390
    iput-object v12, v7, Lmb4;->c:Landroid/text/StaticLayout;

    .line 391
    .line 392
    invoke-virtual {v7}, Lmb4;->a()V

    .line 393
    .line 394
    .line 395
    :cond_b
    const/16 v9, 0x21

    .line 396
    .line 397
    const/4 v10, 0x2

    .line 398
    invoke-virtual {v4, v7, v14, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 399
    .line 400
    .line 401
    :cond_c
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    .line 402
    .line 403
    if-nez v2, :cond_d

    .line 404
    .line 405
    const v9, 0x7f0fe77a

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_d
    const/16 v9, 0xc

    .line 417
    .line 418
    if-lt v2, v9, :cond_e

    .line 419
    .line 420
    rem-int/lit8 v7, v2, 0xc

    .line 421
    .line 422
    if-nez v7, :cond_e

    .line 423
    .line 424
    div-int/2addr v2, v9

    .line 425
    new-array v5, v11, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v2, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_e
    new-array v6, v11, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v2, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 442
    .line 443
    .line 444
    :goto_6
    iget-object v2, v3, Lld1;->n:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v3, Lld1;->r:Landroid/widget/ImageView;

    .line 450
    .line 451
    if-nez v0, :cond_f

    .line 452
    .line 453
    const/16 v11, 0x8

    .line 454
    .line 455
    :cond_f
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v3, Lld1;->d:Landroid/view/View;

    .line 459
    .line 460
    const/16 v2, 0x8

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v3, Lld1;->f:Landroid/widget/ImageView;

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v3, Lld1;->e:Landroid/view/View;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iput-boolean v1, v3, Lld1;->s:Z

    .line 476
    .line 477
    xor-int/lit8 v0, v1, 0x1

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 480
    .line 481
    .line 482
    :cond_10
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lld1;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lld1;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
