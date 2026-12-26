.class public final synthetic Ll48;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ll48;->a:B

    iput-object p2, p0, Ll48;->b:Ljava/lang/Object;

    iput-object p4, p0, Ll48;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll48;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ll48;->a:B

    iput-object p1, p0, Ll48;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll48;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll48;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm48;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Ll48;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll48;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll48;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll48;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll48;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lxk9;

    .line 19
    .line 20
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/os/HandlerThread;

    .line 23
    .line 24
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Lxk9;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lzj9;

    .line 50
    .line 51
    iget-object v2, v0, Ll48;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 54
    .line 55
    iget-object v0, v0, Ll48;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 58
    .line 59
    iget-object v3, v1, Lzj9;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget v4, v1, Lzj9;->a:I

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v3, v2, v8}, Lho6;->k1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, Lzj9;->a()V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v3, v6, v7}, Lho6;->k1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lvb9;

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    invoke-direct {v3, v1, v0, v4}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lzj9;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lfj9;

    .line 108
    .line 109
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, v2

    .line 112
    check-cast v4, Lsh0;

    .line 113
    .line 114
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljj9;

    .line 117
    .line 118
    iget-object v1, v1, Lfj9;->a:Lkj9;

    .line 119
    .line 120
    iget-object v1, v1, Lkj9;->E:Lhj9;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    iget-object v5, v0, Ljj9;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 125
    .line 126
    iget v6, v0, Ljj9;->b:I

    .line 127
    .line 128
    iget v7, v0, Ljj9;->c:I

    .line 129
    .line 130
    iget-boolean v8, v0, Ljj9;->d:Z

    .line 131
    .line 132
    iget-boolean v9, v0, Ljj9;->e:Z

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lye9;

    .line 136
    .line 137
    invoke-virtual/range {v3 .. v9}, Lye9;->d(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void

    .line 141
    :pswitch_2
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lof9;

    .line 144
    .line 145
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lsh0;

    .line 148
    .line 149
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Lof9;->k5(Lsh0;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_3
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lof9;

    .line 160
    .line 161
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lsh0;

    .line 164
    .line 165
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lsh0;

    .line 168
    .line 169
    iget-object v3, v1, Lof9;->y4:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v4, v1, Lof9;->w3:Lcf9;

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ltz v2, :cond_5

    .line 188
    .line 189
    if-ltz v0, :cond_5

    .line 190
    .line 191
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ge v8, v5, :cond_4

    .line 196
    .line 197
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lsh0;

    .line 202
    .line 203
    iget-wide v6, v5, Lsh0;->t:J

    .line 204
    .line 205
    const-wide/16 v9, 0x0

    .line 206
    .line 207
    cmp-long v9, v6, v9

    .line 208
    .line 209
    if-eqz v9, :cond_3

    .line 210
    .line 211
    iget-object v5, v1, Lof9;->v3:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 222
    .line 223
    invoke-static {v5}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v8, v5}, Ljib;->W(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    iget-object v5, v5, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 232
    .line 233
    invoke-static {v5}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v4, v8, v5}, Ljib;->W(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v4, v1, v0}, Ljib;->h0(II)V

    .line 252
    .line 253
    .line 254
    :cond_5
    return-void

    .line 255
    :pswitch_4
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lof9;

    .line 258
    .line 259
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lrq5;

    .line 262
    .line 263
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lxi9;

    .line 266
    .line 267
    iget-object v3, v1, Lof9;->s4:Lrq5;

    .line 268
    .line 269
    if-ne v3, v2, :cond_6

    .line 270
    .line 271
    iput-object v6, v1, Lof9;->s4:Lrq5;

    .line 272
    .line 273
    iget-boolean v2, v1, Lof9;->L3:Z

    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    iget-object v2, v1, Lof9;->r4:Lxi9;

    .line 278
    .line 279
    if-ne v2, v0, :cond_6

    .line 280
    .line 281
    iget-object v0, v0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    invoke-virtual {v1}, Lof9;->P2()V

    .line 290
    .line 291
    .line 292
    :cond_6
    return-void

    .line 293
    :pswitch_5
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lja5;

    .line 296
    .line 297
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, [F

    .line 300
    .line 301
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lsb9;

    .line 304
    .line 305
    iget-object v1, v1, Lmv0;->j1:Lh49;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    sub-int/2addr v3, v5

    .line 316
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    sub-int/2addr v3, v1

    .line 321
    int-to-float v1, v3

    .line 322
    const/high16 v3, 0x41c00000    # 24.0f

    .line 323
    .line 324
    invoke-static {v3}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-float v3, v3

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static {v1, v3, v4, v5}, Lws6;->d(FFFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aget v3, v2, v8

    .line 335
    .line 336
    cmpl-float v3, v3, v1

    .line 337
    .line 338
    if-eqz v3, :cond_7

    .line 339
    .line 340
    aput v1, v2, v8

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 343
    .line 344
    .line 345
    :cond_7
    return-void

    .line 346
    :pswitch_6
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lfa9;

    .line 349
    .line 350
    iget-object v2, v0, Ll48;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 353
    .line 354
    iget-object v0, v0, Ll48;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    iget-object v3, v1, Lfa9;->n:Ljava/util/HashMap;

    .line 359
    .line 360
    iget-object v4, v1, Lfa9;->p:Ljava/util/HashMap;

    .line 361
    .line 362
    iget-object v6, v1, Lfa9;->o:Ljava/util/HashMap;

    .line 363
    .line 364
    iget-object v9, v1, Lfa9;->i:Ljava/util/ArrayList;

    .line 365
    .line 366
    iget-object v10, v1, Lfa9;->h:Ljava/util/ArrayList;

    .line 367
    .line 368
    iget-object v11, v1, Lfa9;->g:Ljava/util/ArrayList;

    .line 369
    .line 370
    iget v12, v1, Lfa9;->a:I

    .line 371
    .line 372
    iget-object v13, v1, Lfa9;->e:Ljava/util/ArrayList;

    .line 373
    .line 374
    iput v5, v1, Lfa9;->B:I

    .line 375
    .line 376
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;

    .line 377
    .line 378
    if-eqz v5, :cond_15

    .line 379
    .line 380
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;

    .line 381
    .line 382
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->users:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v5, v14, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 389
    .line 390
    .line 391
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->chats:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v5, v14, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_8

    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 407
    .line 408
    .line 409
    iput v8, v1, Lfa9;->v:I

    .line 410
    .line 411
    move v5, v7

    .line 412
    goto :goto_3

    .line 413
    :cond_8
    move v5, v8

    .line 414
    :goto_3
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->gifts:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    move/from16 v16, v7

    .line 421
    .line 422
    move v7, v8

    .line 423
    :goto_4
    if-ge v7, v15, :cond_d

    .line 424
    .line 425
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v17

    .line 429
    add-int/lit8 v7, v7, 0x1

    .line 430
    .line 431
    move-object/from16 v8, v17

    .line 432
    .line 433
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 434
    .line 435
    move-object/from16 p0, v0

    .line 436
    .line 437
    instance-of v0, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 438
    .line 439
    if-eqz v0, :cond_c

    .line 440
    .line 441
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 442
    .line 443
    invoke-static {v12, v8}, Lfra;->y1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_b

    .line 448
    .line 449
    iget-boolean v0, v1, Lfa9;->x:Z

    .line 450
    .line 451
    if-nez v0, :cond_9

    .line 452
    .line 453
    iget-boolean v0, v1, Lfa9;->y:Z

    .line 454
    .line 455
    if-eqz v0, :cond_a

    .line 456
    .line 457
    :cond_9
    invoke-static {v8}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_b

    .line 462
    .line 463
    :cond_a
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_b
    iget v0, v1, Lfa9;->v:I

    .line 468
    .line 469
    add-int/lit8 v0, v0, 0x1

    .line 470
    .line 471
    iput v0, v1, Lfa9;->v:I

    .line 472
    .line 473
    :cond_c
    :goto_5
    move-object/from16 v0, p0

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_d
    move-object/from16 p0, v0

    .line 477
    .line 478
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->count:I

    .line 483
    .line 484
    iget v8, v1, Lfa9;->v:I

    .line 485
    .line 486
    sub-int/2addr v7, v8

    .line 487
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iput v0, v1, Lfa9;->f:I

    .line 492
    .line 493
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iget v7, v1, Lfa9;->f:I

    .line 498
    .line 499
    if-ge v0, v7, :cond_e

    .line 500
    .line 501
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->next_offset:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_e

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    goto :goto_6

    .line 511
    :cond_e
    move/from16 v7, v16

    .line 512
    .line 513
    :goto_6
    iput-boolean v7, v1, Lfa9;->A:Z

    .line 514
    .line 515
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->next_offset:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v0, v1, Lfa9;->r:Ljava/lang/String;

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    iput-boolean v0, v1, Lfa9;->z:Z

    .line 521
    .line 522
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 523
    .line 524
    if-eqz v0, :cond_f

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_f

    .line 531
    .line 532
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 539
    .line 540
    .line 541
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 542
    .line 543
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 544
    .line 545
    invoke-static {v0, v7}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 550
    .line 551
    .line 552
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 553
    .line 554
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 555
    .line 556
    invoke-static {v0, v7}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 561
    .line 562
    .line 563
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 564
    .line 565
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 566
    .line 567
    invoke-static {v0, v7}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 572
    .line 573
    .line 574
    iget-wide v7, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes_hash:J

    .line 575
    .line 576
    iput-wide v7, v1, Lfa9;->j:J

    .line 577
    .line 578
    :cond_f
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->counters:Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_10

    .line 585
    .line 586
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_14

    .line 591
    .line 592
    :cond_10
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 599
    .line 600
    .line 601
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->counters:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    const/4 v8, 0x0

    .line 608
    :cond_11
    :goto_7
    if-ge v8, v2, :cond_14

    .line 609
    .line 610
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    add-int/lit8 v8, v8, 0x1

    .line 615
    .line 616
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeCounter;

    .line 617
    .line 618
    iget-object v9, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeCounter;->attribute:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;

    .line 619
    .line 620
    instance-of v10, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdBackdrop;

    .line 621
    .line 622
    if-eqz v10, :cond_12

    .line 623
    .line 624
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;->backdrop_id:I

    .line 625
    .line 626
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeCounter;->count:I

    .line 631
    .line 632
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_12
    instance-of v10, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdPattern;

    .line 641
    .line 642
    if-eqz v10, :cond_13

    .line 643
    .line 644
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;->document_id:J

    .line 645
    .line 646
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeCounter;->count:I

    .line 651
    .line 652
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_13
    instance-of v10, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeIdModel;

    .line 661
    .line 662
    if-eqz v10, :cond_11

    .line 663
    .line 664
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeId;->document_id:J

    .line 665
    .line 666
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeCounter;->count:I

    .line 671
    .line 672
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_14
    iget-object v0, v1, Lfa9;->d:Lv8c;

    .line 681
    .line 682
    if-eqz v0, :cond_15

    .line 683
    .line 684
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_15
    return-void

    .line 692
    :pswitch_7
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Loa9;

    .line 695
    .line 696
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Lr99;

    .line 699
    .line 700
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lrq5;

    .line 703
    .line 704
    invoke-virtual {v2}, Lr99;->getContent()Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const/4 v4, 0x0

    .line 709
    invoke-virtual {v1, v2, v3, v4, v0}, Loa9;->r0(Landroid/widget/FrameLayout;Landroid/view/View;ZLrq5;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_8
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Landroidx/car/app/IOnDoneCallback;

    .line 716
    .line 717
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ld79;

    .line 724
    .line 725
    :try_start_1
    invoke-interface {v0}, Ld79;->a()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-string v3, " onSuccess"

    .line 730
    .line 731
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    new-instance v4, Lq38;

    .line 736
    .line 737
    const/4 v5, 0x3

    .line 738
    invoke-direct {v4, v1, v0, v2, v5}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 739
    .line 740
    .line 741
    invoke-static {v3, v4}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Le79;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lr01; {:try_start_1 .. :try_end_1} :catch_0

    .line 742
    .line 743
    .line 744
    goto :goto_8

    .line 745
    :catch_0
    move-exception v0

    .line 746
    invoke-static {v1, v2, v0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 747
    .line 748
    .line 749
    goto :goto_8

    .line 750
    :catch_1
    move-exception v0

    .line 751
    invoke-static {v1, v2, v0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 755
    .line 756
    .line 757
    :goto_8
    return-void

    .line 758
    :pswitch_9
    move/from16 v16, v7

    .line 759
    .line 760
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lfz5;

    .line 763
    .line 764
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Ld79;

    .line 767
    .line 768
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v3, v0

    .line 771
    check-cast v3, Ljava/lang/String;

    .line 772
    .line 773
    const-string v0, "Lifecycle is not at least created when dispatching "

    .line 774
    .line 775
    const-string v4, "CarApp.Dispatch"

    .line 776
    .line 777
    if-eqz v1, :cond_17

    .line 778
    .line 779
    :try_start_2
    check-cast v1, Lpz5;

    .line 780
    .line 781
    iget-object v1, v1, Lpz5;->b:Lez5;

    .line 782
    .line 783
    sget-object v5, Lez5;->c:Lez5;

    .line 784
    .line 785
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-ltz v1, :cond_16

    .line 790
    .line 791
    move/from16 v7, v16

    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_16
    const/4 v7, 0x0

    .line 795
    :goto_9
    if-eqz v7, :cond_17

    .line 796
    .line 797
    invoke-interface {v2}, Ld79;->a()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Lr01; {:try_start_2 .. :try_end_2} :catch_2

    .line 814
    .line 815
    .line 816
    goto :goto_a

    .line 817
    :catch_2
    move-exception v0

    .line 818
    const-string v1, "Serialization failure in "

    .line 819
    .line 820
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 825
    .line 826
    .line 827
    :goto_a
    return-void

    .line 828
    :pswitch_a
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lsx8;

    .line 831
    .line 832
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Lpx8;

    .line 835
    .line 836
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Landroid/graphics/Bitmap;

    .line 839
    .line 840
    iget-boolean v3, v2, Lpx8;->G:Z

    .line 841
    .line 842
    if-nez v3, :cond_18

    .line 843
    .line 844
    if-eqz v0, :cond_18

    .line 845
    .line 846
    iput-object v0, v2, Lpx8;->D:Landroid/graphics/Bitmap;

    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 849
    .line 850
    .line 851
    :cond_18
    return-void

    .line 852
    :pswitch_b
    move/from16 v16, v7

    .line 853
    .line 854
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lex8;

    .line 857
    .line 858
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Lcw8;

    .line 861
    .line 862
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Ljava/util/ArrayList;

    .line 865
    .line 866
    iget-object v2, v2, Lcw8;->b:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 867
    .line 868
    if-eqz v2, :cond_19

    .line 869
    .line 870
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->backdrops:Ljava/util/ArrayList;

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_19
    move-object v2, v6

    .line 874
    :goto_b
    if-eqz v2, :cond_24

    .line 875
    .line 876
    if-eq v2, v0, :cond_24

    .line 877
    .line 878
    iget-object v0, v1, Lex8;->d:Lsx8;

    .line 879
    .line 880
    if-eqz v0, :cond_24

    .line 881
    .line 882
    iget-boolean v3, v1, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 883
    .line 884
    if-nez v3, :cond_24

    .line 885
    .line 886
    iget-object v3, v0, Lsx8;->n:Lqx8;

    .line 887
    .line 888
    if-eqz v3, :cond_1a

    .line 889
    .line 890
    iget-byte v5, v3, Lqx8;->a:B

    .line 891
    .line 892
    if-nez v5, :cond_1a

    .line 893
    .line 894
    iget v3, v3, Lqx8;->f:I

    .line 895
    .line 896
    if-ltz v3, :cond_1a

    .line 897
    .line 898
    sget-object v5, Lab0;->a:[Ljava/lang/String;

    .line 899
    .line 900
    array-length v7, v5

    .line 901
    if-ge v3, v7, :cond_1a

    .line 902
    .line 903
    aget-object v3, v5, v3

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_1a
    move-object v3, v6

    .line 907
    :goto_c
    iget v5, v0, Lsx8;->N7:I

    .line 908
    .line 909
    if-ltz v5, :cond_1b

    .line 910
    .line 911
    sget-object v7, Lab0;->a:[Ljava/lang/String;

    .line 912
    .line 913
    array-length v8, v7

    .line 914
    if-ge v5, v8, :cond_1b

    .line 915
    .line 916
    aget-object v5, v7, v5

    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_1b
    move-object v5, v6

    .line 920
    :goto_d
    invoke-static {v2}, Lab0;->a(Ljava/util/ArrayList;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_22

    .line 925
    .line 926
    if-eqz v5, :cond_1c

    .line 927
    .line 928
    const/4 v2, 0x0

    .line 929
    :goto_e
    sget-object v7, Lab0;->a:[Ljava/lang/String;

    .line 930
    .line 931
    array-length v8, v7

    .line 932
    if-ge v2, v8, :cond_1c

    .line 933
    .line 934
    aget-object v7, v7, v2

    .line 935
    .line 936
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    if-nez v7, :cond_1d

    .line 941
    .line 942
    add-int/lit8 v2, v2, 0x1

    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_1c
    sget v2, Lsx8;->G9:I

    .line 946
    .line 947
    :cond_1d
    iput v2, v0, Lsx8;->N7:I

    .line 948
    .line 949
    if-eqz v3, :cond_21

    .line 950
    .line 951
    iget-object v2, v0, Lsx8;->r:Lqx8;

    .line 952
    .line 953
    if-eqz v2, :cond_1e

    .line 954
    .line 955
    iput-object v6, v0, Lsx8;->r:Lqx8;

    .line 956
    .line 957
    iput v4, v0, Lsx8;->s:F

    .line 958
    .line 959
    :cond_1e
    const/4 v8, 0x0

    .line 960
    :goto_f
    sget-object v2, Lab0;->a:[Ljava/lang/String;

    .line 961
    .line 962
    array-length v4, v2

    .line 963
    if-ge v8, v4, :cond_1f

    .line 964
    .line 965
    aget-object v2, v2, v8

    .line 966
    .line 967
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-nez v2, :cond_20

    .line 972
    .line 973
    add-int/lit8 v8, v8, 0x1

    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_1f
    sget v8, Lsx8;->G9:I

    .line 977
    .line 978
    :cond_20
    invoke-static {v8}, Lsx8;->t(I)Lqx8;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    iput-object v2, v0, Lsx8;->n:Lqx8;

    .line 983
    .line 984
    iget-object v2, v0, Lsx8;->c:Lam8;

    .line 985
    .line 986
    if-eqz v2, :cond_21

    .line 987
    .line 988
    iget-object v2, v2, Lam8;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v2, Lex8;

    .line 991
    .line 992
    invoke-virtual {v2}, Lex8;->Z()V

    .line 993
    .line 994
    .line 995
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 996
    .line 997
    .line 998
    :cond_22
    iget-object v0, v1, Lex8;->e:Lix8;

    .line 999
    .line 1000
    if-eqz v0, :cond_24

    .line 1001
    .line 1002
    iget-boolean v1, v0, Lix8;->F:Z

    .line 1003
    .line 1004
    if-nez v1, :cond_24

    .line 1005
    .line 1006
    iget-boolean v1, v0, Lix8;->E:Z

    .line 1007
    .line 1008
    if-eqz v1, :cond_23

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lix8;->j()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_23
    iget-boolean v1, v0, Lix8;->y:Z

    .line 1015
    .line 1016
    if-nez v1, :cond_24

    .line 1017
    .line 1018
    iget-object v1, v0, Lix8;->I:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 1019
    .line 1020
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 1021
    .line 1022
    if-eqz v2, :cond_24

    .line 1023
    .line 1024
    move-object v2, v1

    .line 1025
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 1026
    .line 1027
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 1028
    .line 1029
    and-int/lit8 v2, v2, 0x1

    .line 1030
    .line 1031
    if-eqz v2, :cond_24

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Lix8;->a(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_24
    :goto_10
    return-void

    .line 1037
    :pswitch_c
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Lgt8;

    .line 1040
    .line 1041
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1044
    .line 1045
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 1048
    .line 1049
    new-instance v3, Lat8;

    .line 1050
    .line 1051
    const/4 v4, 0x0

    .line 1052
    invoke-direct {v3, v2, v0, v4}, Lat8;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_wallet$card;B)V

    .line 1053
    .line 1054
    .line 1055
    iput-object v3, v1, Lgt8;->V:Ljava/lang/Runnable;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lgt8;->dismiss()V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_d
    move/from16 v16, v7

    .line 1062
    .line 1063
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, Lpr8;

    .line 1066
    .line 1067
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1070
    .line 1071
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lrq5;

    .line 1074
    .line 1075
    iget-object v4, v1, Lpr8;->a:Lkca;

    .line 1076
    .line 1077
    iget-object v5, v4, Ltr8;->e:Leta;

    .line 1078
    .line 1079
    iget-object v7, v1, Lpr8;->e:Lgta;

    .line 1080
    .line 1081
    iget v7, v7, Lgta;->d:I

    .line 1082
    .line 1083
    invoke-virtual {v5, v7, v2}, Leta;->k(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0}, Lrq5;->v()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4}, Ltr8;->r()V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v4, Ltr8;->e:Leta;

    .line 1093
    .line 1094
    iget-object v1, v1, Lpr8;->e:Lgta;

    .line 1095
    .line 1096
    iget v1, v1, Lgta;->d:I

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Leta;->c(I)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_25

    .line 1103
    .line 1104
    iget-object v1, v4, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 1105
    .line 1106
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1111
    .line 1112
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1117
    .line 1118
    invoke-static {v2}, Lfra;->o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 1123
    .line 1124
    new-array v3, v3, [Ljava/lang/Object;

    .line 1125
    .line 1126
    const/16 v18, 0x0

    .line 1127
    .line 1128
    aput-object v2, v3, v18

    .line 1129
    .line 1130
    aput-object v0, v3, v16

    .line 1131
    .line 1132
    const v0, 0x7f0fec64

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v6, v6, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v1, v4, v0}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1148
    .line 1149
    .line 1150
    :cond_25
    return-void

    .line 1151
    :pswitch_e
    move/from16 v16, v7

    .line 1152
    .line 1153
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v1, Lpr8;

    .line 1156
    .line 1157
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1160
    .line 1161
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Ltt4;

    .line 1164
    .line 1165
    iget-boolean v3, v1, Lpr8;->d:Z

    .line 1166
    .line 1167
    if-nez v3, :cond_26

    .line 1168
    .line 1169
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 1170
    .line 1171
    if-eqz v3, :cond_26

    .line 1172
    .line 1173
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1174
    .line 1175
    if-nez v3, :cond_26

    .line 1176
    .line 1177
    move/from16 v3, v16

    .line 1178
    .line 1179
    const/4 v4, 0x0

    .line 1180
    invoke-virtual {v0, v4, v3}, Ltt4;->d(ZZ)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v5, v1, Lpr8;->e:Lgta;

    .line 1184
    .line 1185
    invoke-virtual {v5, v2, v4, v4}, Lgta;->r(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 1186
    .line 1187
    .line 1188
    goto :goto_11

    .line 1189
    :cond_26
    move/from16 v3, v16

    .line 1190
    .line 1191
    :goto_11
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1192
    .line 1193
    xor-int/2addr v4, v3

    .line 1194
    iput-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1195
    .line 1196
    iget-boolean v4, v1, Lpr8;->d:Z

    .line 1197
    .line 1198
    invoke-virtual {v0, v2, v3, v4}, Ltt4;->i(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 1199
    .line 1200
    .line 1201
    iget-object v0, v1, Lpr8;->a:Lkca;

    .line 1202
    .line 1203
    iget-object v0, v0, Ltr8;->e:Leta;

    .line 1204
    .line 1205
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1206
    .line 1207
    invoke-virtual {v0, v2, v3}, Leta;->n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 1211
    .line 1212
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    iget-object v3, v1, Lpr8;->e:Lgta;

    .line 1216
    .line 1217
    invoke-virtual {v3, v2}, Lgta;->h(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 1222
    .line 1223
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1224
    .line 1225
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 1226
    .line 1227
    iget v1, v1, Lpr8;->b:I

    .line 1228
    .line 1229
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-virtual {v1, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :pswitch_f
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Lkca;

    .line 1240
    .line 1241
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1244
    .line 1245
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1248
    .line 1249
    iput v5, v1, Ltr8;->J:I

    .line 1250
    .line 1251
    if-eqz v2, :cond_27

    .line 1252
    .line 1253
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    const/4 v4, 0x0

    .line 1258
    invoke-virtual {v0, v2, v4}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1259
    .line 1260
    .line 1261
    :cond_27
    return-void

    .line 1262
    :pswitch_10
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Lxc1;

    .line 1265
    .line 1266
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1269
    .line 1270
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1273
    .line 1274
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-static {v1, v2, v0}, La01;->D(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Lsz0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_11
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1287
    .line 1288
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v2, Lmn1;

    .line 1291
    .line 1292
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lvr1;

    .line 1295
    .line 1296
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1297
    .line 1298
    iget-object v2, v2, Ln52;->e:Lj52;

    .line 1299
    .line 1300
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1301
    .line 1302
    check-cast v0, Landroid/view/ViewGroup;

    .line 1303
    .line 1304
    sget-object v3, Lcfc;->h:Landroid/graphics/RectF;

    .line 1305
    .line 1306
    invoke-static {v2, v0, v3}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 1307
    .line 1308
    .line 1309
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 1310
    .line 1311
    iput v0, v1, Lorg/telegram/ui/ProfileActivity;->C6:F

    .line 1312
    .line 1313
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->c2()V

    .line 1314
    .line 1315
    .line 1316
    return-void

    .line 1317
    :pswitch_12
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1320
    .line 1321
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, Ljava/lang/String;

    .line 1324
    .line 1325
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Ljava/lang/String;

    .line 1328
    .line 1329
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1330
    .line 1331
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-eqz v2, :cond_28

    .line 1336
    .line 1337
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v1, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1346
    .line 1347
    .line 1348
    :cond_28
    return-void

    .line 1349
    :pswitch_13
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1352
    .line 1353
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Ljava/util/ArrayList;

    .line 1356
    .line 1357
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Ljava/util/HashSet;

    .line 1360
    .line 1361
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    const/4 v4, 0x0

    .line 1368
    :goto_12
    if-ge v4, v3, :cond_2c

    .line 1369
    .line 1370
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 1375
    .line 1376
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1377
    .line 1378
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v6

    .line 1386
    if-nez v6, :cond_2b

    .line 1387
    .line 1388
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1389
    .line 1390
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1391
    .line 1392
    if-nez v7, :cond_29

    .line 1393
    .line 1394
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_chatParticipants;

    .line 1395
    .line 1396
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipants;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1400
    .line 1401
    :cond_29
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1402
    .line 1403
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-eqz v6, :cond_2a

    .line 1408
    .line 1409
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 1410
    .line 1411
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 1415
    .line 1416
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    invoke-virtual {v8}, Le7c;->e()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v8

    .line 1429
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 1430
    .line 1431
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1432
    .line 1433
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1434
    .line 1435
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1439
    .line 1440
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1441
    .line 1442
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1443
    .line 1444
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1445
    .line 1446
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 1457
    .line 1458
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1459
    .line 1460
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1461
    .line 1462
    iget-object v7, v1, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1463
    .line 1464
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1465
    .line 1466
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 1467
    .line 1468
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    goto :goto_13

    .line 1472
    :cond_2a
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 1473
    .line 1474
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1478
    .line 1479
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1480
    .line 1481
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    iget v7, v7, Li5;->a:I

    .line 1486
    .line 1487
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    iget-wide v7, v7, Le7c;->n:J

    .line 1492
    .line 1493
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 1494
    .line 1495
    iget-object v7, v1, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1496
    .line 1497
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1498
    .line 1499
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    :goto_13
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1505
    .line 1506
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1507
    .line 1508
    const/4 v8, 0x1

    .line 1509
    add-int/2addr v7, v8

    .line 1510
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1511
    .line 1512
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    const/4 v7, 0x0

    .line 1517
    invoke-virtual {v6, v5, v7, v7}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 1518
    .line 1519
    .line 1520
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 1521
    .line 1522
    goto/16 :goto_12

    .line 1523
    .line 1524
    :cond_2c
    const/4 v7, 0x0

    .line 1525
    const/4 v8, 0x1

    .line 1526
    invoke-virtual {v1, v8, v7}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 1527
    .line 1528
    .line 1529
    return-void

    .line 1530
    :pswitch_14
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 1533
    .line 1534
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1537
    .line 1538
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    if-eqz v2, :cond_2d

    .line 1546
    .line 1547
    invoke-static {v2}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_14

    .line 1551
    :cond_2d
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 1552
    .line 1553
    if-nez v0, :cond_2e

    .line 1554
    .line 1555
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    const v1, 0x7f0fd2b1

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v6, v1, v0, v6}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_2e
    :goto_14
    return-void

    .line 1566
    :pswitch_15
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v1, Log8;

    .line 1569
    .line 1570
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v2, Lng8;

    .line 1573
    .line 1574
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1577
    .line 1578
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    if-eqz v3, :cond_2f

    .line 1583
    .line 1584
    iget-object v3, v1, Log8;->q1:Ljava/util/HashSet;

    .line 1585
    .line 1586
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    if-eqz v0, :cond_2f

    .line 1590
    .line 1591
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;

    .line 1592
    .line 1593
    iget v3, v1, Llu0;->a:I

    .line 1594
    .line 1595
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->users:Ljava/util/ArrayList;

    .line 1600
    .line 1601
    const/4 v7, 0x0

    .line 1602
    invoke-virtual {v3, v4, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v3, v2, Lng8;->b:Ljava/util/ArrayList;

    .line 1606
    .line 1607
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->votes:Ljava/util/ArrayList;

    .line 1608
    .line 1609
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->next_offset:Ljava/lang/String;

    .line 1613
    .line 1614
    iput-object v0, v2, Lng8;->c:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual {v1, v6}, Log8;->y0(Landroid/view/View;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v0, v1, Log8;->i1:Lkg8;

    .line 1620
    .line 1621
    const/4 v3, 0x1

    .line 1622
    invoke-virtual {v0, v3}, Lc49;->X(Z)V

    .line 1623
    .line 1624
    .line 1625
    :cond_2f
    return-void

    .line 1626
    :pswitch_16
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lcg8;

    .line 1629
    .line 1630
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v2, Lvr1;

    .line 1633
    .line 1634
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1637
    .line 1638
    iget-object v3, v1, Lcg8;->I:Lw07;

    .line 1639
    .line 1640
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1641
    .line 1642
    if-eqz v3, :cond_30

    .line 1643
    .line 1644
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1645
    .line 1646
    if-eqz v4, :cond_30

    .line 1647
    .line 1648
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1649
    .line 1650
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1651
    .line 1652
    if-eqz v7, :cond_30

    .line 1653
    .line 1654
    new-instance v6, Lkr1;

    .line 1655
    .line 1656
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1657
    .line 1658
    .line 1659
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    iput-object v3, v6, Lkr1;->a:Lw07;

    .line 1663
    .line 1664
    iput v5, v6, Lkr1;->b:I

    .line 1665
    .line 1666
    iput v5, v6, Lkr1;->c:I

    .line 1667
    .line 1668
    const/4 v8, 0x1

    .line 1669
    iput-boolean v8, v6, Lkr1;->h:Z

    .line 1670
    .line 1671
    iput-object v0, v6, Lkr1;->e:[B

    .line 1672
    .line 1673
    invoke-virtual {v6}, Lkr1;->f()V

    .line 1674
    .line 1675
    .line 1676
    :cond_30
    invoke-virtual {v2, v3, v6}, Lvr1;->fc(Lw07;Lkr1;)V

    .line 1677
    .line 1678
    .line 1679
    const/4 v4, 0x0

    .line 1680
    invoke-virtual {v1, v4}, Lcg8;->b(Z)V

    .line 1681
    .line 1682
    .line 1683
    return-void

    .line 1684
    :pswitch_17
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Lfv;

    .line 1687
    .line 1688
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, Ljava/lang/String;

    .line 1691
    .line 1692
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Landroid/webkit/WebResourceRequest;

    .line 1695
    .line 1696
    const-string v3, "UTF-8"

    .line 1697
    .line 1698
    iget-object v1, v1, Lfv;->b:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v1, Lha8;

    .line 1701
    .line 1702
    :try_start_3
    new-instance v4, Ljava/net/URL;

    .line 1703
    .line 1704
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 1712
    .line 1713
    const-string v4, "POST"

    .line 1714
    .line 1715
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    if-eqz v6, :cond_31

    .line 1735
    .line 1736
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    check-cast v6, Ljava/util/Map$Entry;

    .line 1741
    .line 1742
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    check-cast v7, Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    check-cast v6, Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_15

    .line 1758
    :cond_31
    const/4 v8, 0x1

    .line 1759
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    new-instance v6, Lorg/json/JSONObject;

    .line 1767
    .line 1768
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    const-string v7, "context"

    .line 1772
    .line 1773
    new-instance v8, Lorg/json/JSONObject;

    .line 1774
    .line 1775
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    const-string v9, "client"

    .line 1779
    .line 1780
    new-instance v10, Lorg/json/JSONObject;

    .line 1781
    .line 1782
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    const-string v11, "userAgent"

    .line 1786
    .line 1787
    const-string v12, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/105.0.0.0 Safari/537.36,gzip(gfe)"

    .line 1788
    .line 1789
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v10

    .line 1793
    const-string v11, "clientName"

    .line 1794
    .line 1795
    const-string v12, "WEB"

    .line 1796
    .line 1797
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v10

    .line 1801
    const-string v11, "clientVersion"

    .line 1802
    .line 1803
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    const-string v12, "X-Youtube-Client-Version"

    .line 1808
    .line 1809
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    const-string v10, "osName"

    .line 1818
    .line 1819
    const-string v11, "Windows"

    .line 1820
    .line 1821
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    const-string v10, "osVersion"

    .line 1826
    .line 1827
    const-string v11, "10.0"

    .line 1828
    .line 1829
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    const-string v10, "originalUrl"

    .line 1834
    .line 1835
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string v12, "https://www.youtube.com/watch?v="

    .line 1841
    .line 1842
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    iget-object v12, v1, Lkb8;->x:Ljava/lang/String;

    .line 1846
    .line 1847
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v11

    .line 1854
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    const-string v10, "platform"

    .line 1859
    .line 1860
    const-string v11, "DESKTOP"

    .line 1861
    .line 1862
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    const-string v6, "videoId"

    .line 1875
    .line 1876
    iget-object v7, v1, Lkb8;->x:Ljava/lang/String;

    .line 1877
    .line 1878
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    const/16 v4, 0xc8

    .line 1901
    .line 1902
    if-ne v0, v4, :cond_32

    .line 1903
    .line 1904
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    goto :goto_16

    .line 1909
    :cond_32
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    :goto_16
    const/16 v2, 0x2800

    .line 1914
    .line 1915
    new-array v2, v2, [B

    .line 1916
    .line 1917
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1918
    .line 1919
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    :goto_17
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 1923
    .line 1924
    .line 1925
    move-result v6

    .line 1926
    if-eq v6, v5, :cond_33

    .line 1927
    .line 1928
    const/4 v7, 0x0

    .line 1929
    invoke-virtual {v4, v2, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_17

    .line 1933
    :cond_33
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    new-instance v2, Lorg/json/JSONObject;

    .line 1944
    .line 1945
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    const-string v0, "storyboards"

    .line 1949
    .line 1950
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    if-eqz v0, :cond_35

    .line 1955
    .line 1956
    const-string v2, "playerStoryboardSpecRenderer"

    .line 1957
    .line 1958
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    if-eqz v0, :cond_35

    .line 1963
    .line 1964
    const-string v2, "spec"

    .line 1965
    .line 1966
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    if-eqz v0, :cond_35

    .line 1971
    .line 1972
    iget v2, v1, Lkb8;->I:I

    .line 1973
    .line 1974
    if-nez v2, :cond_34

    .line 1975
    .line 1976
    iput-object v0, v1, Lkb8;->s:Ljava/lang/String;

    .line 1977
    .line 1978
    goto :goto_18

    .line 1979
    :cond_34
    invoke-virtual {v1, v0}, Lkb8;->g(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1980
    .line 1981
    .line 1982
    goto :goto_18

    .line 1983
    :catch_3
    move-exception v0

    .line 1984
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1985
    .line 1986
    .line 1987
    :cond_35
    :goto_18
    return-void

    .line 1988
    :pswitch_18
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v1, Lja8;

    .line 1991
    .line 1992
    iget-object v3, v0, Ll48;->c:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v3, Lja8;

    .line 1995
    .line 1996
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v0, [I

    .line 1999
    .line 2000
    iget-object v4, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2001
    .line 2002
    iget-object v5, v4, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 2003
    .line 2004
    if-eqz v5, :cond_3c

    .line 2005
    .line 2006
    iget-object v5, v4, Lorg/telegram/ui/PhotoViewer;->D8:Lja8;

    .line 2007
    .line 2008
    if-ne v3, v5, :cond_3c

    .line 2009
    .line 2010
    iput-object v6, v4, Lorg/telegram/ui/PhotoViewer;->D8:Lja8;

    .line 2011
    .line 2012
    const/4 v3, 0x5

    .line 2013
    aget v3, v0, v3

    .line 2014
    .line 2015
    int-to-long v5, v3

    .line 2016
    iput-wide v5, v4, Lorg/telegram/ui/PhotoViewer;->w8:J

    .line 2017
    .line 2018
    aget v2, v0, v2

    .line 2019
    .line 2020
    int-to-float v2, v2

    .line 2021
    iput v2, v4, Lorg/telegram/ui/PhotoViewer;->o8:F

    .line 2022
    .line 2023
    const/4 v2, 0x7

    .line 2024
    aget v2, v0, v2

    .line 2025
    .line 2026
    iput v2, v4, Lorg/telegram/ui/PhotoViewer;->p8:I

    .line 2027
    .line 2028
    iget v2, v4, Lorg/telegram/ui/PhotoViewer;->m8:I

    .line 2029
    .line 2030
    const/16 v3, 0x8

    .line 2031
    .line 2032
    div-int/2addr v2, v3

    .line 2033
    int-to-float v2, v2

    .line 2034
    iget-object v5, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2035
    .line 2036
    iget v6, v5, Lorg/telegram/ui/PhotoViewer;->o8:F

    .line 2037
    .line 2038
    mul-float/2addr v2, v6

    .line 2039
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 2040
    .line 2041
    div-float/2addr v2, v6

    .line 2042
    float-to-long v6, v2

    .line 2043
    iput-wide v6, v4, Lorg/telegram/ui/PhotoViewer;->x8:J

    .line 2044
    .line 2045
    iget-boolean v2, v5, Lorg/telegram/ui/PhotoViewer;->q8:Z

    .line 2046
    .line 2047
    iget-object v4, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2048
    .line 2049
    if-eqz v2, :cond_3a

    .line 2050
    .line 2051
    aget v0, v0, v3

    .line 2052
    .line 2053
    iput v0, v4, Lorg/telegram/ui/PhotoViewer;->h8:I

    .line 2054
    .line 2055
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->S2()V

    .line 2056
    .line 2057
    .line 2058
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2059
    .line 2060
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 2061
    .line 2062
    iget-object v2, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2063
    .line 2064
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 2065
    .line 2066
    const/4 v8, 0x1

    .line 2067
    sub-int/2addr v2, v8

    .line 2068
    if-le v0, v2, :cond_36

    .line 2069
    .line 2070
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2071
    .line 2072
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 2073
    .line 2074
    sub-int/2addr v2, v8

    .line 2075
    iput v2, v0, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 2076
    .line 2077
    :cond_36
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2078
    .line 2079
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->I4:Z

    .line 2080
    .line 2081
    if-nez v2, :cond_38

    .line 2082
    .line 2083
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 2084
    .line 2085
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 2086
    .line 2087
    if-le v0, v8, :cond_37

    .line 2088
    .line 2089
    const/4 v7, 0x1

    .line 2090
    goto :goto_19

    .line 2091
    :cond_37
    const/4 v7, 0x0

    .line 2092
    :goto_19
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2093
    .line 2094
    iget-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 2095
    .line 2096
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->k8:I

    .line 2097
    .line 2098
    iget-object v4, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2099
    .line 2100
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->l8:I

    .line 2101
    .line 2102
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    invoke-virtual {v2, v0, v7, v3}, Lmac;->a(IZZ)V

    .line 2107
    .line 2108
    .line 2109
    :cond_38
    sget-boolean v0, Lcy0;->a:Z

    .line 2110
    .line 2111
    if-eqz v0, :cond_39

    .line 2112
    .line 2113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    const-string v2, "compressionsCount = "

    .line 2116
    .line 2117
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v2, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2121
    .line 2122
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 2123
    .line 2124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    .line 2127
    const-string v2, " w = "

    .line 2128
    .line 2129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    iget-object v2, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2133
    .line 2134
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 2135
    .line 2136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2137
    .line 2138
    .line 2139
    const-string v2, " h = "

    .line 2140
    .line 2141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2142
    .line 2143
    .line 2144
    iget-object v2, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2145
    .line 2146
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 2147
    .line 2148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2149
    .line 2150
    .line 2151
    const-string v2, " r = "

    .line 2152
    .line 2153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2154
    .line 2155
    .line 2156
    iget-object v2, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2157
    .line 2158
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->h8:I

    .line 2159
    .line 2160
    invoke-static {v2, v0}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 2161
    .line 2162
    .line 2163
    :cond_39
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2164
    .line 2165
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->U7:Lab8;

    .line 2166
    .line 2167
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_1b

    .line 2171
    :cond_3a
    iget-boolean v0, v4, Lorg/telegram/ui/PhotoViewer;->I4:Z

    .line 2172
    .line 2173
    if-nez v0, :cond_3b

    .line 2174
    .line 2175
    iget-object v0, v4, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 2176
    .line 2177
    iget-boolean v2, v4, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 2178
    .line 2179
    iget v3, v4, Lorg/telegram/ui/PhotoViewer;->k8:I

    .line 2180
    .line 2181
    iget-object v4, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2182
    .line 2183
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->l8:I

    .line 2184
    .line 2185
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    const/4 v4, 0x0

    .line 2190
    invoke-virtual {v0, v3, v4, v2}, Lmac;->a(IZZ)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_1a

    .line 2194
    :cond_3b
    const/4 v4, 0x0

    .line 2195
    :goto_1a
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2196
    .line 2197
    iput v4, v0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 2198
    .line 2199
    :goto_1b
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2200
    .line 2201
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->P2()V

    .line 2202
    .line 2203
    .line 2204
    iget-object v0, v1, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->J2()V

    .line 2207
    .line 2208
    .line 2209
    :cond_3c
    return-void

    .line 2210
    :pswitch_19
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 2213
    .line 2214
    iget-object v3, v0, Ll48;->c:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v3, [Z

    .line 2217
    .line 2218
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v0, Lk88;

    .line 2221
    .line 2222
    sget-object v4, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2223
    .line 2224
    const/4 v4, 0x0

    .line 2225
    aget-boolean v5, v3, v4

    .line 2226
    .line 2227
    if-nez v5, :cond_3f

    .line 2228
    .line 2229
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 2230
    .line 2231
    if-eqz v5, :cond_3d

    .line 2232
    .line 2233
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2234
    .line 2235
    .line 2236
    :cond_3d
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->D2:Landroid/view/SurfaceView;

    .line 2237
    .line 2238
    if-eqz v1, :cond_3e

    .line 2239
    .line 2240
    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 2241
    .line 2242
    .line 2243
    :cond_3e
    const/16 v16, 0x1

    .line 2244
    .line 2245
    aput-boolean v16, v3, v4

    .line 2246
    .line 2247
    invoke-virtual {v0}, Lk88;->run()V

    .line 2248
    .line 2249
    .line 2250
    :cond_3f
    return-void

    .line 2251
    :pswitch_1a
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 2254
    .line 2255
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 2256
    .line 2257
    check-cast v2, Lyj5;

    .line 2258
    .line 2259
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 2260
    .line 2261
    check-cast v0, Ljava/lang/String;

    .line 2262
    .line 2263
    sget-object v4, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2264
    .line 2265
    invoke-virtual {v2}, Lyj5;->a()V

    .line 2266
    .line 2267
    .line 2268
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 2269
    .line 2270
    iget-object v2, v2, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 2271
    .line 2272
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v2

    .line 2276
    if-eqz v2, :cond_40

    .line 2277
    .line 2278
    iput-byte v3, v1, Lorg/telegram/ui/PhotoViewer;->v4:B

    .line 2279
    .line 2280
    iput-object v0, v1, Lorg/telegram/ui/PhotoViewer;->w4:Ljava/lang/String;

    .line 2281
    .line 2282
    :cond_40
    return-void

    .line 2283
    :pswitch_1b
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 2286
    .line 2287
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2290
    .line 2291
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v0, Lp78;

    .line 2294
    .line 2295
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2296
    .line 2297
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 2298
    .line 2299
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 2300
    .line 2301
    .line 2302
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->s5:Lma8;

    .line 2303
    .line 2304
    const/4 v8, 0x1

    .line 2305
    invoke-virtual {v2, v8}, Leza;->setUndoCutState(Z)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v1, v8, v8}, Lorg/telegram/ui/PhotoViewer;->k2(ZZ)V

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2312
    .line 2313
    .line 2314
    const-wide/16 v1, 0x320

    .line 2315
    .line 2316
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2317
    .line 2318
    .line 2319
    return-void

    .line 2320
    :pswitch_1c
    iget-object v1, v0, Ll48;->b:Ljava/lang/Object;

    .line 2321
    .line 2322
    check-cast v1, Lm48;

    .line 2323
    .line 2324
    iget-object v2, v0, Ll48;->c:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2327
    .line 2328
    iget-object v0, v0, Ll48;->d:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2331
    .line 2332
    if-nez v2, :cond_42

    .line 2333
    .line 2334
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2335
    .line 2336
    iput-object v0, v1, Lm48;->n1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2337
    .line 2338
    iget v0, v1, Llu0;->a:I

    .line 2339
    .line 2340
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    iget-wide v2, v1, Lm48;->l1:J

    .line 2345
    .line 2346
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    if-eqz v0, :cond_41

    .line 2351
    .line 2352
    iget-object v2, v1, Lm48;->n1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2353
    .line 2354
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2355
    .line 2356
    :cond_41
    iget-object v0, v1, Lm48;->k1:Ln16;

    .line 2357
    .line 2358
    iget-object v2, v1, Lm48;->n1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2359
    .line 2360
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 2361
    .line 2362
    invoke-virtual {v0, v2}, Ln16;->setLink(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    :cond_42
    const/4 v4, 0x0

    .line 2366
    iput-boolean v4, v1, Lm48;->m1:Z

    .line 2367
    .line 2368
    return-void

    .line 2369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
