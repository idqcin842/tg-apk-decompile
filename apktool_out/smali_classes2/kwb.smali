.class public final Lkwb;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field public final synthetic e:Lpwb;


# direct methods
.method public constructor <init>(Lpwb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkwb;->e:Lpwb;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkwb;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E(Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkwb;->e:Lpwb;

    .line 2
    .line 3
    iget-object v0, v0, Lpwb;->r:Lh49;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lm49;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p2, -0x1

    .line 12
    invoke-virtual {v0, p2}, Lh49;->canScrollVertically(I)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance v1, Lo22;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lo22;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v1, p1}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lkk2;->c(Lm49;)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkwb;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lkwb;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Llwb;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    iget-object v3, v3, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    check-cast v3, Lowb;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x1

    .line 24
    sub-int/2addr v0, v4

    .line 25
    if-ge v1, v0, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 34
    .line 35
    iput-boolean v0, v3, Lowb;->c:Z

    .line 36
    .line 37
    iget-object v0, v3, Lowb;->y:Lpwb;

    .line 38
    .line 39
    iget v6, v0, Lpwb;->a:I

    .line 40
    .line 41
    iget-object v9, v0, Lpwb;->o0:Landroid/text/TextPaint;

    .line 42
    .line 43
    iget-boolean v15, v0, Lpwb;->c:Z

    .line 44
    .line 45
    iget-boolean v7, v0, Lpwb;->d:Z

    .line 46
    .line 47
    iget-object v8, v0, Lpwb;->p0:Landroid/text/TextPaint;

    .line 48
    .line 49
    iget-wide v10, v0, Lpwb;->b:J

    .line 50
    .line 51
    iget-object v12, v0, Lpwb;->n0:Landroid/text/TextPaint;

    .line 52
    .line 53
    iget-object v13, v0, Lpwb;->e:Lckb;

    .line 54
    .line 55
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v4, v3, Lowb;->a:Lqb0;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v4, v5}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lqb0;->c()V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 74
    .line 75
    .line 76
    move/from16 v24, v5

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v4, v5}, Lqb0;->setRoundRadius(I)V

    .line 80
    .line 81
    .line 82
    sget v5, Lgkb;->y6:I

    .line 83
    .line 84
    invoke-static {v5, v13}, Lgkb;->w0(ILckb;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    move/from16 v22, v7

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual {v4, v7}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v2, Llwb;->b:Lzq9;

    .line 95
    .line 96
    move/from16 v23, v15

    .line 97
    .line 98
    const/high16 v25, 0x41200000    # 10.0f

    .line 99
    .line 100
    const-wide/16 v26, 0x0

    .line 101
    .line 102
    move-object/from16 v28, v2

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    iget-wide v1, v7, Lzq9;->a:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lpwb;->f(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v7, Lzq9;->d:Lw07;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    move-object/from16 v17, v2

    .line 119
    .line 120
    :goto_1
    move-object/from16 v16, v1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_2
    iget-wide v1, v7, Lzq9;->f:J

    .line 127
    .line 128
    long-to-int v1, v1

    .line 129
    const/4 v2, 0x0

    .line 130
    iput-boolean v2, v3, Lowb;->n:Z

    .line 131
    .line 132
    iget-boolean v2, v7, Lzq9;->b:Z

    .line 133
    .line 134
    iput-boolean v2, v3, Lowb;->r:Z

    .line 135
    .line 136
    new-instance v2, Le90;

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-direct {v2, v15}, Le90;-><init>(Lckb;)V

    .line 140
    .line 141
    .line 142
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-virtual {v4, v15}, Lqb0;->setRoundRadius(I)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v29, v8

    .line 150
    .line 151
    move-object v15, v9

    .line 152
    iget-wide v8, v7, Lzq9;->a:J

    .line 153
    .line 154
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    invoke-virtual/range {v19 .. v19}, Le7c;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v19

    .line 162
    cmp-long v8, v8, v19

    .line 163
    .line 164
    if-nez v8, :cond_2

    .line 165
    .line 166
    const/16 v7, 0x16

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Le90;->f(I)V

    .line 169
    .line 170
    .line 171
    const v8, 0x3ec28f5c    # 0.38f

    .line 172
    .line 173
    .line 174
    iput v8, v2, Le90;->p:F

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_2
    iget-wide v8, v7, Lzq9;->a:J

    .line 181
    .line 182
    const-wide/32 v19, 0x28ae10

    .line 183
    .line 184
    .line 185
    cmp-long v7, v8, v19

    .line 186
    .line 187
    if-nez v7, :cond_3

    .line 188
    .line 189
    const/16 v7, 0x15

    .line 190
    .line 191
    invoke-virtual {v2, v7}, Le90;->f(I)V

    .line 192
    .line 193
    .line 194
    const v8, 0x3ec28f5c    # 0.38f

    .line 195
    .line 196
    .line 197
    iput v8, v2, Le90;->p:F

    .line 198
    .line 199
    invoke-virtual {v4, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    cmp-long v7, v8, v26

    .line 204
    .line 205
    if-lez v7, :cond_4

    .line 206
    .line 207
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v14, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    neg-long v7, v8

    .line 217
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v14, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :goto_3
    invoke-virtual {v2, v7}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v7, v2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    move-object/from16 v30, v16

    .line 232
    .line 233
    move-object/from16 v2, v17

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_5
    move-object/from16 v29, v8

    .line 238
    .line 239
    move-object v15, v9

    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    const v1, 0x7f0fd31a

    .line 243
    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v22, :cond_6

    .line 251
    .line 252
    new-instance v2, Le90;

    .line 253
    .line 254
    invoke-direct {v2, v7}, Le90;-><init>(Lckb;)V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    invoke-virtual {v2, v7}, Le90;->f(I)V

    .line 259
    .line 260
    .line 261
    const v8, 0x3ec28f5c    # 0.38f

    .line 262
    .line 263
    .line 264
    iput v8, v2, Le90;->p:F

    .line 265
    .line 266
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v4, v7}, Lqb0;->setRoundRadius(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    const v2, 0x7f0806f5

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v2}, Lqb0;->setImageResource(I)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    .line 285
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 286
    .line 287
    invoke-direct {v2, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v2}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    iget-object v2, v14, Ld97;->U:Lzd6;

    .line 294
    .line 295
    invoke-virtual {v2, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/util/ArrayList;

    .line 300
    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_7

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lw07;

    .line 315
    .line 316
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_7
    const/4 v2, 0x0

    .line 320
    :goto_6
    iget-object v4, v14, Ld97;->T:Lzd6;

    .line 321
    .line 322
    invoke-virtual {v4, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 327
    .line 328
    if-eqz v4, :cond_8

    .line 329
    .line 330
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_8
    const/4 v4, 0x0

    .line 334
    :goto_7
    iget-wide v7, v0, Lpwb;->b:J

    .line 335
    .line 336
    const-wide/16 v19, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    move-wide/from16 v17, v7

    .line 341
    .line 342
    move-object/from16 v16, v14

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v21}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    iput-boolean v7, v3, Lowb;->n:Z

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    iput-boolean v7, v3, Lowb;->r:Z

    .line 352
    .line 353
    move-object/from16 v30, v1

    .line 354
    .line 355
    move v1, v4

    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_9
    move-object/from16 v16, v14

    .line 359
    .line 360
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 363
    .line 364
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 365
    .line 366
    move-object v9, v7

    .line 367
    move v14, v8

    .line 368
    iget-wide v7, v0, Lpwb;->b:J

    .line 369
    .line 370
    move-object/from16 v30, v2

    .line 371
    .line 372
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 373
    .line 374
    move-wide/from16 v17, v7

    .line 375
    .line 376
    int-to-long v7, v2

    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    move-wide/from16 v19, v7

    .line 380
    .line 381
    invoke-virtual/range {v16 .. v21}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    move-object/from16 v7, v16

    .line 386
    .line 387
    iput-boolean v2, v3, Lowb;->n:Z

    .line 388
    .line 389
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 390
    .line 391
    iput-boolean v2, v3, Lowb;->r:Z

    .line 392
    .line 393
    if-eqz v23, :cond_d

    .line 394
    .line 395
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 396
    .line 397
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    cmp-long v8, v1, v26

    .line 402
    .line 403
    if-lez v8, :cond_a

    .line 404
    .line 405
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v7, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    goto :goto_8

    .line 414
    :cond_a
    neg-long v1, v1

    .line 415
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v7, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_8
    new-instance v2, Le90;

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-direct {v2, v7}, Le90;-><init>(Lckb;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v1}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 430
    .line 431
    .line 432
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-virtual {v4, v7}, Lqb0;->setRoundRadius(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v1, v2}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 440
    .line 441
    .line 442
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 443
    .line 444
    if-eqz v2, :cond_b

    .line 445
    .line 446
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 447
    .line 448
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    goto :goto_9

    .line 453
    :cond_b
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 454
    .line 455
    if-eqz v2, :cond_c

    .line 456
    .line 457
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 458
    .line 459
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_c
    move-object/from16 v1, v30

    .line 463
    .line 464
    :goto_9
    move-object/from16 v30, v1

    .line 465
    .line 466
    move-object v2, v9

    .line 467
    move v1, v14

    .line 468
    goto :goto_b

    .line 469
    :cond_d
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    if-ne v2, v7, :cond_e

    .line 473
    .line 474
    const v1, 0x7f08059d

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v1}, Lqb0;->setImageResource(I)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 481
    .line 482
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 483
    .line 484
    invoke-direct {v1, v5, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v1}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v16, v9

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_e
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 494
    .line 495
    cmp-long v2, v7, v26

    .line 496
    .line 497
    if-eqz v2, :cond_f

    .line 498
    .line 499
    sget v1, Le7c;->t0:I

    .line 500
    .line 501
    move-object/from16 v16, v9

    .line 502
    .line 503
    const/4 v2, 0x3

    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-static {v1, v7, v8, v9, v2}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v4, v1}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_f
    move-object/from16 v16, v9

    .line 514
    .line 515
    invoke-static {v1}, Lbk4;->f(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Ljk2;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v4, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    :goto_a
    move v1, v14

    .line 523
    move-object/from16 v2, v16

    .line 524
    .line 525
    :goto_b
    invoke-virtual/range {v28 .. v28}, Llwb;->a()J

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    move-wide/from16 v16, v7

    .line 530
    .line 531
    iget-wide v7, v0, Lpwb;->L:J

    .line 532
    .line 533
    cmp-long v4, v16, v7

    .line 534
    .line 535
    if-nez v4, :cond_10

    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    goto :goto_c

    .line 539
    :cond_10
    const/4 v4, 0x0

    .line 540
    :goto_c
    iput-boolean v4, v3, Lowb;->s:Z

    .line 541
    .line 542
    if-lez v1, :cond_12

    .line 543
    .line 544
    const/16 v4, 0x3e7

    .line 545
    .line 546
    if-le v1, v4, :cond_11

    .line 547
    .line 548
    const-string v1, "999+"

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    goto :goto_d

    .line 556
    :cond_12
    const/4 v1, 0x0

    .line 557
    :goto_d
    iput-object v1, v3, Lowb;->h:Ljava/lang/String;

    .line 558
    .line 559
    sget v1, Lgkb;->G6:I

    .line 560
    .line 561
    invoke-static {v1, v13}, Lgkb;->w0(ILckb;)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v13}, Lgkb;->w0(ILckb;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    const v4, 0x3f19999a    # 0.6f

    .line 576
    .line 577
    .line 578
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    move-object/from16 v4, v29

    .line 583
    .line 584
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 585
    .line 586
    .line 587
    iget v1, v0, Lpwb;->J:I

    .line 588
    .line 589
    const/high16 v5, 0x42200000    # 40.0f

    .line 590
    .line 591
    invoke-static {v5}, Lnl;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    sub-int/2addr v1, v5

    .line 596
    const-string v5, ""

    .line 597
    .line 598
    if-eqz v2, :cond_13

    .line 599
    .line 600
    iget v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 601
    .line 602
    int-to-long v7, v7

    .line 603
    invoke-static {v7, v8}, Ls76;->e1(J)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    move-object v8, v7

    .line 608
    goto :goto_e

    .line 609
    :cond_13
    move-object v8, v5

    .line 610
    :goto_e
    new-instance v7, Landroid/text/StaticLayout;

    .line 611
    .line 612
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    move-object/from16 v29, v4

    .line 617
    .line 618
    move-object/from16 v16, v5

    .line 619
    .line 620
    float-to-double v4, v9

    .line 621
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    double-to-int v4, v4

    .line 626
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 627
    .line 628
    move-object v5, v13

    .line 629
    const/4 v13, 0x0

    .line 630
    const/4 v14, 0x0

    .line 631
    move-object/from16 v18, v12

    .line 632
    .line 633
    const/high16 v12, 0x3f800000    # 1.0f

    .line 634
    .line 635
    move/from16 v25, v1

    .line 636
    .line 637
    move-object v1, v5

    .line 638
    move-object v9, v15

    .line 639
    move-object/from16 v15, v18

    .line 640
    .line 641
    move-wide/from16 v31, v10

    .line 642
    .line 643
    move v10, v4

    .line 644
    move-wide/from16 v4, v31

    .line 645
    .line 646
    move-object/from16 v11, v19

    .line 647
    .line 648
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 649
    .line 650
    .line 651
    iput-object v7, v3, Lowb;->f:Landroid/text/StaticLayout;

    .line 652
    .line 653
    const/high16 v7, 0x41d00000    # 26.0f

    .line 654
    .line 655
    invoke-static {v7}, Lnl;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    sub-int v7, v25, v7

    .line 660
    .line 661
    iget-object v8, v3, Lowb;->f:Landroid/text/StaticLayout;

    .line 662
    .line 663
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    sub-int/2addr v7, v8

    .line 668
    const/high16 v8, 0x40c00000    # 6.0f

    .line 669
    .line 670
    invoke-static {v8}, Lnl;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    sub-int/2addr v7, v8

    .line 675
    iget-boolean v8, v3, Lowb;->n:Z

    .line 676
    .line 677
    if-eqz v8, :cond_14

    .line 678
    .line 679
    const/high16 v8, 0x41900000    # 18.0f

    .line 680
    .line 681
    invoke-static {v8}, Lnl;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    goto :goto_f

    .line 686
    :cond_14
    const/4 v8, 0x0

    .line 687
    :goto_f
    sub-int/2addr v7, v8

    .line 688
    iget-boolean v8, v3, Lowb;->r:Z

    .line 689
    .line 690
    if-eqz v8, :cond_15

    .line 691
    .line 692
    const/high16 v8, 0x41980000    # 19.0f

    .line 693
    .line 694
    invoke-static {v8}, Lnl;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    goto :goto_10

    .line 699
    :cond_15
    const/4 v8, 0x0

    .line 700
    :goto_10
    sub-int/2addr v7, v8

    .line 701
    const/16 v8, 0x20

    .line 702
    .line 703
    const/16 v9, 0xa

    .line 704
    .line 705
    if-nez v30, :cond_16

    .line 706
    .line 707
    move-object/from16 v10, v16

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_16
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    :goto_11
    if-nez v23, :cond_17

    .line 719
    .line 720
    if-nez v22, :cond_17

    .line 721
    .line 722
    const/4 v11, 0x1

    .line 723
    goto :goto_12

    .line 724
    :cond_17
    const/4 v11, 0x0

    .line 725
    :goto_12
    iget-object v12, v0, Lpwb;->m0:Ljava/util/HashMap;

    .line 726
    .line 727
    if-nez v2, :cond_18

    .line 728
    .line 729
    move-object/from16 v5, v16

    .line 730
    .line 731
    goto/16 :goto_15

    .line 732
    .line 733
    :cond_18
    iget v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 734
    .line 735
    int-to-long v13, v13

    .line 736
    const/16 v17, 0x1

    .line 737
    .line 738
    shl-long v13, v13, v17

    .line 739
    .line 740
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 741
    .line 742
    const-wide/16 v20, 0x1f

    .line 743
    .line 744
    mul-long v8, v8, v20

    .line 745
    .line 746
    xor-long/2addr v13, v8

    .line 747
    int-to-long v8, v11

    .line 748
    xor-long/2addr v13, v8

    .line 749
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    check-cast v8, Ljava/lang/CharSequence;

    .line 758
    .line 759
    if-eqz v8, :cond_19

    .line 760
    .line 761
    move-object v5, v8

    .line 762
    goto/16 :goto_15

    .line 763
    .line 764
    :cond_19
    new-instance v8, Lw07;

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    invoke-direct {v8, v6, v2, v9, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 768
    .line 769
    .line 770
    iget-object v9, v8, Lw07;->z:Ljava/lang/CharSequence;

    .line 771
    .line 772
    if-nez v9, :cond_1a

    .line 773
    .line 774
    iget-object v9, v8, Lw07;->v:Ljava/lang/CharSequence;

    .line 775
    .line 776
    :cond_1a
    if-nez v9, :cond_1b

    .line 777
    .line 778
    move-wide/from16 v20, v4

    .line 779
    .line 780
    move-object/from16 v5, v16

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_1b
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    move-wide/from16 v20, v4

    .line 788
    .line 789
    const/16 v4, 0x20

    .line 790
    .line 791
    const/16 v5, 0xa

    .line 792
    .line 793
    invoke-virtual {v9, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    :goto_13
    if-eqz v11, :cond_1e

    .line 798
    .line 799
    iget-object v4, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 800
    .line 801
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 802
    .line 803
    if-nez v4, :cond_1e

    .line 804
    .line 805
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 806
    .line 807
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v8

    .line 811
    cmp-long v2, v8, v26

    .line 812
    .line 813
    if-lez v2, :cond_1c

    .line 814
    .line 815
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v2, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-eqz v2, :cond_1d

    .line 828
    .line 829
    const/4 v4, 0x1

    .line 830
    invoke-static {v2, v4}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    goto :goto_14

    .line 835
    :cond_1c
    if-gez v2, :cond_1d

    .line 836
    .line 837
    cmp-long v2, v8, v20

    .line 838
    .line 839
    if-eqz v2, :cond_1d

    .line 840
    .line 841
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    neg-long v8, v8

    .line 846
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v2, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    if-eqz v2, :cond_1d

    .line 855
    .line 856
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_1d
    const/4 v2, 0x0

    .line 860
    :goto_14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-nez v4, :cond_1e

    .line 865
    .line 866
    const/4 v4, 0x3

    .line 867
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 868
    .line 869
    const/4 v9, 0x0

    .line 870
    aput-object v2, v4, v9

    .line 871
    .line 872
    const-string v2, ": "

    .line 873
    .line 874
    const/16 v17, 0x1

    .line 875
    .line 876
    aput-object v2, v4, v17

    .line 877
    .line 878
    const/4 v2, 0x2

    .line 879
    aput-object v5, v4, v2

    .line 880
    .line 881
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    :cond_1e
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const/4 v4, 0x0

    .line 890
    const/4 v9, 0x0

    .line 891
    invoke-static {v5, v2, v4, v9, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v12, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    :goto_15
    iget-object v2, v0, Lpwb;->M:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_24

    .line 909
    .line 910
    move-object/from16 v2, v28

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Lpwb;->m(Llwb;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_1f

    .line 917
    .line 918
    iget-object v2, v0, Lpwb;->M:Ljava/lang/String;

    .line 919
    .line 920
    invoke-static {v10, v2, v1}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-eqz v1, :cond_24

    .line 925
    .line 926
    move-object v10, v1

    .line 927
    goto :goto_18

    .line 928
    :cond_1f
    invoke-virtual {v0, v2}, Lpwb;->e(Llwb;)Lorg/telegram/tgnet/TLObject;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 933
    .line 934
    if-eqz v6, :cond_20

    .line 935
    .line 936
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 937
    .line 938
    invoke-static {v4}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    goto :goto_16

    .line 943
    :cond_20
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 944
    .line 945
    if-eqz v6, :cond_21

    .line 946
    .line 947
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    invoke-static {v4, v9}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    goto :goto_16

    .line 955
    :cond_21
    const/4 v4, 0x0

    .line 956
    :goto_16
    if-eqz v4, :cond_24

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    iget-object v6, v0, Lpwb;->M:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-eqz v4, :cond_24

    .line 969
    .line 970
    new-instance v4, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    const-string v6, "@"

    .line 973
    .line 974
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v2}, Lpwb;->e(Llwb;)Lorg/telegram/tgnet/TLObject;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 982
    .line 983
    if-eqz v6, :cond_22

    .line 984
    .line 985
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 986
    .line 987
    invoke-static {v2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    goto :goto_17

    .line 992
    :cond_22
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 993
    .line 994
    if-eqz v6, :cond_23

    .line 995
    .line 996
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    invoke-static {v2, v9}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    goto :goto_17

    .line 1004
    :cond_23
    const/4 v2, 0x0

    .line 1005
    :goto_17
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iget-object v4, v0, Lpwb;->M:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-static {v2, v4, v1}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    if-eqz v1, :cond_24

    .line 1019
    .line 1020
    move-object v5, v1

    .line 1021
    :cond_24
    :goto_18
    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const/4 v4, 0x0

    .line 1026
    const/4 v9, 0x0

    .line 1027
    invoke-static {v10, v1, v4, v9, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    int-to-float v2, v2

    .line 1036
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1037
    .line 1038
    invoke-static {v1, v15, v2, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v17

    .line 1042
    new-instance v16, Landroid/text/StaticLayout;

    .line 1043
    .line 1044
    const/4 v1, 0x1

    .line 1045
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    const/16 v22, 0x0

    .line 1050
    .line 1051
    const/16 v23, 0x0

    .line 1052
    .line 1053
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    move-object/from16 v18, v15

    .line 1056
    .line 1057
    move-object/from16 v20, v19

    .line 1058
    .line 1059
    move/from16 v19, v2

    .line 1060
    .line 1061
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v1, v16

    .line 1065
    .line 1066
    move-object/from16 v19, v20

    .line 1067
    .line 1068
    iput-object v1, v3, Lowb;->d:Landroid/text/StaticLayout;

    .line 1069
    .line 1070
    iget-object v1, v3, Lowb;->h:Ljava/lang/String;

    .line 1071
    .line 1072
    if-eqz v1, :cond_25

    .line 1073
    .line 1074
    iget-object v0, v0, Lpwb;->q0:Landroid/text/TextPaint;

    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    float-to-int v0, v0

    .line 1081
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1082
    .line 1083
    invoke-static {v1}, Lnl;->M(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    add-int/2addr v0, v1

    .line 1088
    goto :goto_19

    .line 1089
    :cond_25
    move v0, v4

    .line 1090
    :goto_19
    sub-int v1, v25, v0

    .line 1091
    .line 1092
    const/4 v7, 0x1

    .line 1093
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v18

    .line 1097
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    int-to-float v0, v0

    .line 1102
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 1103
    .line 1104
    .line 1105
    move-result v22

    .line 1106
    const/16 v23, 0x2

    .line 1107
    .line 1108
    const/16 v24, 0x1

    .line 1109
    .line 1110
    move/from16 v20, v0

    .line 1111
    .line 1112
    move-object/from16 v16, v5

    .line 1113
    .line 1114
    move-object/from16 v21, v6

    .line 1115
    .line 1116
    move-object/from16 v17, v29

    .line 1117
    .line 1118
    invoke-static/range {v16 .. v24}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iput-object v0, v3, Lowb;->e:Landroid/text/StaticLayout;

    .line 1123
    .line 1124
    iget-boolean v0, v3, Lowb;->n:Z

    .line 1125
    .line 1126
    if-eqz v0, :cond_26

    .line 1127
    .line 1128
    iget-object v0, v3, Lowb;->w:Landroid/graphics/drawable/Drawable;

    .line 1129
    .line 1130
    if-nez v0, :cond_26

    .line 1131
    .line 1132
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const v1, 0x7f080392

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    iput-object v0, v3, Lowb;->w:Landroid/graphics/drawable/Drawable;

    .line 1148
    .line 1149
    :cond_26
    iget-boolean v0, v3, Lowb;->r:Z

    .line 1150
    .line 1151
    if-eqz v0, :cond_27

    .line 1152
    .line 1153
    iget-object v0, v3, Lowb;->x:Landroid/graphics/drawable/Drawable;

    .line 1154
    .line 1155
    if-nez v0, :cond_27

    .line 1156
    .line 1157
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    const v1, 0x7f080393

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    iput-object v0, v3, Lowb;->x:Landroid/graphics/drawable/Drawable;

    .line 1173
    .line 1174
    :cond_27
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1178
    .line 1179
    .line 1180
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p2, Lowb;

    .line 2
    .line 3
    iget-object p0, p0, Lkwb;->e:Lpwb;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p2, p0, p1}, Lowb;-><init>(Lpwb;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lv49;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    const/4 v0, -0x2

    .line 16
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lr39;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
