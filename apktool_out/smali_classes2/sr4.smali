.class public abstract Lsr4;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lckb;

.field public d:Z

.field public e:Lorg/telegram/ui/ActionBar/e;

.field public f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

.field public h:Ljava/lang/String;

.field public n:Lcu0;


# direct methods
.method public constructor <init>(Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr4;->c:Lckb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract E()V
.end method

.method public abstract F(Lorg/telegram/tgnet/TLObject;)V
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    :cond_0
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lj59;->f:I

    .line 6
    .line 7
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    const-string v4, "**"

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const-wide/16 v6, -0x1

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v2, :cond_11

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    if-eq v2, v10, :cond_e

    .line 22
    .line 23
    const/16 v11, 0x11

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    const v13, 0x7f0fce08

    .line 27
    .line 28
    .line 29
    const-string v14, "formatDateAtTime"

    .line 30
    .line 31
    const-wide/16 v15, 0x3e8

    .line 32
    .line 33
    if-eq v2, v5, :cond_6

    .line 34
    .line 35
    if-eq v2, v12, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-ne v2, v3, :cond_14

    .line 39
    .line 40
    check-cast v1, Ln8;

    .line 41
    .line 42
    iget-boolean v2, v0, Lsr4;->d:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ln8;->setOkStyle(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lw93;

    .line 48
    .line 49
    const/16 v3, 0x15

    .line 50
    .line 51
    invoke-direct {v2, v0, v1, v3}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ln8;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 58
    .line 59
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->flags:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-ne v2, v3, :cond_14

    .line 67
    .line 68
    :cond_0
    iput-boolean v8, v1, Ln8;->e:Z

    .line 69
    .line 70
    iget-object v2, v1, Ln8;->a:La21;

    .line 71
    .line 72
    invoke-virtual {v2, v8}, La21;->setShowZero(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v10}, La21;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    const v3, 0x7f0ff43f

    .line 79
    .line 80
    .line 81
    new-array v4, v8, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v5, "Close"

    .line 84
    .line 85
    invoke-static {v5, v9, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3, v8, v10}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lzc3;

    .line 93
    .line 94
    const/16 v3, 0x18

    .line 95
    .line 96
    invoke-direct {v2, v0, v3}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ln8;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    check-cast v1, Lphb;

    .line 104
    .line 105
    invoke-virtual {v1, v11}, Lqhb;->setTextGravity(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget v3, Lgkb;->G6:I

    .line 113
    .line 114
    invoke-static {v2, v3, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 115
    .line 116
    .line 117
    const/16 v2, 0xe

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lqhb;->setTopPadding(I)V

    .line 120
    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lqhb;->setBottomPadding(I)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 128
    .line 129
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v0, v0, Lsr4;->h:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lqhb;->setFixedSize(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    const v0, 0x7f0ff96e

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-boolean v2, v0, Lsr4;->d:Z

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 166
    .line 167
    cmp-long v2, v2, v6

    .line 168
    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    const v2, 0x7f0ff929

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_0

    .line 179
    :cond_4
    const v2, 0x7f0ff928

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_0
    sget v3, Lgkb;->Xc:I

    .line 187
    .line 188
    new-instance v4, Lqr4;

    .line 189
    .line 190
    invoke-direct {v4, v0, v10}, Lqr4;-><init>(Lsr4;B)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lsr4;->c:Lckb;

    .line 194
    .line 195
    invoke-static {v2, v3, v8, v4, v0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    new-instance v2, Ljava/util/Date;

    .line 204
    .line 205
    iget-object v0, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 206
    .line 207
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->used_date:I

    .line 208
    .line 209
    int-to-long v3, v0

    .line 210
    mul-long/2addr v3, v15

    .line 211
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ls76;->D0()Ls76;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {}, Ls76;->D0()Ls76;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-array v3, v5, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v0, v3, v8

    .line 241
    .line 242
    aput-object v2, v3, v10

    .line 243
    .line 244
    invoke-static {v14, v9, v13, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-array v2, v10, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v0, v2, v8

    .line 251
    .line 252
    const-string v0, "BoostingUsedLinkDate"

    .line 253
    .line 254
    const v3, 0x7f0ff8c6

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v9, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    check-cast v1, Lpeb;

    .line 266
    .line 267
    iget-object v2, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 268
    .line 269
    move-wide/from16 p1, v6

    .line 270
    .line 271
    new-instance v6, Llf3;

    .line 272
    .line 273
    invoke-direct {v6, v0, v3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lpeb;->h:Lqb0;

    .line 277
    .line 278
    iget-object v3, v1, Lpeb;->x:Landroid/widget/FrameLayout;

    .line 279
    .line 280
    iget-object v7, v1, Lpeb;->f:Lqb0;

    .line 281
    .line 282
    move-wide/from16 v17, v15

    .line 283
    .line 284
    iget-object v15, v1, Lpeb;->a:Landroid/widget/TextView;

    .line 285
    .line 286
    iget-object v12, v1, Lpeb;->b:Landroid/widget/TextView;

    .line 287
    .line 288
    iget-object v11, v1, Lpeb;->n:Lckb;

    .line 289
    .line 290
    move/from16 v19, v10

    .line 291
    .line 292
    new-instance v10, Ljava/util/Date;

    .line 293
    .line 294
    move/from16 v20, v8

    .line 295
    .line 296
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->date:I

    .line 297
    .line 298
    move-object/from16 v21, v14

    .line 299
    .line 300
    int-to-long v13, v8

    .line 301
    mul-long v13, v13, v17

    .line 302
    .line 303
    invoke-direct {v10, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Ls76;->D0()Ls76;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {}, Ls76;->D0()Ls76;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v13}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v13, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    iget-object v13, v1, Lpeb;->e:Landroid/widget/TextView;

    .line 331
    .line 332
    new-array v14, v5, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object v8, v14, v20

    .line 335
    .line 336
    aput-object v10, v14, v19

    .line 337
    .line 338
    move-object/from16 v10, v21

    .line 339
    .line 340
    const v8, 0x7f0fce08

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v9, v8, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v8, v1, Lpeb;->d:Landroid/widget/TextView;

    .line 351
    .line 352
    iget-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->via_giveaway:Z

    .line 353
    .line 354
    if-eqz v10, :cond_7

    .line 355
    .line 356
    sget v10, Lgkb;->m5:I

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_7
    sget v10, Lgkb;->j5:I

    .line 360
    .line 361
    :goto_1
    invoke-static {v8, v10, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 362
    .line 363
    .line 364
    sget v10, Le7c;->t0:I

    .line 365
    .line 366
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 371
    .line 372
    invoke-static {v13}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v13

    .line 376
    neg-long v13, v13

    .line 377
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v10, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-static {v10}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    iget-boolean v14, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->via_giveaway:Z

    .line 390
    .line 391
    if-eqz v14, :cond_8

    .line 392
    .line 393
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 399
    .line 400
    .line 401
    const v14, 0x7f0ffa06

    .line 402
    .line 403
    .line 404
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    sget v14, Lgkb;->Xc:I

    .line 419
    .line 420
    new-instance v9, Lleb;

    .line 421
    .line 422
    move/from16 v5, v20

    .line 423
    .line 424
    invoke-direct {v9, v6, v2, v5}, Lleb;-><init>(Llf3;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v13, v14, v5, v9, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    new-instance v5, La5b;

    .line 435
    .line 436
    const/4 v9, 0x2

    .line 437
    invoke-direct {v5, v6, v2, v9}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_8
    if-eqz v13, :cond_9

    .line 445
    .line 446
    const v5, 0x7f0ff8bf

    .line 447
    .line 448
    .line 449
    :goto_2
    const/4 v9, 0x0

    .line 450
    goto :goto_3

    .line 451
    :cond_9
    const v5, 0x7f0ff8be

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :goto_3
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    :goto_4
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->months:I

    .line 466
    .line 467
    const/16 v9, 0xc

    .line 468
    .line 469
    if-ne v5, v9, :cond_a

    .line 470
    .line 471
    const-string v5, "Years"

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    new-array v13, v9, [Ljava/lang/Object;

    .line 475
    .line 476
    move/from16 v14, v19

    .line 477
    .line 478
    invoke-static {v14, v5, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    goto :goto_5

    .line 483
    :cond_a
    const/4 v9, 0x0

    .line 484
    const-string v13, "Months"

    .line 485
    .line 486
    new-array v14, v9, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v5, v13, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :goto_5
    iget-object v13, v1, Lpeb;->c:Landroid/widget/TextView;

    .line 493
    .line 494
    move/from16 v20, v9

    .line 495
    .line 496
    const/4 v14, 0x1

    .line 497
    new-array v9, v14, [Ljava/lang/Object;

    .line 498
    .line 499
    aput-object v5, v9, v20

    .line 500
    .line 501
    const-string v5, "BoostingTelegramPremiumFor"

    .line 502
    .line 503
    const v14, 0x7f0ff8ce

    .line 504
    .line 505
    .line 506
    move-object/from16 v18, v1

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    invoke-static {v5, v1, v14, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    if-eqz v10, :cond_b

    .line 517
    .line 518
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 519
    .line 520
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget v5, Lgkb;->Xc:I

    .line 539
    .line 540
    new-instance v9, La3b;

    .line 541
    .line 542
    const/16 v13, 0x11

    .line 543
    .line 544
    invoke-direct {v9, v6, v10, v13}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    invoke-static {v1, v5, v13, v9, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    const/4 v9, 0x0

    .line 561
    invoke-static {v1, v5, v13, v9, v13}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Le90;

    .line 569
    .line 570
    invoke-direct {v1, v10}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v10, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 574
    .line 575
    .line 576
    new-instance v1, La5b;

    .line 577
    .line 578
    const/4 v5, 0x3

    .line 579
    invoke-direct {v1, v6, v10, v5}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_b
    sget v1, Le7c;->t0:I

    .line 587
    .line 588
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 593
    .line 594
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 595
    .line 596
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v1, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/4 v14, 0x1

    .line 605
    invoke-static {v1, v14}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v13, 0x0

    .line 619
    invoke-static {v5, v9, v13, v10, v13}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    new-instance v5, Le90;

    .line 627
    .line 628
    invoke-direct {v5, v13, v1}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v1, v5}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 632
    .line 633
    .line 634
    new-instance v5, Lmeb;

    .line 635
    .line 636
    invoke-direct {v5, v6, v1, v13}, Lmeb;-><init>(Llf3;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    :goto_6
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 643
    .line 644
    cmp-long v1, v9, p1

    .line 645
    .line 646
    const/16 v3, 0x8

    .line 647
    .line 648
    if-nez v1, :cond_d

    .line 649
    .line 650
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->via_giveaway:Z

    .line 651
    .line 652
    if-eqz v1, :cond_d

    .line 653
    .line 654
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 655
    .line 656
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 660
    .line 661
    .line 662
    const v5, 0x7f0ff973

    .line 663
    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    sget v4, Lgkb;->Xc:I

    .line 681
    .line 682
    new-instance v5, Lleb;

    .line 683
    .line 684
    const/4 v14, 0x1

    .line 685
    invoke-direct {v5, v6, v2, v14}, Lleb;-><init>(Llf3;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;B)V

    .line 686
    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    invoke-static {v1, v4, v13, v5, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 694
    .line 695
    .line 696
    const v1, 0x7f0ff969

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    sget v1, Lgkb;->j5:I

    .line 707
    .line 708
    invoke-static {v12, v1, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 716
    .line 717
    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 718
    .line 719
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 724
    .line 725
    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 726
    .line 727
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    :cond_c
    move-object/from16 v0, v18

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_d
    sget v1, Le7c;->t0:I

    .line 734
    .line 735
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 740
    .line 741
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v1, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-eqz v1, :cond_c

    .line 750
    .line 751
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 752
    .line 753
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 757
    .line 758
    .line 759
    const/4 v14, 0x1

    .line 760
    invoke-static {v1, v14}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    sget v5, Lgkb;->Xc:I

    .line 775
    .line 776
    new-instance v7, Ltb5;

    .line 777
    .line 778
    invoke-direct {v7, v6, v1, v14}, Ltb5;-><init>(Llf3;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 779
    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    invoke-static {v4, v5, v13, v7, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    const/4 v9, 0x0

    .line 795
    invoke-static {v4, v5, v13, v9, v13}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    new-instance v4, Le90;

    .line 803
    .line 804
    invoke-direct {v4, v13, v1}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v1, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v0, v18

    .line 811
    .line 812
    iget-object v4, v0, Lpeb;->y:Landroid/widget/FrameLayout;

    .line 813
    .line 814
    new-instance v5, Lmeb;

    .line 815
    .line 816
    invoke-direct {v5, v6, v1, v14}, Lmeb;-><init>(Llf3;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 820
    .line 821
    .line 822
    :goto_7
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 823
    .line 824
    if-eqz v1, :cond_14

    .line 825
    .line 826
    iget-object v0, v0, Lpeb;->E:Landroid/widget/TableRow;

    .line 827
    .line 828
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_e
    move-wide/from16 p1, v6

    .line 833
    .line 834
    check-cast v1, Lp16;

    .line 835
    .line 836
    iget-object v2, v0, Lsr4;->h:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Lp16;->setSlug(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    iget-object v2, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 842
    .line 843
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 844
    .line 845
    if-eqz v2, :cond_f

    .line 846
    .line 847
    iget-object v2, v0, Lsr4;->h:Ljava/lang/String;

    .line 848
    .line 849
    if-nez v2, :cond_f

    .line 850
    .line 851
    new-instance v2, Lqr4;

    .line 852
    .line 853
    const/4 v13, 0x0

    .line 854
    invoke-direct {v2, v0, v13}, Lqr4;-><init>(Lsr4;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v2}, Lp16;->a(Ljava/lang/Runnable;)V

    .line 858
    .line 859
    .line 860
    :cond_f
    iget-object v2, v0, Lsr4;->h:Ljava/lang/String;

    .line 861
    .line 862
    if-eqz v2, :cond_10

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_14

    .line 869
    .line 870
    :cond_10
    iget-object v2, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 871
    .line 872
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 873
    .line 874
    cmp-long v2, v2, p1

    .line 875
    .line 876
    if-nez v2, :cond_14

    .line 877
    .line 878
    new-instance v2, Lqr4;

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    invoke-direct {v2, v0, v13}, Lqr4;-><init>(Lsr4;B)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v2}, Lp16;->a(Ljava/lang/Runnable;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_11
    move-wide/from16 p1, v6

    .line 889
    .line 890
    move v13, v8

    .line 891
    check-cast v1, Lxb5;

    .line 892
    .line 893
    iget-boolean v2, v0, Lsr4;->d:Z

    .line 894
    .line 895
    const v5, 0x7f0ffa0e

    .line 896
    .line 897
    .line 898
    const-string v6, "BoostingGiftLink"

    .line 899
    .line 900
    if-eqz v2, :cond_12

    .line 901
    .line 902
    iget-object v2, v1, Lxb5;->c:Landroid/widget/TextView;

    .line 903
    .line 904
    new-array v7, v13, [Ljava/lang/Object;

    .line 905
    .line 906
    const/4 v9, 0x0

    .line 907
    invoke-static {v6, v9, v5, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v1, Lxb5;->d:Lu26;

    .line 915
    .line 916
    const v7, 0x7f0ff971

    .line 917
    .line 918
    .line 919
    new-array v8, v13, [Ljava/lang/Object;

    .line 920
    .line 921
    const-string v10, "BoostingLinkAllows"

    .line 922
    .line 923
    invoke-static {v10, v9, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    .line 934
    goto :goto_8

    .line 935
    :cond_12
    const/4 v9, 0x0

    .line 936
    iget-object v2, v1, Lxb5;->c:Landroid/widget/TextView;

    .line 937
    .line 938
    const v7, 0x7f0ff8c7

    .line 939
    .line 940
    .line 941
    new-array v8, v13, [Ljava/lang/Object;

    .line 942
    .line 943
    const-string v10, "BoostingUsedGiftLink"

    .line 944
    .line 945
    invoke-static {v10, v9, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 950
    .line 951
    .line 952
    iget-object v2, v1, Lxb5;->d:Lu26;

    .line 953
    .line 954
    const v7, 0x7f0ff96d

    .line 955
    .line 956
    .line 957
    new-array v8, v13, [Ljava/lang/Object;

    .line 958
    .line 959
    const-string v10, "BoostingLinkUsed"

    .line 960
    .line 961
    invoke-static {v10, v9, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    :goto_8
    iget-object v2, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 973
    .line 974
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->boost:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 975
    .line 976
    if-eqz v7, :cond_13

    .line 977
    .line 978
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 979
    .line 980
    new-instance v2, Llf3;

    .line 981
    .line 982
    invoke-direct {v2, v0, v3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 983
    .line 984
    .line 985
    iget-object v3, v1, Lxb5;->c:Landroid/widget/TextView;

    .line 986
    .line 987
    const/4 v13, 0x0

    .line 988
    new-array v9, v13, [Ljava/lang/Object;

    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    invoke-static {v6, v10, v5, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    const v3, 0x7f0ff96f

    .line 999
    .line 1000
    .line 1001
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    sget v9, Le7c;->t0:I

    .line 1010
    .line 1011
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v9, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    sget v8, Lgkb;->Xc:I

    .line 1043
    .line 1044
    new-instance v9, Ltb5;

    .line 1045
    .line 1046
    const/4 v13, 0x0

    .line 1047
    invoke-direct {v9, v2, v7, v13}, Ltb5;-><init>(Llf3;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v1, Lxb5;->e:Lckb;

    .line 1051
    .line 1052
    const/4 v7, 0x2

    .line 1053
    invoke-static {v4, v8, v7, v9, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    iget-object v4, v1, Lxb5;->d:Lu26;

    .line 1058
    .line 1059
    const-string v7, "%1$s"

    .line 1060
    .line 1061
    invoke-static {v3, v2, v7}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_13
    iget-object v0, v0, Lsr4;->f:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 1069
    .line 1070
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 1071
    .line 1072
    cmp-long v0, v2, p1

    .line 1073
    .line 1074
    if-nez v0, :cond_14

    .line 1075
    .line 1076
    iget-object v0, v1, Lxb5;->c:Landroid/widget/TextView;

    .line 1077
    .line 1078
    const/4 v13, 0x0

    .line 1079
    new-array v2, v13, [Ljava/lang/Object;

    .line 1080
    .line 1081
    const/4 v9, 0x0

    .line 1082
    invoke-static {v6, v9, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v1, Lxb5;->d:Lu26;

    .line 1090
    .line 1091
    const v1, 0x7f0ff970

    .line 1092
    .line 1093
    .line 1094
    new-array v2, v13, [Ljava/lang/Object;

    .line 1095
    .line 1096
    const-string v3, "BoostingLinkAllowsAnyone"

    .line 1097
    .line 1098
    invoke-static {v3, v9, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_14
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object p0, p0, Lsr4;->c:Lckb;

    .line 7
    .line 8
    if-eq p2, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    new-instance p2, Lxb5;

    .line 23
    .line 24
    invoke-direct {p2, p1, p0}, Lxb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p2, Ln8;

    .line 35
    .line 36
    invoke-direct {p2, p1, p0}, Ln8;-><init>(Landroid/content/Context;Lckb;)V

    .line 37
    .line 38
    .line 39
    const/high16 p0, 0x41600000    # 14.0f

    .line 40
    .line 41
    invoke-static {p0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p2, p1, p1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p2, Lphb;

    .line 51
    .line 52
    invoke-direct {p2, p1, p0}, Lphb;-><init>(Landroid/content/Context;Lckb;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p2, Lpeb;

    .line 57
    .line 58
    invoke-direct {p2, p1, p0}, Lpeb;-><init>(Landroid/content/Context;Lckb;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    new-instance p2, Lp16;

    .line 63
    .line 64
    invoke-direct {p2, p1, p0}, Lp16;-><init>(Landroid/content/Context;Lckb;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 p0, -0x1

    .line 68
    const/4 p1, -0x2

    .line 69
    invoke-static {p2, p2, p0, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
