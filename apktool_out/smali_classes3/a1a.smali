.class public final La1a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx39;


# instance fields
.field public final synthetic a:Lz8b;

.field public final synthetic b:Lo1a;


# direct methods
.method public constructor <init>(Lo1a;Lz8b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1a;->b:Lo1a;

    .line 5
    .line 6
    iput-object p2, p0, La1a;->a:Lz8b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v8, v1, La1a;->b:Lo1a;

    .line 6
    .line 7
    iget-object v9, v8, Lo1a;->s:Lq13;

    .line 8
    .line 9
    iget v10, v8, Lo1a;->w:I

    .line 10
    .line 11
    instance-of v2, v0, Lj09;

    .line 12
    .line 13
    if-eqz v2, :cond_b

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lj09;

    .line 17
    .line 18
    iget-object v2, v1, La1a;->a:Lz8b;

    .line 19
    .line 20
    iget-object v3, v2, Lz8b;->w:Lo8b;

    .line 21
    .line 22
    if-eqz v3, :cond_b

    .line 23
    .line 24
    iget-object v3, v8, Lo1a;->x:Lk1a;

    .line 25
    .line 26
    iget-object v3, v3, Lk1a;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    move/from16 v5, p1

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lh1a;

    .line 35
    .line 36
    iget-object v5, v3, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 37
    .line 38
    if-eqz v5, :cond_b

    .line 39
    .line 40
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 45
    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_b

    .line 55
    .line 56
    iget-object v7, v3, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 57
    .line 58
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 59
    .line 60
    invoke-virtual {v7, v12, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ltz v7, :cond_0

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v13, 0x0

    .line 69
    :goto_0
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 70
    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    invoke-static {v10}, Lvs2;->r(I)Lvs2;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v7, v7, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    iget-wide v14, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 80
    .line 81
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v7, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_1

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v14, 0x1

    .line 94
    :goto_1
    invoke-virtual {v8, v5}, Lo1a;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v15, v5}, Lp2b;->M(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    invoke-static {v6}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_2

    .line 125
    .line 126
    const-string v12, ""

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 133
    .line 134
    :goto_2
    const-string v11, " "

    .line 135
    .line 136
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/4 v1, 0x2

    .line 141
    if-le v11, v1, :cond_4

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {v12, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    :cond_4
    if-nez v16, :cond_b

    .line 149
    .line 150
    iget-object v1, v2, Lz8b;->w:Lo8b;

    .line 151
    .line 152
    invoke-static {v1, v9, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/4 v0, 0x3

    .line 157
    iput-byte v0, v11, Lrq5;->i:B

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, v11, Lrq5;->j:Z

    .line 161
    .line 162
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 163
    .line 164
    sget v1, Lgkb;->h5:I

    .line 165
    .line 166
    invoke-static {v1, v9}, Lgkb;->w0(ILckb;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x85

    .line 177
    .line 178
    iput-short v0, v11, Lrq5;->s:S

    .line 179
    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    if-nez v15, :cond_5

    .line 183
    .line 184
    if-nez v13, :cond_5

    .line 185
    .line 186
    if-nez v16, :cond_5

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    :goto_3
    const/4 v1, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    const/4 v0, 0x0

    .line 192
    goto :goto_3

    .line 193
    :goto_4
    new-array v2, v1, [Ljava/lang/Object;

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    aput-object v12, v2, v17

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    const v7, 0x7f0fd5bf

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v1, v7, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move v7, v0

    .line 208
    new-instance v0, Ly0a;

    .line 209
    .line 210
    move/from16 v18, v7

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move-object/from16 v24, v9

    .line 214
    .line 215
    move/from16 v25, v10

    .line 216
    .line 217
    move-object v10, v1

    .line 218
    move-object v9, v2

    .line 219
    move-object v2, v3

    .line 220
    move-object v3, v6

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-object v6, v5

    .line 224
    move-object v5, v4

    .line 225
    move-object v4, v12

    .line 226
    move/from16 v12, v18

    .line 227
    .line 228
    invoke-direct/range {v0 .. v7}, Ly0a;-><init>(La1a;Ld97;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lj09;Lorg/telegram/tgnet/tl/TL_stories$StoryView;B)V

    .line 229
    .line 230
    .line 231
    move-object v1, v0

    .line 232
    move-object v0, v4

    .line 233
    move-object v4, v5

    .line 234
    move-object v5, v6

    .line 235
    const v6, 0x7f080691

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v6, v9, v1, v12}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Lrq5;->H()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11}, Lrq5;->u()V

    .line 245
    .line 246
    .line 247
    if-eqz v15, :cond_6

    .line 248
    .line 249
    if-nez v13, :cond_6

    .line 250
    .line 251
    if-nez v16, :cond_6

    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    :goto_5
    const/4 v1, 0x1

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    const/4 v9, 0x0

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    new-array v6, v1, [Ljava/lang/Object;

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    aput-object v0, v6, v17

    .line 263
    .line 264
    const v1, 0x7f0fd4f7

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v10, v1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    move-object v6, v5

    .line 272
    move-object v5, v4

    .line 273
    move-object v4, v0

    .line 274
    new-instance v0, Ly0a;

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    invoke-direct/range {v0 .. v7}, Ly0a;-><init>(La1a;Ld97;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lj09;Lorg/telegram/tgnet/tl/TL_stories$StoryView;B)V

    .line 280
    .line 281
    .line 282
    move-object v7, v4

    .line 283
    move-object v4, v5

    .line 284
    move-object v5, v6

    .line 285
    const v1, 0x7f0805ec

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v1, v12, v0, v9}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Lrq5;->H()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11}, Lrq5;->u()V

    .line 295
    .line 296
    .line 297
    if-nez v14, :cond_7

    .line 298
    .line 299
    if-nez v13, :cond_7

    .line 300
    .line 301
    if-nez v16, :cond_7

    .line 302
    .line 303
    const/16 v22, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_7
    const/16 v22, 0x0

    .line 307
    .line 308
    :goto_7
    const v0, 0x7f0ffacd

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v21

    .line 315
    new-instance v0, Lz0a;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    invoke-direct/range {v0 .. v6}, Lz0a;-><init>(La1a;Ld97;Lorg/telegram/tgnet/TLRPC$User;Lj09;Lorg/telegram/tgnet/tl/TL_stories$StoryView;B)V

    .line 321
    .line 322
    .line 323
    const v19, 0x7f0806ac

    .line 324
    .line 325
    .line 326
    const/16 v23, 0x1

    .line 327
    .line 328
    move-object/from16 v20, v0

    .line 329
    .line 330
    move-object/from16 v18, v11

    .line 331
    .line 332
    invoke-virtual/range {v18 .. v23}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v9, v18

    .line 336
    .line 337
    if-nez v14, :cond_8

    .line 338
    .line 339
    if-eqz v13, :cond_8

    .line 340
    .line 341
    if-nez v16, :cond_8

    .line 342
    .line 343
    const/4 v11, 0x1

    .line 344
    goto :goto_8

    .line 345
    :cond_8
    const/4 v11, 0x0

    .line 346
    :goto_8
    const v0, 0x7f0fd2d1

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    new-instance v0, Lz0a;

    .line 354
    .line 355
    const/4 v6, 0x1

    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    invoke-direct/range {v0 .. v6}, Lz0a;-><init>(La1a;Ld97;Lorg/telegram/tgnet/TLRPC$User;Lj09;Lorg/telegram/tgnet/tl/TL_stories$StoryView;B)V

    .line 359
    .line 360
    .line 361
    const v1, 0x7f080550

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v1, v12, v0, v11}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 365
    .line 366
    .line 367
    if-eqz v14, :cond_9

    .line 368
    .line 369
    if-nez v16, :cond_9

    .line 370
    .line 371
    const/16 v22, 0x1

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_9
    const/16 v22, 0x0

    .line 375
    .line 376
    :goto_9
    const v0, 0x7f0fd5d8

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v21

    .line 383
    new-instance v0, Llh7;

    .line 384
    .line 385
    const/16 v6, 0x15

    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-object v2, v3

    .line 390
    move-object v3, v7

    .line 391
    invoke-direct/range {v0 .. v6}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    move-object v6, v1

    .line 395
    const v19, 0x7f0806ac

    .line 396
    .line 397
    .line 398
    const/16 v23, 0x1

    .line 399
    .line 400
    move-object/from16 v20, v0

    .line 401
    .line 402
    move-object/from16 v18, v9

    .line 403
    .line 404
    invoke-virtual/range {v18 .. v23}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 408
    .line 409
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 410
    .line 411
    if-eqz v1, :cond_a

    .line 412
    .line 413
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 414
    .line 415
    invoke-static/range {v25 .. v25}, Lcm;->g(I)Lyl;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 420
    .line 421
    invoke-virtual {v1, v2, v3}, Lyl;->b(J)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    invoke-virtual {v9}, Lrq5;->k()V

    .line 428
    .line 429
    .line 430
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    new-instance v0, Lrz6;

    .line 439
    .line 440
    iget v1, v8, Lo1a;->w:I

    .line 441
    .line 442
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    const/4 v2, 0x3

    .line 447
    move-object/from16 v3, v24

    .line 448
    .line 449
    invoke-direct/range {v0 .. v5}, Lrz6;-><init>(IILckb;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lns4;

    .line 453
    .line 454
    const/16 v2, 0x15

    .line 455
    .line 456
    invoke-direct {v1, v6, v5, v9, v2}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    const/4 v1, 0x1

    .line 466
    goto :goto_a

    .line 467
    :cond_a
    const/4 v1, 0x0

    .line 468
    :goto_a
    invoke-virtual {v9}, Lrq5;->A()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-gtz v0, :cond_c

    .line 473
    .line 474
    if-nez v1, :cond_c

    .line 475
    .line 476
    :cond_b
    const/4 v1, 0x0

    .line 477
    return v1

    .line 478
    :cond_c
    const/4 v1, 0x0

    .line 479
    invoke-virtual {v9}, Lrq5;->c0()V

    .line 480
    .line 481
    .line 482
    const/4 v0, 0x1

    .line 483
    :try_start_0
    invoke-virtual {v8, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    .line 485
    .line 486
    :catch_0
    return v0
.end method
