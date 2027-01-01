.class public final Lx37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly29;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Lf47;


# direct methods
.method public constructor <init>(Lf47;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx37;->b:Lf47;

    .line 5
    .line 6
    iput-object p2, p0, Lx37;->a:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lm39;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    iget-object v2, v0, Lx37;->b:Lf47;

    .line 8
    .line 9
    iget-object v3, v2, Lf47;->h0:Lw37;

    .line 10
    .line 11
    iget-object v4, v2, Lf47;->d0:Lu37;

    .line 12
    .line 13
    iget v5, v2, Lf47;->c:I

    .line 14
    .line 15
    if-eqz v3, :cond_15

    .line 16
    .line 17
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lsue;->p()Z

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
    iget-boolean v3, v1, Lm39;->d:Z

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
    iget-object v8, v2, Lf47;->T:Lg92;

    .line 36
    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    if-eqz v8, :cond_9

    .line 40
    .line 41
    invoke-virtual {v8}, Lg92;->getMessageObject()Lh27;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    if-eqz v14, :cond_15

    .line 46
    .line 47
    iget-object v5, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 50
    .line 51
    iget-wide v12, v1, Lm39;->c:J

    .line 52
    .line 53
    cmp-long v15, v12, v7

    .line 54
    .line 55
    const/16 p4, 0x4

    .line 56
    .line 57
    iget v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 58
    .line 59
    if-nez v15, :cond_1

    .line 60
    .line 61
    and-int/lit8 v9, v9, -0x5

    .line 62
    .line 63
    iput v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 64
    .line 65
    iput-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 66
    .line 67
    move v5, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    or-int/lit8 v9, v9, 0x4

    .line 70
    .line 71
    iput v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 72
    .line 73
    iput-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_1
    if-nez v3, :cond_5

    .line 77
    .line 78
    iget-object v13, v2, Lf47;->T:Lg92;

    .line 79
    .line 80
    invoke-virtual {v2, v14}, Lf47;->j(Lh27;)Lc27;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    iget-object v9, v2, Lf47;->Q:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-le v9, v6, :cond_2

    .line 91
    .line 92
    move/from16 v16, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v16, 0x0

    .line 96
    .line 97
    :goto_2
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    invoke-virtual/range {v13 .. v18}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v9, v1

    .line 111
    :goto_3
    invoke-virtual {v6, v9}, Lz29;->setSelectedReactionAnimated(Lm39;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 115
    .line 116
    invoke-virtual {v6}, Lz29;->getReactionsWindow()Lv03;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 123
    .line 124
    invoke-virtual {v6}, Lz29;->getReactionsWindow()Lv03;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v6, v6, Lv03;->m:Lr03;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 133
    .line 134
    invoke-virtual {v6}, Lz29;->getReactionsWindow()Lv03;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v6, v6, Lv03;->m:Lr03;

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    :cond_4
    invoke-virtual {v6, v1}, Lf0a;->setSelectedReaction(Lm39;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, Lf47;->h0:Lw37;

    .line 147
    .line 148
    invoke-virtual {v1}, Lz29;->getReactionsWindow()Lv03;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lv03;->a:Lu03;

    .line 153
    .line 154
    invoke-virtual {v1}, Lu03;->invalidate()V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v4}, Lxs3;->c()V

    .line 158
    .line 159
    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    iget-object v1, v2, Lf47;->T:Lg92;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-virtual {v4, v1, v5, v5, v5}, Lxs3;->n(Lg92;IZZ)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    if-eqz v3, :cond_7

    .line 169
    .line 170
    iget-object v1, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 171
    .line 172
    iput-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 173
    .line 174
    cmp-long v4, v7, v10

    .line 175
    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 179
    .line 180
    and-int/lit8 v4, v4, -0x5

    .line 181
    .line 182
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 183
    .line 184
    :cond_7
    iget-object v1, v2, Lf47;->a0:Lv37;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-object v4, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 189
    .line 190
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 191
    .line 192
    invoke-virtual {v1, v4, v5}, Lwv1;->setEffect(J)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v1, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 196
    .line 197
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 198
    .line 199
    invoke-virtual {v2, v4, v5}, Lf47;->m(J)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_9
    const/16 p4, 0x4

    .line 205
    .line 206
    iget-object v7, v2, Lf47;->o0:Landroid/graphics/RectF;

    .line 207
    .line 208
    if-eqz v7, :cond_13

    .line 209
    .line 210
    iget-wide v7, v1, Lm39;->c:J

    .line 211
    .line 212
    iget-wide v12, v2, Lf47;->L:J

    .line 213
    .line 214
    cmp-long v9, v7, v12

    .line 215
    .line 216
    if-nez v9, :cond_a

    .line 217
    .line 218
    iput-wide v10, v2, Lf47;->L:J

    .line 219
    .line 220
    move v7, v6

    .line 221
    move-wide v8, v10

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    iput-wide v7, v2, Lf47;->L:J

    .line 224
    .line 225
    move-wide v8, v7

    .line 226
    const/4 v7, 0x0

    .line 227
    :goto_4
    iget-object v12, v2, Lf47;->a0:Lv37;

    .line 228
    .line 229
    if-eqz v12, :cond_b

    .line 230
    .line 231
    invoke-virtual {v12, v8, v9}, Lwv1;->setEffect(J)V

    .line 232
    .line 233
    .line 234
    :cond_b
    iget-wide v8, v2, Lf47;->L:J

    .line 235
    .line 236
    invoke-virtual {v2, v8, v9}, Lf47;->m(J)V

    .line 237
    .line 238
    .line 239
    if-nez v3, :cond_11

    .line 240
    .line 241
    iget-wide v8, v2, Lf47;->L:J

    .line 242
    .line 243
    cmp-long v8, v8, v10

    .line 244
    .line 245
    if-nez v8, :cond_c

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    goto :goto_5

    .line 249
    :cond_c
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iget-wide v12, v2, Lf47;->L:J

    .line 254
    .line 255
    invoke-virtual {v8, v12, v13}, Lra7;->b1(J)Lteb;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    :goto_5
    iget-object v9, v2, Lf47;->M:Ltm;

    .line 260
    .line 261
    if-eqz v9, :cond_e

    .line 262
    .line 263
    iget-wide v12, v2, Lf47;->L:J

    .line 264
    .line 265
    cmp-long v12, v12, v10

    .line 266
    .line 267
    if-eqz v12, :cond_d

    .line 268
    .line 269
    if-eqz v8, :cond_d

    .line 270
    .line 271
    iget-object v8, v8, Lteb;->emoticon:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v8}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v9, v8, v6}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    const/4 v8, 0x0

    .line 282
    invoke-virtual {v9, v8, v6}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 283
    .line 284
    .line 285
    :cond_e
    :goto_6
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 286
    .line 287
    if-eqz v7, :cond_f

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    goto :goto_7

    .line 291
    :cond_f
    move-object v8, v1

    .line 292
    :goto_7
    invoke-virtual {v6, v8}, Lz29;->setSelectedReactionAnimated(Lm39;)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 296
    .line 297
    invoke-virtual {v6}, Lz29;->getReactionsWindow()Lv03;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_11

    .line 302
    .line 303
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 304
    .line 305
    invoke-virtual {v6}, Lz29;->getReactionsWindow()Lv03;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-object v6, v6, Lv03;->m:Lr03;

    .line 310
    .line 311
    if-eqz v6, :cond_11

    .line 312
    .line 313
    iget-object v6, v2, Lf47;->h0:Lw37;

    .line 314
    .line 315
    invoke-virtual {v6}, Lz29;->getReactionsWindow()Lv03;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget-object v6, v6, Lv03;->m:Lr03;

    .line 320
    .line 321
    if-eqz v7, :cond_10

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    :cond_10
    invoke-virtual {v6, v1}, Lf0a;->setSelectedReaction(Lm39;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v2, Lf47;->h0:Lw37;

    .line 328
    .line 329
    invoke-virtual {v1}, Lz29;->getReactionsWindow()Lv03;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v1, v1, Lv03;->a:Lu03;

    .line 334
    .line 335
    invoke-virtual {v1}, Lu03;->invalidate()V

    .line 336
    .line 337
    .line 338
    :cond_11
    invoke-virtual {v4}, Lxs3;->c()V

    .line 339
    .line 340
    .line 341
    if-nez v7, :cond_13

    .line 342
    .line 343
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 344
    .line 345
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-wide v6, v2, Lf47;->L:J

    .line 349
    .line 350
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 351
    .line 352
    cmp-long v4, v6, v10

    .line 353
    .line 354
    if-eqz v4, :cond_12

    .line 355
    .line 356
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 357
    .line 358
    or-int/lit8 v4, v4, 0x4

    .line 359
    .line 360
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 361
    .line 362
    :cond_12
    new-instance v10, Lh27;

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-direct {v10, v5, v1, v4, v4}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 366
    .line 367
    .line 368
    iget-object v6, v2, Lf47;->d0:Lu37;

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    invoke-virtual/range {v6 .. v16}, Lxs3;->d(Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Document;Lh27;IZZFFZ)Z

    .line 381
    .line 382
    .line 383
    :cond_13
    :goto_8
    if-eqz v3, :cond_14

    .line 384
    .line 385
    iget-object v0, v0, Lx37;->a:Lorg/telegram/ui/ActionBar/e;

    .line 386
    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    iget-object v1, v2, Lf47;->J:Lz37;

    .line 390
    .line 391
    iget-object v3, v2, Lf47;->b:Ls7e;

    .line 392
    .line 393
    new-instance v4, Lq01;

    .line 394
    .line 395
    invoke-direct {v4, v1, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 396
    .line 397
    .line 398
    const v1, 0x7f0ffcde

    .line 399
    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v3, Lge0;

    .line 407
    .line 408
    move/from16 v5, p4

    .line 409
    .line 410
    invoke-direct {v3, v0, v5}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 411
    .line 412
    .line 413
    const/4 v0, -0x1

    .line 414
    const/4 v5, 0x2

    .line 415
    invoke-static {v1, v0, v5, v3, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/16 v1, 0x24

    .line 420
    .line 421
    const v3, 0x7f0e0123

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v3, v1, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 429
    .line 430
    .line 431
    :cond_14
    iget-object v0, v2, Lf47;->K:Lt37;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 434
    .line 435
    .line 436
    :cond_15
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
