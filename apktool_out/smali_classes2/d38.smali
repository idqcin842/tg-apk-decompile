.class public final synthetic Ld38;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lp38;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lp38;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld38;->a:Lp38;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld38;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v0, Ld38;->a:Lp38;

    .line 8
    .line 9
    iget-object v4, v1, Lp38;->t0:Lx38;

    .line 10
    .line 11
    iget-object v5, v1, Lp38;->p0:Ljava/util/ArrayList;

    .line 12
    .line 13
    instance-of v6, v2, Lo38;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    if-eqz v6, :cond_6

    .line 17
    .line 18
    move-object v9, v2

    .line 19
    check-cast v9, Lo38;

    .line 20
    .line 21
    iget-boolean v0, v1, Lp38;->q0:Z

    .line 22
    .line 23
    iget-object v2, v1, Lp38;->s0:Lm38;

    .line 24
    .line 25
    if-nez v2, :cond_d

    .line 26
    .line 27
    iget-object v14, v9, Lo38;->c:Ltm;

    .line 28
    .line 29
    new-array v10, v13, [Lwz9;

    .line 30
    .line 31
    const/high16 v2, 0x43a50000    # 330.0f

    .line 32
    .line 33
    invoke-static {v2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 39
    .line 40
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    const/high16 v6, 0x3f400000    # 0.75f

    .line 44
    .line 45
    mul-float/2addr v5, v6

    .line 46
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    float-to-int v2, v2

    .line 51
    const/high16 v5, 0x43a20000    # 324.0f

    .line 52
    .line 53
    invoke-static {v5}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    const v7, 0x3f733333    # 0.95f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v6, v7

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    float-to-int v5, v5

    .line 70
    if-eqz v14, :cond_1

    .line 71
    .line 72
    invoke-virtual {v14}, Ltm;->f()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Lo38;->c()V

    .line 76
    .line 77
    .line 78
    sget-object v7, Lgm;->Q:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x41400000    # 12.0f

    .line 88
    .line 89
    if-ne v0, v13, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    neg-int v6, v6

    .line 96
    invoke-static {v8}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    add-int/2addr v15, v6

    .line 101
    sub-int/2addr v15, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sub-int/2addr v2, v6

    .line 112
    neg-int v2, v2

    .line 113
    const/high16 v6, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-static {v6}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sub-int v15, v2, v6

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 126
    .line 127
    sub-int/2addr v3, v5

    .line 128
    sub-int/2addr v2, v3

    .line 129
    invoke-static {v8}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v3, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    :goto_1
    new-instance v2, Ll38;

    .line 138
    .line 139
    move v5, v3

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/16 v16, 0x5

    .line 149
    .line 150
    if-ne v0, v13, :cond_2

    .line 151
    .line 152
    move/from16 v6, v16

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/4 v6, 0x7

    .line 156
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-ne v0, v13, :cond_3

    .line 161
    .line 162
    const/16 v0, 0x18

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const/16 v0, 0x10

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v9}, Lo38;->a()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    move-object v11, v7

    .line 172
    move v7, v0

    .line 173
    move-object v0, v2

    .line 174
    move-object v2, v4

    .line 175
    move-object v4, v5

    .line 176
    move v5, v6

    .line 177
    move-object v6, v11

    .line 178
    move v12, v15

    .line 179
    const/4 v11, 0x0

    .line 180
    const-wide/16 v17, 0x0

    .line 181
    .line 182
    invoke-direct/range {v0 .. v10}, Ll38;-><init>(Lp38;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ljava/lang/Integer;ILs7e;IILo38;[Lwz9;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v13, v0, Lf0a;->k1:Z

    .line 186
    .line 187
    iget-wide v2, v1, Lp38;->n:J

    .line 188
    .line 189
    cmp-long v4, v2, v17

    .line 190
    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_4
    invoke-virtual {v0, v2}, Lf0a;->setSelected(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    invoke-virtual {v0, v2}, Lf0a;->setSaveState(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v14, v9}, Lf0a;->x(Ltm;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lm38;

    .line 210
    .line 211
    invoke-direct {v3, v1, v0}, Lm38;-><init>(Lp38;Ll38;)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v1, Lp38;->s0:Lm38;

    .line 215
    .line 216
    aput-object v3, v10, v11

    .line 217
    .line 218
    sget-boolean v0, Lx96;->a0:Z

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    move/from16 v16, v2

    .line 223
    .line 224
    :cond_5
    or-int/lit8 v0, v16, 0x30

    .line 225
    .line 226
    invoke-virtual {v3, v9, v11, v12, v0}, Lwz9;->showAsDropDown(Landroid/view/View;III)V

    .line 227
    .line 228
    .line 229
    aget-object v0, v10, v11

    .line 230
    .line 231
    invoke-virtual {v0}, Lwz9;->a()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    move-object v2, v4

    .line 236
    const-wide/16 v17, 0x0

    .line 237
    .line 238
    iget v4, v1, Lp38;->c0:I

    .line 239
    .line 240
    iget-boolean v0, v0, Ld38;->b:Z

    .line 241
    .line 242
    const/4 v6, -0x1

    .line 243
    if-ne v3, v4, :cond_9

    .line 244
    .line 245
    iput v6, v1, Lp38;->h:I

    .line 246
    .line 247
    move-wide/from16 v3, v17

    .line 248
    .line 249
    iput-wide v3, v1, Lp38;->n:J

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    iput-object v3, v1, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 253
    .line 254
    iput-object v3, v1, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 255
    .line 256
    iput-object v3, v1, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 257
    .line 258
    invoke-virtual {v1}, Lp38;->i()V

    .line 259
    .line 260
    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    iget-object v0, v2, Lx38;->h:Lp38;

    .line 264
    .line 265
    invoke-virtual {v0}, Lp38;->i()V

    .line 266
    .line 267
    .line 268
    :cond_7
    iget-object v0, v1, Lp38;->H:Lo38;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {v0, v13}, Lo38;->b(Z)V

    .line 273
    .line 274
    .line 275
    :cond_8
    invoke-virtual {v1, v13}, Lp38;->j(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v13}, Lp38;->f(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v2, Lx38;->n:Lp38;

    .line 282
    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    iget-object v0, v0, Lp38;->a:Lu38;

    .line 286
    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    iget-object v1, v2, Lx38;->h:Lp38;

    .line 290
    .line 291
    if-eqz v1, :cond_d

    .line 292
    .line 293
    iget v1, v1, Lp38;->h:I

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lu38;->a(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    iget v2, v1, Lp38;->f0:I

    .line 300
    .line 301
    if-lt v3, v2, :cond_d

    .line 302
    .line 303
    iget v4, v1, Lp38;->g0:I

    .line 304
    .line 305
    if-ge v3, v4, :cond_d

    .line 306
    .line 307
    sub-int v2, v3, v2

    .line 308
    .line 309
    iget-object v3, v1, Lp38;->O:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 310
    .line 311
    if-nez v3, :cond_b

    .line 312
    .line 313
    if-ltz v2, :cond_d

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-ge v2, v3, :cond_d

    .line 320
    .line 321
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 326
    .line 327
    if-ne v0, v13, :cond_a

    .line 328
    .line 329
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->peer_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 330
    .line 331
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 332
    .line 333
    if-eqz v2, :cond_d

    .line 334
    .line 335
    const-wide/16 v3, 0x0

    .line 336
    .line 337
    iput-wide v3, v1, Lp38;->n:J

    .line 338
    .line 339
    iput v6, v1, Lp38;->h:I

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    iput-object v5, v1, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 343
    .line 344
    iput-object v5, v1, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 345
    .line 346
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 347
    .line 348
    iput-object v0, v1, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    const-wide/16 v3, 0x0

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    iput-wide v3, v1, Lp38;->n:J

    .line 355
    .line 356
    iput v6, v1, Lp38;->h:I

    .line 357
    .line 358
    iput-object v5, v1, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 359
    .line 360
    invoke-static {v2}, Lra7;->q0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v1, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 365
    .line 366
    iput-object v5, v1, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 367
    .line 368
    :goto_5
    invoke-virtual {v1, v13}, Lp38;->j(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lp38;->i()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v13}, Lp38;->f(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lp38;->H:Lo38;

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v0, v13}, Lo38;->b(Z)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_b
    iget-object v3, v1, Lp38;->N:Lcb9;

    .line 386
    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    if-ltz v2, :cond_d

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-ge v2, v3, :cond_d

    .line 396
    .line 397
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 402
    .line 403
    if-ne v0, v13, :cond_c

    .line 404
    .line 405
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->peer_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 406
    .line 407
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 408
    .line 409
    if-eqz v3, :cond_d

    .line 410
    .line 411
    const-wide/16 v3, 0x0

    .line 412
    .line 413
    iput-wide v3, v1, Lp38;->n:J

    .line 414
    .line 415
    iput v6, v1, Lp38;->h:I

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    iput-object v5, v1, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 419
    .line 420
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 421
    .line 422
    iput-object v0, v1, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_c
    const-wide/16 v3, 0x0

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    iput-wide v3, v1, Lp38;->n:J

    .line 429
    .line 430
    iput v6, v1, Lp38;->h:I

    .line 431
    .line 432
    invoke-static {v2}, Lra7;->q0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-object v0, v1, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 437
    .line 438
    iput-object v5, v1, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 439
    .line 440
    :goto_6
    iput-object v2, v1, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 441
    .line 442
    invoke-virtual {v1, v13}, Lp38;->j(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lp38;->i()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v13}, Lp38;->f(Z)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v1, Lp38;->H:Lo38;

    .line 452
    .line 453
    if-eqz v0, :cond_d

    .line 454
    .line 455
    invoke-virtual {v0, v13}, Lo38;->b(Z)V

    .line 456
    .line 457
    .line 458
    :cond_d
    return-void
.end method
