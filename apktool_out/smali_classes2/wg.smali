.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwg;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwg;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lwg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lwg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lwg;->a:B

    iput-object p1, p0, Lwg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->d:Ljava/lang/Object;

    iput p3, p0, Lwg;->b:I

    iput-object p4, p0, Lwg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;Ljava/io/Serializable;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lwg;->a:B

    iput-object p1, p0, Lwg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwg;->e:Ljava/lang/Object;

    iput p4, p0, Lwg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Lwg;->b:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lwg;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lwg;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lwg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lmje;

    .line 20
    .line 21
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 22
    .line 23
    check-cast v6, [Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 24
    .line 25
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-wide v0, v8, Lmje;->a:J

    .line 30
    .line 31
    neg-long v10, v0

    .line 32
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 33
    .line 34
    int-to-long v12, v0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-virtual/range {v9 .. v14}, Lra7;->t2(JJLkjb;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move-wide v11, v10

    .line 43
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 48
    .line 49
    int-to-long v13, v0

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-virtual/range {v10 .. v15}, Lwo7;->G(JJZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v8, v0, v3, v1}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    aget-object v0, v6, v3

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Lri8;->e(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void

    .line 86
    :pswitch_0
    check-cast v8, Lorg/telegram/ui/ProfileActivity;

    .line 87
    .line 88
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lk8;

    .line 99
    .line 100
    invoke-virtual {v0}, Lk8;->dismiss()V

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-static {v6}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    iget v0, v8, Lorg/telegram/ui/ProfileActivity;->S3:I

    .line 107
    .line 108
    if-ne v4, v0, :cond_2

    .line 109
    .line 110
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f0ff700

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v1, 0x7f0ff6bc

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lj01;->j()Lj01;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void

    .line 153
    :pswitch_1
    move-object v2, v8

    .line 154
    check-cast v2, Ls21;

    .line 155
    .line 156
    move-object v3, v7

    .line 157
    check-cast v3, Landroid/content/Context;

    .line 158
    .line 159
    move-object v4, v6

    .line 160
    check-cast v4, Lbv0;

    .line 161
    .line 162
    iget-boolean v1, v2, Ls21;->U:Z

    .line 163
    .line 164
    if-nez v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Ls21;->setLoading(Z)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Le;

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    iget v5, v0, Lwg;->b:I

    .line 174
    .line 175
    invoke-direct/range {v1 .. v6}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v5, v1}, Llz7;->a(Landroid/content/Context;ILmwe;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void

    .line 182
    :pswitch_2
    check-cast v8, Lv85;

    .line 183
    .line 184
    check-cast v7, Ljava/util/ArrayList;

    .line 185
    .line 186
    check-cast v6, Lupb;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ge v4, v0, :cond_6

    .line 193
    .line 194
    iget-object v0, v8, Lv85;->S2:Lga2;

    .line 195
    .line 196
    iget-object v0, v0, Lga2;->d:Ljg6;

    .line 197
    .line 198
    iget-object v1, v6, Lupb;->peer:Lu6c;

    .line 199
    .line 200
    invoke-static {v1}, Lh27;->G1(Lu6c;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v0, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lupb;

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    move-object v6, v0

    .line 213
    :cond_4
    iget-object v0, v6, Lupb;->peer:Lu6c;

    .line 214
    .line 215
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v8, v6, v0, v1, v2}, Lv85;->n1(Lupb;JI)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v8, Lv85;->T4:Lc85;

    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-virtual {v0}, Lc85;->dismiss()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/16 v1, 0x9

    .line 251
    .line 252
    if-eq v0, v1, :cond_6

    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/16 v1, 0xa

    .line 265
    .line 266
    if-eq v0, v1, :cond_6

    .line 267
    .line 268
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/16 v1, 0xb

    .line 279
    .line 280
    if-eq v0, v1, :cond_6

    .line 281
    .line 282
    invoke-virtual {v8, v5}, Lv85;->P0(Z)V

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_2
    return-void

    .line 286
    :pswitch_3
    check-cast v8, Lorg/telegram/ui/Components/c;

    .line 287
    .line 288
    check-cast v7, Ld9f;

    .line 289
    .line 290
    iget-object v1, v7, Ld9f;->b:Ljava/util/ArrayList;

    .line 291
    .line 292
    check-cast v6, Lbv4;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    move v9, v3

    .line 308
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-ge v9, v10, :cond_8

    .line 313
    .line 314
    iget-object v10, v8, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 315
    .line 316
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move-object v13, v10

    .line 325
    check-cast v13, Ljava/lang/CharSequence;

    .line 326
    .line 327
    iget v10, v7, Ld9f;->c:I

    .line 328
    .line 329
    if-ne v9, v10, :cond_7

    .line 330
    .line 331
    move/from16 v16, v5

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    move/from16 v16, v3

    .line 335
    .line 336
    :goto_4
    sget-object v10, Lck3;->M0:Lb03;

    .line 337
    .line 338
    new-instance v11, Li7;

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    iget v15, v0, Lwg;->b:I

    .line 342
    .line 343
    invoke-direct/range {v11 .. v16}, Li7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    new-instance v10, Luu1;

    .line 350
    .line 351
    invoke-direct {v10, v7, v9, v5}, Luu1;-><init>(Ld9f;IB)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v9, v9, 0x1

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    invoke-virtual {v6, v2, v4}, Lbv4;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_4
    check-cast v8, Lorg/telegram/ui/Components/c;

    .line 365
    .line 366
    check-cast v7, Ld9f;

    .line 367
    .line 368
    iget-object v1, v7, Ld9f;->b:Ljava/util/ArrayList;

    .line 369
    .line 370
    check-cast v6, Lmd8;

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v4, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v9, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    move v10, v3

    .line 386
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-ge v10, v11, :cond_a

    .line 391
    .line 392
    iget-object v11, v8, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 393
    .line 394
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    move-object v14, v11

    .line 403
    check-cast v14, Ljava/lang/CharSequence;

    .line 404
    .line 405
    iget v11, v7, Ld9f;->c:I

    .line 406
    .line 407
    if-ne v10, v11, :cond_9

    .line 408
    .line 409
    move/from16 v17, v5

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_9
    move/from16 v17, v3

    .line 413
    .line 414
    :goto_6
    sget-object v11, Lck3;->M0:Lb03;

    .line 415
    .line 416
    new-instance v12, Li7;

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    iget v11, v0, Lwg;->b:I

    .line 420
    .line 421
    move/from16 v16, v11

    .line 422
    .line 423
    invoke-direct/range {v12 .. v17}, Li7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    new-instance v11, Luu1;

    .line 430
    .line 431
    invoke-direct {v11, v7, v10, v3}, Luu1;-><init>(Ld9f;IB)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_a
    iget-object v0, v6, Lmd8;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 441
    .line 442
    new-instance v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 443
    .line 444
    iget-object v1, v6, Lmd8;->a:Landroid/app/Activity;

    .line 445
    .line 446
    iget-object v7, v6, Lmd8;->r:Ls7e;

    .line 447
    .line 448
    const v8, 0x7f08075a

    .line 449
    .line 450
    .line 451
    invoke-direct {v12, v8, v3, v7, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    const v8, 0x7f0ffaee

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    iget-object v2, v6, Lmd8;->r:Ls7e;

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const v13, 0x7f08054d

    .line 466
    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    move-object/from16 v16, v2

    .line 470
    .line 471
    invoke-static/range {v10 .. v16}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v8, Loe6;

    .line 476
    .line 477
    const/16 v10, 0x1a

    .line 478
    .line 479
    invoke-direct {v8, v6, v10}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    new-instance v2, Lh8;

    .line 486
    .line 487
    invoke-direct {v2, v1, v7}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 488
    .line 489
    .line 490
    const/16 v1, 0x8

    .line 491
    .line 492
    const/4 v8, -0x1

    .line 493
    invoke-static {v8, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v12, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-ge v3, v1, :cond_b

    .line 505
    .line 506
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/Runnable;

    .line 517
    .line 518
    sget v10, Lw7e;->y8:I

    .line 519
    .line 520
    invoke-static {v10, v7}, Lw7e;->u0(ILs7e;)I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    const v11, 0x3df5c28f    # 0.12f

    .line 525
    .line 526
    .line 527
    invoke-static {v11, v10}, Lw7e;->q1(FI)I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    const/4 v11, 0x2

    .line 532
    invoke-static {v10, v11, v8}, Lw7e;->d0(III)Luk9;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 537
    .line 538
    .line 539
    const/high16 v10, 0x435c0000    # 220.0f

    .line 540
    .line 541
    invoke-static {v10}, Lgm;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    invoke-virtual {v1, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 546
    .line 547
    .line 548
    new-instance v10, Lld8;

    .line 549
    .line 550
    invoke-direct {v10, v6, v2, v5}, Lld8;-><init>(Lmd8;Ljava/lang/Runnable;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    const/16 v2, 0x2c

    .line 557
    .line 558
    invoke-static {v8, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v12, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-virtual {v1, v0}, Lri8;->e(I)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_5
    check-cast v8, Lgd1;

    .line 581
    .line 582
    check-cast v7, Ljava/util/ArrayList;

    .line 583
    .line 584
    check-cast v6, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v8, v4, v7, v6}, Lgd1;->a1(ILjava/util/ArrayList;Ljava/lang/Integer;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_6
    check-cast v8, [I

    .line 591
    .line 592
    check-cast v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 593
    .line 594
    check-cast v6, Lzo7;

    .line 595
    .line 596
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    aput v0, v8, v3

    .line 607
    .line 608
    sget v0, Lsue;->w0:I

    .line 609
    .line 610
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iget-object v0, v0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 615
    .line 616
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v4, v5, :cond_c

    .line 621
    .line 622
    const-string v1, "popupAll"

    .line 623
    .line 624
    aget v2, v8, v3

    .line 625
    .line 626
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_c
    if-nez v4, :cond_d

    .line 631
    .line 632
    const-string v1, "popupGroup"

    .line 633
    .line 634
    aget v2, v8, v3

    .line 635
    .line 636
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_d
    const-string v1, "popupChannel"

    .line 641
    .line 642
    aget v2, v8, v3

    .line 643
    .line 644
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 645
    .line 646
    .line 647
    :goto_8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 648
    .line 649
    .line 650
    iget-object v0, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 651
    .line 652
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 653
    .line 654
    invoke-virtual {v0}, Lyd;->run()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6}, Lzo7;->run()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
