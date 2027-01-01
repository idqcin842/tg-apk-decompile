.class public final synthetic Lwx0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwx0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwx0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwx0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x24

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    iget-object v12, v0, Lwx0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lwx0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lrf1;

    .line 25
    .line 26
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget-object v1, v0, Lrf1;->j0:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-boolean v10, v0, Lrf1;->h0:Z

    .line 31
    .line 32
    if-eqz v12, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    move v2, v10

    .line 41
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v0, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    check-cast v12, Lozc;

    .line 65
    .line 66
    move v2, v10

    .line 67
    :goto_1
    iget-object v3, v12, Lnzc;->chats:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge v2, v3, :cond_2

    .line 74
    .line 75
    new-instance v3, Lhb;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Llf1;

    .line 82
    .line 83
    invoke-direct {v5, v0, v10}, Llf1;-><init>(Lrf1;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4, v5, v10, v10}, Lhb;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v12, Lnzc;->chats:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lkjb;

    .line 96
    .line 97
    iget-object v5, v12, Lnzc;->chats:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-int/2addr v5, v11

    .line 104
    if-ne v2, v5, :cond_1

    .line 105
    .line 106
    move v5, v11

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move v5, v10

    .line 109
    :goto_2
    invoke-virtual {v3, v4, v5}, Lhb;->a(Lkjb;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lrf1;->P:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const/16 v5, 0x48

    .line 118
    .line 119
    invoke-static {v7, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v0}, Lrf1;->u0()V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :pswitch_0
    check-cast v0, Lrf1;

    .line 134
    .line 135
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "CHANNELS_ADMIN_PUBLIC_TOO_MUCH"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    :cond_4
    move v10, v11

    .line 150
    :cond_5
    iput-boolean v10, v0, Lrf1;->n0:Z

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    check-cast v0, Ldf1;

    .line 154
    .line 155
    check-cast v12, Ljava/util/List;

    .line 156
    .line 157
    iget-object v0, v0, Ldf1;->b:Lef1;

    .line 158
    .line 159
    iget v1, v0, Lef1;->a:I

    .line 160
    .line 161
    iget-object v2, v0, Lef1;->d:Ln8e;

    .line 162
    .line 163
    iget-object v3, v0, Lef1;->c:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-eqz v12, :cond_f

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_f

    .line 172
    .line 173
    iput-boolean v11, v0, Lef1;->n:Z

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    new-instance v4, Lzb2;

    .line 179
    .line 180
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lew3;

    .line 185
    .line 186
    invoke-direct {v4, v5}, Lzb2;-><init>(Lew3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lef1;->w:Lkqc;

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    iget-boolean v4, v0, Lef1;->f:Z

    .line 197
    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    new-instance v4, Lzb2;

    .line 201
    .line 202
    invoke-static {v1}, Lew3;->a(I)Lew3;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-direct {v4, v5}, Lzb2;-><init>(Lew3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    iget-object v4, v0, Lef1;->b:Ls7e;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    invoke-interface {v4}, Ls7e;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    sget-object v4, Lw7e;->I:Lv7e;

    .line 222
    .line 223
    invoke-virtual {v4}, Lv7e;->o()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    :goto_3
    move v5, v11

    .line 228
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-ge v5, v6, :cond_8

    .line 233
    .line 234
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lew3;

    .line 239
    .line 240
    new-instance v9, Lzb2;

    .line 241
    .line 242
    invoke-direct {v9, v6}, Lzb2;-><init>(Lew3;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v1}, Lew3;->n(I)V

    .line 246
    .line 247
    .line 248
    iput v4, v9, Lzb2;->c:I

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    move v1, v10

    .line 257
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-ge v1, v4, :cond_c

    .line 262
    .line 263
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lzb2;

    .line 268
    .line 269
    iget-object v5, v0, Lef1;->s:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4}, Lzb2;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_a

    .line 280
    .line 281
    iget-object v5, v0, Lef1;->s:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_9

    .line 288
    .line 289
    iget-object v5, v4, Lzb2;->a:Lew3;

    .line 290
    .line 291
    iget-boolean v5, v5, Lew3;->a:Z

    .line 292
    .line 293
    if-nez v5, :cond_a

    .line 294
    .line 295
    :cond_9
    move v5, v10

    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move v5, v11

    .line 298
    :goto_6
    iput-boolean v5, v4, Lzb2;->d:Z

    .line 299
    .line 300
    if-eqz v5, :cond_b

    .line 301
    .line 302
    move v7, v1

    .line 303
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    iget-object v1, v0, Lef1;->h:Lcf1;

    .line 307
    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    invoke-virtual {v1}, Ls59;->f()V

    .line 311
    .line 312
    .line 313
    :cond_d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-wide/16 v3, 0x96

    .line 322
    .line 323
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 328
    .line 329
    .line 330
    iget-boolean v1, v0, Lef1;->n:Z

    .line 331
    .line 332
    iget-object v0, v0, Lef1;->e:Lyh4;

    .line 333
    .line 334
    if-nez v1, :cond_e

    .line 335
    .line 336
    invoke-static {v0, v11, v8, v11, v11}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_e
    invoke-static {v0, v10, v8, v11, v11}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 341
    .line 342
    .line 343
    :goto_7
    if-ltz v7, :cond_f

    .line 344
    .line 345
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    instance-of v0, v0, Ll36;

    .line 350
    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ll36;

    .line 358
    .line 359
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 360
    .line 361
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 362
    .line 363
    const/high16 v2, 0x42a60000    # 83.0f

    .line 364
    .line 365
    invoke-static {v2}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    sub-int/2addr v1, v2

    .line 370
    div-int/lit8 v1, v1, 0x2

    .line 371
    .line 372
    invoke-virtual {v0, v7, v1}, Ll36;->g1(II)V

    .line 373
    .line 374
    .line 375
    :cond_f
    return-void

    .line 376
    :pswitch_2
    check-cast v0, Lgf1;

    .line 377
    .line 378
    check-cast v12, Lkjb;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v12, v11}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_3
    check-cast v0, Lde1;

    .line 392
    .line 393
    check-cast v12, Lt5d;

    .line 394
    .line 395
    iput-object v12, v0, Lde1;->d:Lt5d;

    .line 396
    .line 397
    iget-object v1, v0, Lde1;->L:Landroid/widget/LinearLayout;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lde1;->L:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-wide/16 v2, 0x64

    .line 417
    .line 418
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v2, Lqv0;

    .line 427
    .line 428
    const/4 v3, 0x6

    .line 429
    invoke-direct {v2, v0, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v11}, Lde1;->d(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v9}, Lde1;->c(Ljava/lang/Boolean;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_4
    check-cast v0, Lxd1;

    .line 443
    .line 444
    move-object v3, v12

    .line 445
    check-cast v3, Lioc;

    .line 446
    .line 447
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-virtual/range {v1 .. v8}, Lra7;->N3(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;ILay0;ZZ)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_5
    check-cast v0, Lxd1;

    .line 465
    .line 466
    check-cast v12, Lhmb;

    .line 467
    .line 468
    iget-wide v1, v12, Lhmb;->bot_id:J

    .line 469
    .line 470
    invoke-static {v1, v2}, Lpr1;->ra(J)Lpr1;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_6
    check-cast v0, Lgd1;

    .line 479
    .line 480
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v1, Lyeb;->b:Lyeb;

    .line 486
    .line 487
    invoke-static {v1, v12}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_10

    .line 492
    .line 493
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const v1, 0x7f0e00ad

    .line 498
    .line 499
    .line 500
    const v2, 0x7f0ff5d3

    .line 501
    .line 502
    .line 503
    invoke-static {v9, v2, v0, v1, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_10
    sget-object v1, Lyeb;->a:Lyeb;

    .line 508
    .line 509
    invoke-static {v1, v12}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    const v2, 0x7f0fd21d

    .line 514
    .line 515
    .line 516
    const v4, 0x7f0e004c

    .line 517
    .line 518
    .line 519
    if-eqz v1, :cond_11

    .line 520
    .line 521
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_8
    invoke-static {v9, v2, v0, v4, v3}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_11
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    goto :goto_8

    .line 534
    :goto_9
    return-void

    .line 535
    :pswitch_7
    check-cast v0, Lgd1;

    .line 536
    .line 537
    check-cast v12, Lioc;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v12, v11}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    new-array v4, v11, [Ljava/lang/Object;

    .line 551
    .line 552
    aput-object v2, v4, v10

    .line 553
    .line 554
    const v2, 0x7f0fdb52

    .line 555
    .line 556
    .line 557
    invoke-static {v9, v9, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const v4, 0x7f0e0081

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v4, v3, v2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1, v10}, Lj01;->k(Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lgd1;->h1()V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_8
    check-cast v0, Lic1;

    .line 580
    .line 581
    check-cast v12, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v12}, Lic1;->o0(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_9
    check-cast v0, Ljava/util/Map$Entry;

    .line 588
    .line 589
    invoke-static {v0, v12}, Landroidx/car/app/hardware/common/CarResultStub;->b(Ljava/util/Map$Entry;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_a
    check-cast v0, Lr91;

    .line 594
    .line 595
    check-cast v12, Lw91;

    .line 596
    .line 597
    iget-object v1, v0, Lr91;->b:Lr4b;

    .line 598
    .line 599
    invoke-virtual {v1}, Lr4b;->u()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_12

    .line 607
    .line 608
    iget-object v0, v0, Lr91;->a:Lq91;

    .line 609
    .line 610
    invoke-interface {v0, v12}, Lq91;->H(Lv04;)V

    .line 611
    .line 612
    .line 613
    :cond_12
    return-void

    .line 614
    :pswitch_b
    check-cast v0, Le91;

    .line 615
    .line 616
    check-cast v12, Lhf5;

    .line 617
    .line 618
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_c
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 623
    .line 624
    check-cast v12, Landroid/os/Handler;

    .line 625
    .line 626
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraView;->e(Lorg/telegram/messenger/camera/CameraView;Landroid/os/Handler;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_d
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 631
    .line 632
    check-cast v12, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 633
    .line 634
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraView;->h(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_e
    check-cast v0, Lx71;

    .line 639
    .line 640
    check-cast v12, Lzf7;

    .line 641
    .line 642
    iget-object v1, v0, Lx71;->h:Landroid/widget/TextView;

    .line 643
    .line 644
    iget-object v3, v12, Lzf7;->p:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lx71;->h:Landroid/widget/TextView;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-wide/16 v3, 0xc8

    .line 656
    .line 657
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v3, Lb03;->f:Lb03;

    .line 666
    .line 667
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 672
    .line 673
    .line 674
    iget-object v1, v0, Lx71;->R:Lw71;

    .line 675
    .line 676
    if-eqz v1, :cond_13

    .line 677
    .line 678
    invoke-interface {v1, v12}, Lw71;->X(Lzf7;)V

    .line 679
    .line 680
    .line 681
    :cond_13
    new-instance v1, Lp71;

    .line 682
    .line 683
    invoke-direct {v1, v0, v2}, Lp71;-><init>(Lx71;B)V

    .line 684
    .line 685
    .line 686
    const-wide/16 v2, 0x4b0

    .line 687
    .line 688
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_f
    check-cast v0, Lx71;

    .line 693
    .line 694
    check-cast v12, Ljava/lang/String;

    .line 695
    .line 696
    iget-object v1, v0, Lx71;->R:Lw71;

    .line 697
    .line 698
    if-eqz v1, :cond_14

    .line 699
    .line 700
    invoke-interface {v1, v12}, Lw71;->x(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_14
    iget-byte v1, v0, Lx71;->b0:B

    .line 704
    .line 705
    const/4 v2, 0x3

    .line 706
    if-eq v1, v2, :cond_15

    .line 707
    .line 708
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 709
    .line 710
    .line 711
    :cond_15
    return-void

    .line 712
    :pswitch_10
    check-cast v0, Lx71;

    .line 713
    .line 714
    check-cast v12, Liv6;

    .line 715
    .line 716
    iget-object v1, v12, Liv6;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Landroid/graphics/RectF;

    .line 719
    .line 720
    iget-object v3, v12, Liv6;->d:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v3, [Landroid/graphics/PointF;

    .line 723
    .line 724
    iget-object v7, v0, Lx71;->O:Landroid/graphics/RectF;

    .line 725
    .line 726
    iget-object v9, v0, Lx71;->K:[Landroid/graphics/PointF;

    .line 727
    .line 728
    iget-object v11, v0, Lx71;->P:Landroid/graphics/RectF;

    .line 729
    .line 730
    iget-object v12, v0, Lx71;->L:[Landroid/graphics/PointF;

    .line 731
    .line 732
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 733
    .line 734
    .line 735
    move-result-wide v13

    .line 736
    move-wide v15, v4

    .line 737
    iget-wide v4, v0, Lx71;->Q:J

    .line 738
    .line 739
    cmp-long v15, v4, v15

    .line 740
    .line 741
    const-wide/16 v16, 0x4b

    .line 742
    .line 743
    if-nez v15, :cond_17

    .line 744
    .line 745
    sub-long v13, v13, v16

    .line 746
    .line 747
    iput-wide v13, v0, Lx71;->Q:J

    .line 748
    .line 749
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 753
    .line 754
    .line 755
    if-nez v3, :cond_16

    .line 756
    .line 757
    invoke-static {v1, v9}, Lx71;->q0(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v12}, Lx71;->q0(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_f

    .line 764
    .line 765
    :cond_16
    :goto_a
    if-ge v10, v2, :cond_1c

    .line 766
    .line 767
    aget-object v1, v9, v10

    .line 768
    .line 769
    aget-object v4, v3, v10

    .line 770
    .line 771
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 772
    .line 773
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 774
    .line 775
    invoke-virtual {v1, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 776
    .line 777
    .line 778
    aget-object v1, v12, v10

    .line 779
    .line 780
    aget-object v4, v3, v10

    .line 781
    .line 782
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 783
    .line 784
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 785
    .line 786
    invoke-virtual {v1, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 787
    .line 788
    .line 789
    add-int/lit8 v10, v10, 0x1

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_17
    if-eqz v7, :cond_18

    .line 793
    .line 794
    sub-long v4, v13, v4

    .line 795
    .line 796
    cmp-long v15, v4, v16

    .line 797
    .line 798
    if-gez v15, :cond_18

    .line 799
    .line 800
    long-to-float v4, v4

    .line 801
    const/high16 v5, 0x42960000    # 75.0f

    .line 802
    .line 803
    div-float/2addr v4, v5

    .line 804
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-static {v4, v7, v11, v7}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 813
    .line 814
    .line 815
    move v5, v10

    .line 816
    :goto_b
    if-ge v5, v2, :cond_19

    .line 817
    .line 818
    aget-object v6, v9, v5

    .line 819
    .line 820
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 821
    .line 822
    aget-object v8, v12, v5

    .line 823
    .line 824
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 825
    .line 826
    invoke-static {v7, v8, v4}, Lgm;->W1(FFF)F

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    aget-object v8, v9, v5

    .line 831
    .line 832
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 833
    .line 834
    aget-object v15, v12, v5

    .line 835
    .line 836
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 837
    .line 838
    invoke-static {v8, v15, v4}, Lgm;->W1(FFF)F

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    invoke-virtual {v6, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 843
    .line 844
    .line 845
    add-int/lit8 v5, v5, 0x1

    .line 846
    .line 847
    goto :goto_b

    .line 848
    :cond_18
    invoke-virtual {v7, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 849
    .line 850
    .line 851
    move v4, v10

    .line 852
    :goto_c
    if-ge v4, v2, :cond_19

    .line 853
    .line 854
    aget-object v5, v9, v4

    .line 855
    .line 856
    aget-object v6, v12, v4

    .line 857
    .line 858
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 859
    .line 860
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 861
    .line 862
    invoke-virtual {v5, v7, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 863
    .line 864
    .line 865
    add-int/lit8 v4, v4, 0x1

    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_19
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 869
    .line 870
    .line 871
    if-nez v3, :cond_1a

    .line 872
    .line 873
    invoke-static {v11, v12}, Lx71;->q0(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 874
    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_1a
    :goto_d
    if-ge v10, v2, :cond_1b

    .line 878
    .line 879
    aget-object v1, v12, v10

    .line 880
    .line 881
    aget-object v4, v3, v10

    .line 882
    .line 883
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 884
    .line 885
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 886
    .line 887
    invoke-virtual {v1, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 888
    .line 889
    .line 890
    add-int/lit8 v10, v10, 0x1

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_1b
    :goto_e
    iput-wide v13, v0, Lx71;->Q:J

    .line 894
    .line 895
    :cond_1c
    :goto_f
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_11
    check-cast v0, Landroid/hardware/Camera;

    .line 902
    .line 903
    check-cast v12, Lorg/telegram/messenger/camera/CameraSession;

    .line 904
    .line 905
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraController;->k(Landroid/hardware/Camera;Lorg/telegram/messenger/camera/CameraSession;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_12
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 910
    .line 911
    check-cast v12, Ljava/lang/Runnable;

    .line 912
    .line 913
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraController;->a(Lorg/telegram/messenger/camera/CameraController;Ljava/lang/Runnable;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_13
    check-cast v0, Lm61;

    .line 918
    .line 919
    check-cast v12, Ls61;

    .line 920
    .line 921
    iget-object v0, v0, Lm61;->b:Lv61;

    .line 922
    .line 923
    iget-object v1, v12, Ls61;->c:Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-static {v11, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 930
    .line 931
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 932
    .line 933
    const/16 v2, 0x64

    .line 934
    .line 935
    invoke-virtual {v0, v1, v2}, Lv61;->k0(II)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_14
    move-object v4, v0

    .line 940
    check-cast v4, Landroid/content/Context;

    .line 941
    .line 942
    check-cast v12, [Ljava/lang/String;

    .line 943
    .line 944
    new-instance v3, Ljx8;

    .line 945
    .line 946
    const v0, 0x7f0fe7cc

    .line 947
    .line 948
    .line 949
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    aget-object v6, v12, v10

    .line 954
    .line 955
    const v0, 0x7f0fdd19

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    const/4 v8, 0x0

    .line 963
    invoke-direct/range {v3 .. v8}, Ljx8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Ljx8;->z0()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Lbv0;->show()V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_15
    check-cast v0, Lp41;

    .line 974
    .line 975
    check-cast v12, Lve;

    .line 976
    .line 977
    invoke-virtual {v0, v12}, Lp41;->x0(Lve;)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :pswitch_16
    check-cast v0, Lr31;

    .line 982
    .line 983
    check-cast v12, Lj31;

    .line 984
    .line 985
    iget-object v1, v0, Lr31;->c:Ljava/util/ArrayList;

    .line 986
    .line 987
    move v2, v10

    .line 988
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-ge v2, v3, :cond_1e

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Lq31;

    .line 999
    .line 1000
    iget-object v3, v3, Lq31;->c:Lj31;

    .line 1001
    .line 1002
    if-eqz v3, :cond_1d

    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Lq31;

    .line 1009
    .line 1010
    iget-object v3, v3, Lq31;->c:Lj31;

    .line 1011
    .line 1012
    iget-wide v3, v3, Lj31;->a:J

    .line 1013
    .line 1014
    iget-wide v5, v12, Lj31;->a:J

    .line 1015
    .line 1016
    cmp-long v3, v3, v5

    .line 1017
    .line 1018
    if-eqz v3, :cond_1f

    .line 1019
    .line 1020
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :cond_1e
    move v2, v10

    .line 1024
    :cond_1f
    iget-object v1, v0, Lr31;->b:Lo59;

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    if-eqz v1, :cond_20

    .line 1031
    .line 1032
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1033
    .line 1034
    new-instance v2, Lfw5;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-direct {v2, v0, v3}, Lfw5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v11}, Lfw5;->h(Z)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    int-to-float v3, v3

    .line 1051
    const/high16 v4, 0x40000000    # 2.0f

    .line 1052
    .line 1053
    div-float/2addr v3, v4

    .line 1054
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    int-to-float v5, v5

    .line 1059
    div-float/2addr v5, v4

    .line 1060
    invoke-static {v0, v2, v1, v3, v5}, Lmk;->N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lk8;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setParentWindow(Lk8;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v1, Lp31;

    .line 1068
    .line 1069
    invoke-direct {v1, v0, v12, v10}, Lp31;-><init>(Lr31;Lj31;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2, v1}, Lfw5;->setCallback(Lcw5;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_20
    return-void

    .line 1076
    :pswitch_17
    check-cast v0, Ls21;

    .line 1077
    .line 1078
    check-cast v12, Lou0;

    .line 1079
    .line 1080
    iget v1, v0, Ls21;->M:I

    .line 1081
    .line 1082
    sub-int/2addr v1, v11

    .line 1083
    iput v1, v0, Ls21;->M:I

    .line 1084
    .line 1085
    invoke-virtual {v0, v1, v11}, Ls21;->c(IZ)V

    .line 1086
    .line 1087
    .line 1088
    iget v1, v0, Ls21;->M:I

    .line 1089
    .line 1090
    if-lez v1, :cond_21

    .line 1091
    .line 1092
    iget-object v0, v0, Ls21;->N:Lwx0;

    .line 1093
    .line 1094
    const-wide/16 v1, 0x3e8

    .line 1095
    .line 1096
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_11

    .line 1100
    :cond_21
    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v12}, Lou0;->run()V

    .line 1104
    .line 1105
    .line 1106
    :goto_11
    return-void

    .line 1107
    :pswitch_18
    check-cast v0, Ll11;

    .line 1108
    .line 1109
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1110
    .line 1111
    iput-boolean v10, v0, Ll11;->e:Z

    .line 1112
    .line 1113
    instance-of v1, v12, Lwrc;

    .line 1114
    .line 1115
    if-eqz v1, :cond_22

    .line 1116
    .line 1117
    move-object v9, v12

    .line 1118
    check-cast v9, Lwrc;

    .line 1119
    .line 1120
    :cond_22
    iput-object v9, v0, Ll11;->c:Lwrc;

    .line 1121
    .line 1122
    if-eqz v9, :cond_23

    .line 1123
    .line 1124
    iget v1, v0, Ll11;->a:I

    .line 1125
    .line 1126
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    iget-object v2, v0, Ll11;->c:Lwrc;

    .line 1131
    .line 1132
    iget-object v2, v2, Lwrc;->users:Ljava/util/ArrayList;

    .line 1133
    .line 1134
    invoke-virtual {v1, v2, v10}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1135
    .line 1136
    .line 1137
    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v1

    .line 1141
    iput-wide v1, v0, Ll11;->b:J

    .line 1142
    .line 1143
    iput-boolean v11, v0, Ll11;->f:Z

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ll11;->d()V

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :pswitch_19
    check-cast v0, [Z

    .line 1150
    .line 1151
    check-cast v12, Lgc2;

    .line 1152
    .line 1153
    aget-boolean v1, v0, v10

    .line 1154
    .line 1155
    if-nez v1, :cond_24

    .line 1156
    .line 1157
    aput-boolean v11, v0, v10

    .line 1158
    .line 1159
    invoke-virtual {v12}, Lgc2;->run()V

    .line 1160
    .line 1161
    .line 1162
    :cond_24
    return-void

    .line 1163
    :pswitch_1a
    check-cast v0, Lj01;

    .line 1164
    .line 1165
    check-cast v12, Ljava/lang/CharSequence;

    .line 1166
    .line 1167
    iput-boolean v11, v0, Lj01;->o:Z

    .line 1168
    .line 1169
    iget-object v1, v0, Lj01;->e:Loz0;

    .line 1170
    .line 1171
    instance-of v2, v1, Lpz0;

    .line 1172
    .line 1173
    if-eqz v2, :cond_25

    .line 1174
    .line 1175
    check-cast v1, Lpz0;

    .line 1176
    .line 1177
    iget-object v2, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1178
    .line 1179
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v2, v1, Lpz0;->d:Lc56;

    .line 1183
    .line 1184
    invoke-static {v2, v10, v10}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v1, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 1188
    .line 1189
    invoke-static {v1, v11, v10}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 1190
    .line 1191
    .line 1192
    :cond_25
    invoke-virtual {v0, v11}, Lj01;->i(Z)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_1b
    check-cast v0, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    check-cast v12, Landroid/util/LongSparseArray;

    .line 1199
    .line 1200
    sget-object v1, Lxfg;->c:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v1, v10, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1203
    .line 1204
    .line 1205
    move v1, v10

    .line 1206
    :goto_12
    invoke-virtual {v12}, Landroid/util/LongSparseArray;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-ge v1, v2, :cond_26

    .line 1211
    .line 1212
    sget-object v2, Lxfg;->d:Landroid/util/LongSparseArray;

    .line 1213
    .line 1214
    invoke-virtual {v12, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v3

    .line 1218
    invoke-virtual {v12, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Lcy0;

    .line 1223
    .line 1224
    invoke-virtual {v2, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    add-int/lit8 v1, v1, 0x1

    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :cond_26
    sput-boolean v11, Lxfg;->b:Z

    .line 1231
    .line 1232
    sput-boolean v10, Lxfg;->a:Z

    .line 1233
    .line 1234
    sget-object v1, Lxfg;->e:Ljava/util/ArrayList;

    .line 1235
    .line 1236
    if-eqz v1, :cond_28

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    :goto_13
    if-ge v10, v2, :cond_27

    .line 1243
    .line 1244
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    add-int/lit8 v10, v10, 0x1

    .line 1249
    .line 1250
    check-cast v3, Ltwe;

    .line 1251
    .line 1252
    invoke-interface {v3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_13

    .line 1256
    :cond_27
    sput-object v9, Lxfg;->e:Ljava/util/ArrayList;

    .line 1257
    .line 1258
    :cond_28
    return-void

    .line 1259
    :pswitch_1c
    check-cast v0, Lex0;

    .line 1260
    .line 1261
    check-cast v12, Ldx0;

    .line 1262
    .line 1263
    invoke-interface {v0, v12}, Lex0;->b(Ldx0;)V

    .line 1264
    .line 1265
    .line 1266
    return-void

    .line 1267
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
