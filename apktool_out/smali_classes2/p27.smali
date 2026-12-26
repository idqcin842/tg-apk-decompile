.class public final Lp27;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm19;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Lw27;


# direct methods
.method public constructor <init>(Lw27;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp27;->b:Lw27;

    .line 5
    .line 6
    iput-object p2, p0, Lp27;->a:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    iget-object v2, v0, Lp27;->b:Lw27;

    .line 8
    .line 9
    iget-object v3, v2, Lw27;->e0:Lo27;

    .line 10
    .line 11
    iget-object v4, v2, Lw27;->a0:Lm27;

    .line 12
    .line 13
    iget v5, v2, Lw27;->c:I

    .line 14
    .line 15
    if-eqz v3, :cond_16

    .line 16
    .line 17
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Le7c;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v1, Lb29;->d:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    iget-object v8, v2, Lw27;->Q:Lg92;

    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    if-eqz v8, :cond_a

    .line 40
    .line 41
    invoke-virtual {v8}, Lg92;->getMessageObject()Lw07;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    if-eqz v13, :cond_16

    .line 46
    .line 47
    iget-object v5, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 50
    .line 51
    iget-wide v11, v1, Lb29;->c:J

    .line 52
    .line 53
    cmp-long v8, v11, v14

    .line 54
    .line 55
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    and-int/lit8 v7, v7, -0x5

    .line 60
    .line 61
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 62
    .line 63
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    or-int/lit8 v7, v7, 0x4

    .line 68
    .line 69
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 70
    .line 71
    iput-wide v11, v5, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_1
    if-nez v3, :cond_5

    .line 75
    .line 76
    iget-object v12, v2, Lw27;->Q:Lg92;

    .line 77
    .line 78
    move-wide v7, v14

    .line 79
    invoke-virtual {v2, v13}, Lw27;->j(Lw07;)Lr07;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    iget-object v11, v2, Lw27;->N:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-le v11, v6, :cond_2

    .line 90
    .line 91
    move v15, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v15, 0x0

    .line 94
    :goto_2
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object v11, v1

    .line 110
    :goto_3
    invoke-virtual {v6, v11}, Ln19;->setSelectedReactionAnimated(Lb29;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 114
    .line 115
    invoke-virtual {v6}, Ln19;->getReactionsWindow()Lx03;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 122
    .line 123
    invoke-virtual {v6}, Ln19;->getReactionsWindow()Lx03;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v6, v6, Lx03;->m:Lt03;

    .line 128
    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 132
    .line 133
    invoke-virtual {v6}, Ln19;->getReactionsWindow()Lx03;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v6, v6, Lx03;->m:Lt03;

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    :cond_4
    invoke-virtual {v6, v1}, Lcz9;->setSelectedReaction(Lb29;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v2, Lw27;->e0:Lo27;

    .line 146
    .line 147
    invoke-virtual {v1}, Ln19;->getReactionsWindow()Lx03;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lx03;->a:Lw03;

    .line 152
    .line 153
    invoke-virtual {v1}, Lw03;->invalidate()V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move-wide v7, v14

    .line 158
    :cond_6
    :goto_4
    invoke-virtual {v4}, Lbr3;->c()V

    .line 159
    .line 160
    .line 161
    if-nez v5, :cond_7

    .line 162
    .line 163
    iget-object v1, v2, Lw27;->Q:Lg92;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-virtual {v4, v1, v5, v5, v5}, Lbr3;->n(Lg92;IZZ)Z

    .line 167
    .line 168
    .line 169
    :cond_7
    if-eqz v3, :cond_8

    .line 170
    .line 171
    iget-object v1, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 172
    .line 173
    iput-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 174
    .line 175
    cmp-long v4, v7, v9

    .line 176
    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 180
    .line 181
    and-int/lit8 v4, v4, -0x5

    .line 182
    .line 183
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 184
    .line 185
    :cond_8
    iget-object v1, v2, Lw27;->X:Ln27;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget-object v4, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 192
    .line 193
    invoke-virtual {v1, v4, v5}, Lvv1;->setEffect(J)V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object v1, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 197
    .line 198
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 199
    .line 200
    invoke-virtual {v2, v4, v5}, Lw27;->m(J)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_a
    iget-object v7, v2, Lw27;->l0:Landroid/graphics/RectF;

    .line 206
    .line 207
    if-eqz v7, :cond_14

    .line 208
    .line 209
    iget-wide v7, v1, Lb29;->c:J

    .line 210
    .line 211
    iget-wide v11, v2, Lw27;->I:J

    .line 212
    .line 213
    cmp-long v11, v7, v11

    .line 214
    .line 215
    if-nez v11, :cond_b

    .line 216
    .line 217
    iput-wide v9, v2, Lw27;->I:J

    .line 218
    .line 219
    move v7, v6

    .line 220
    move-wide v11, v9

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    iput-wide v7, v2, Lw27;->I:J

    .line 223
    .line 224
    move-wide v11, v7

    .line 225
    const/4 v7, 0x0

    .line 226
    :goto_5
    iget-object v8, v2, Lw27;->X:Ln27;

    .line 227
    .line 228
    if-eqz v8, :cond_c

    .line 229
    .line 230
    invoke-virtual {v8, v11, v12}, Lvv1;->setEffect(J)V

    .line 231
    .line 232
    .line 233
    :cond_c
    iget-wide v11, v2, Lw27;->I:J

    .line 234
    .line 235
    invoke-virtual {v2, v11, v12}, Lw27;->m(J)V

    .line 236
    .line 237
    .line 238
    if-nez v3, :cond_12

    .line 239
    .line 240
    iget-wide v11, v2, Lw27;->I:J

    .line 241
    .line 242
    cmp-long v8, v11, v9

    .line 243
    .line 244
    if-nez v8, :cond_d

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_d
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iget-wide v11, v2, Lw27;->I:J

    .line 253
    .line 254
    invoke-virtual {v8, v11, v12}, Ld97;->Z0(J)Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    :goto_6
    iget-object v11, v2, Lw27;->J:Lam;

    .line 259
    .line 260
    if-eqz v11, :cond_f

    .line 261
    .line 262
    iget-wide v12, v2, Lw27;->I:J

    .line 263
    .line 264
    cmp-long v12, v12, v9

    .line 265
    .line 266
    if-eqz v12, :cond_e

    .line 267
    .line 268
    if-eqz v8, :cond_e

    .line 269
    .line 270
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->emoticon:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v8}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v11, v8, v6}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    const/4 v8, 0x0

    .line 281
    invoke-virtual {v11, v8, v6}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 282
    .line 283
    .line 284
    :cond_f
    :goto_7
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 285
    .line 286
    if-eqz v7, :cond_10

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    goto :goto_8

    .line 290
    :cond_10
    move-object v8, v1

    .line 291
    :goto_8
    invoke-virtual {v6, v8}, Ln19;->setSelectedReactionAnimated(Lb29;)V

    .line 292
    .line 293
    .line 294
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 295
    .line 296
    invoke-virtual {v6}, Ln19;->getReactionsWindow()Lx03;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_12

    .line 301
    .line 302
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 303
    .line 304
    invoke-virtual {v6}, Ln19;->getReactionsWindow()Lx03;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-object v6, v6, Lx03;->m:Lt03;

    .line 309
    .line 310
    if-eqz v6, :cond_12

    .line 311
    .line 312
    iget-object v6, v2, Lw27;->e0:Lo27;

    .line 313
    .line 314
    invoke-virtual {v6}, Ln19;->getReactionsWindow()Lx03;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iget-object v6, v6, Lx03;->m:Lt03;

    .line 319
    .line 320
    if-eqz v7, :cond_11

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    :cond_11
    invoke-virtual {v6, v1}, Lcz9;->setSelectedReaction(Lb29;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v2, Lw27;->e0:Lo27;

    .line 327
    .line 328
    invoke-virtual {v1}, Ln19;->getReactionsWindow()Lx03;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v1, v1, Lx03;->a:Lw03;

    .line 333
    .line 334
    invoke-virtual {v1}, Lw03;->invalidate()V

    .line 335
    .line 336
    .line 337
    :cond_12
    invoke-virtual {v4}, Lbr3;->c()V

    .line 338
    .line 339
    .line 340
    if-nez v7, :cond_14

    .line 341
    .line 342
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 343
    .line 344
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 345
    .line 346
    .line 347
    iget-wide v6, v2, Lw27;->I:J

    .line 348
    .line 349
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 350
    .line 351
    cmp-long v4, v6, v9

    .line 352
    .line 353
    if-eqz v4, :cond_13

    .line 354
    .line 355
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 356
    .line 357
    or-int/lit8 v4, v4, 0x4

    .line 358
    .line 359
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 360
    .line 361
    :cond_13
    new-instance v10, Lw07;

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-direct {v10, v5, v1, v4, v4}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v2, Lw27;->a0:Lm27;

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    invoke-virtual/range {v6 .. v16}, Lbr3;->d(Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Document;Lw07;IZZFFZ)Z

    .line 380
    .line 381
    .line 382
    :cond_14
    :goto_9
    if-eqz v3, :cond_15

    .line 383
    .line 384
    iget-object v0, v0, Lp27;->a:Lorg/telegram/ui/ActionBar/e;

    .line 385
    .line 386
    if-eqz v0, :cond_15

    .line 387
    .line 388
    iget-object v1, v2, Lw27;->G:Lr27;

    .line 389
    .line 390
    iget-object v3, v2, Lw27;->b:Lckb;

    .line 391
    .line 392
    new-instance v4, La01;

    .line 393
    .line 394
    invoke-direct {v4, v1, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 395
    .line 396
    .line 397
    const v1, 0x7f0ffcfe

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v3, Lus1;

    .line 406
    .line 407
    const/4 v5, 0x3

    .line 408
    invoke-direct {v3, v0, v5}, Lus1;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 409
    .line 410
    .line 411
    const/4 v0, -0x1

    .line 412
    const/4 v5, 0x2

    .line 413
    invoke-static {v1, v0, v5, v3, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/16 v1, 0x24

    .line 418
    .line 419
    const v3, 0x7f0e0115

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v3, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 427
    .line 428
    .line 429
    :cond_15
    iget-object v0, v2, Lw27;->H:Ll27;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 432
    .line 433
    .line 434
    :cond_16
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
