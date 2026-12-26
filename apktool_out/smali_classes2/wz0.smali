.class public final synthetic Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, Lwz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwz0;->c:Ljava/lang/Object;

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
    iget-byte v1, v0, Lwz0;->a:B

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
    iget-object v12, v0, Lwz0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lwz0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljg1;

    .line 25
    .line 26
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 27
    .line 28
    invoke-virtual {v0, v12}, Ljg1;->E(Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v0, Ljg1;

    .line 33
    .line 34
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 35
    .line 36
    iput-object v12, v0, Ljg1;->q0:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    iget v1, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 41
    .line 42
    iput v1, v0, Ljg1;->r0:I

    .line 43
    .line 44
    :cond_0
    iget-object v0, v0, Ljg1;->X0:Lu5c;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v11}, Lp5c;->O(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_1
    check-cast v0, Lhf1;

    .line 57
    .line 58
    check-cast v12, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v12}, Lhf1;->f0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast v0, Lhf1;

    .line 65
    .line 66
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 67
    .line 68
    iget-object v1, v0, Lhf1;->h0:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-boolean v10, v0, Lhf1;->f0:Z

    .line 71
    .line 72
    if-eqz v12, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    move v2, v10

    .line 81
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ge v2, v3, :cond_2

    .line 86
    .line 87
    iget-object v3, v0, Lhf1;->M:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 105
    .line 106
    move v2, v10

    .line 107
    :goto_1
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ge v2, v3, :cond_4

    .line 114
    .line 115
    new-instance v3, Lib;

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lbf1;

    .line 122
    .line 123
    invoke-direct {v5, v0, v10}, Lbf1;-><init>(Lhf1;B)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4, v5, v10, v10}, Lib;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 136
    .line 137
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    sub-int/2addr v5, v11

    .line 144
    if-ne v2, v5, :cond_3

    .line 145
    .line 146
    move v5, v11

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v5, v10

    .line 149
    :goto_2
    invoke-virtual {v3, v4, v5}, Lib;->a(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lhf1;->N:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    const/16 v5, 0x48

    .line 158
    .line 159
    invoke-static {v7, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {v0}, Lhf1;->n0()V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void

    .line 173
    :pswitch_3
    check-cast v0, Lhf1;

    .line 174
    .line 175
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 176
    .line 177
    if-eqz v12, :cond_6

    .line 178
    .line 179
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 180
    .line 181
    const-string v2, "CHANNELS_ADMIN_PUBLIC_TOO_MUCH"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    :cond_6
    move v10, v11

    .line 190
    :cond_7
    iput-boolean v10, v0, Lhf1;->l0:Z

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_4
    check-cast v0, Lue1;

    .line 194
    .line 195
    check-cast v12, Ljava/util/List;

    .line 196
    .line 197
    iget-object v0, v0, Lue1;->b:Lve1;

    .line 198
    .line 199
    iget v1, v0, Lve1;->a:I

    .line 200
    .line 201
    iget-object v2, v0, Lve1;->d:Lwkb;

    .line 202
    .line 203
    iget-object v3, v0, Lve1;->c:Ljava/util/ArrayList;

    .line 204
    .line 205
    if-eqz v12, :cond_11

    .line 206
    .line 207
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_11

    .line 212
    .line 213
    iput-boolean v11, v0, Lve1;->n:Z

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lyb2;

    .line 219
    .line 220
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lnu3;

    .line 225
    .line 226
    invoke-direct {v4, v5}, Lyb2;-><init>(Lnu3;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v0, Lve1;->w:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 233
    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    iget-boolean v4, v0, Lve1;->f:Z

    .line 237
    .line 238
    if-eqz v4, :cond_8

    .line 239
    .line 240
    new-instance v4, Lyb2;

    .line 241
    .line 242
    invoke-static {v1}, Lnu3;->a(I)Lnu3;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v4, v5}, Lyb2;-><init>(Lnu3;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget-object v4, v0, Lve1;->b:Lckb;

    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    invoke-interface {v4}, Lckb;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    sget-object v4, Lgkb;->I:Lfkb;

    .line 262
    .line 263
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    :goto_3
    move v5, v11

    .line 268
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-ge v5, v6, :cond_a

    .line 273
    .line 274
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lnu3;

    .line 279
    .line 280
    new-instance v9, Lyb2;

    .line 281
    .line 282
    invoke-direct {v9, v6}, Lyb2;-><init>(Lnu3;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v1}, Lnu3;->m(I)V

    .line 286
    .line 287
    .line 288
    iput v4, v9, Lyb2;->c:I

    .line 289
    .line 290
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    move v1, v10

    .line 297
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v1, v4, :cond_e

    .line 302
    .line 303
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lyb2;

    .line 308
    .line 309
    iget-object v5, v0, Lve1;->s:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v4}, Lyb2;->a()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_c

    .line 320
    .line 321
    iget-object v5, v0, Lve1;->s:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_b

    .line 328
    .line 329
    iget-object v5, v4, Lyb2;->a:Lnu3;

    .line 330
    .line 331
    iget-boolean v5, v5, Lnu3;->a:Z

    .line 332
    .line 333
    if-nez v5, :cond_c

    .line 334
    .line 335
    :cond_b
    move v5, v10

    .line 336
    goto :goto_6

    .line 337
    :cond_c
    move v5, v11

    .line 338
    :goto_6
    iput-boolean v5, v4, Lyb2;->d:Z

    .line 339
    .line 340
    if-eqz v5, :cond_d

    .line 341
    .line 342
    move v7, v1

    .line 343
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    iget-object v1, v0, Lve1;->h:Lte1;

    .line 347
    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    invoke-virtual {v1}, Lm49;->f()V

    .line 351
    .line 352
    .line 353
    :cond_f
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-wide/16 v3, 0x96

    .line 362
    .line 363
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 368
    .line 369
    .line 370
    iget-boolean v1, v0, Lve1;->n:Z

    .line 371
    .line 372
    iget-object v0, v0, Lve1;->e:Lfg4;

    .line 373
    .line 374
    if-nez v1, :cond_10

    .line 375
    .line 376
    invoke-static {v0, v11, v8, v11, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_10
    invoke-static {v0, v10, v8, v11, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 381
    .line 382
    .line 383
    :goto_7
    if-ltz v7, :cond_11

    .line 384
    .line 385
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    instance-of v0, v0, Lc16;

    .line 390
    .line 391
    if-eqz v0, :cond_11

    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lc16;

    .line 398
    .line 399
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 400
    .line 401
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 402
    .line 403
    const/high16 v2, 0x42a60000    # 83.0f

    .line 404
    .line 405
    invoke-static {v2}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    sub-int/2addr v1, v2

    .line 410
    div-int/lit8 v1, v1, 0x2

    .line 411
    .line 412
    invoke-virtual {v0, v7, v1}, Lc16;->g1(II)V

    .line 413
    .line 414
    .line 415
    :cond_11
    return-void

    .line 416
    :pswitch_5
    check-cast v0, Lxe1;

    .line 417
    .line 418
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v11}, Ldya;->e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_6
    check-cast v0, Lud1;

    .line 432
    .line 433
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 434
    .line 435
    iput-object v12, v0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 436
    .line 437
    iget-object v1, v0, Lud1;->I:Landroid/widget/LinearLayout;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lud1;->I:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-wide/16 v2, 0x64

    .line 457
    .line 458
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-instance v2, Ly41;

    .line 467
    .line 468
    const/4 v3, 0x5

    .line 469
    invoke-direct {v2, v0, v3}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v11}, Lud1;->d(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v9}, Lud1;->c(Ljava/lang/Boolean;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_7
    check-cast v0, Lod1;

    .line 483
    .line 484
    check-cast v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 485
    .line 486
    iget-wide v1, v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 487
    .line 488
    invoke-static {v1, v2}, Lvr1;->ga(J)Lvr1;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_8
    check-cast v0, Lod1;

    .line 497
    .line 498
    move-object v3, v12

    .line 499
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 500
    .line 501
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v2, 0x0

    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-virtual/range {v1 .. v8}, Ld97;->H3(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ILjx0;ZZ)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_9
    check-cast v0, Lxc1;

    .line 519
    .line 520
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    instance-of v1, v12, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 526
    .line 527
    if-eqz v1, :cond_12

    .line 528
    .line 529
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const v1, 0x7f0e009c

    .line 534
    .line 535
    .line 536
    const v2, 0x7f0ff5f2

    .line 537
    .line 538
    .line 539
    invoke-static {v9, v2, v0, v1, v3}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_12
    instance-of v1, v12, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 544
    .line 545
    const v2, 0x7f0fd2b1

    .line 546
    .line 547
    .line 548
    const v4, 0x7f0e004c

    .line 549
    .line 550
    .line 551
    if-eqz v1, :cond_13

    .line 552
    .line 553
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_8
    invoke-static {v9, v2, v0, v4, v3}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_13
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_8

    .line 566
    :goto_9
    return-void

    .line 567
    :pswitch_a
    check-cast v0, Lxc1;

    .line 568
    .line 569
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v12, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-array v4, v11, [Ljava/lang/Object;

    .line 583
    .line 584
    aput-object v2, v4, v10

    .line 585
    .line 586
    const v2, 0x7f0fdbc1

    .line 587
    .line 588
    .line 589
    invoke-static {v9, v9, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const v4, 0x7f0e0072

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v4, v3, v2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1, v10}, Lsz0;->k(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lxc1;->Z0()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_b
    check-cast v0, Lvb1;

    .line 612
    .line 613
    check-cast v12, Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v0, v12}, Lvb1;->g0(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_c
    check-cast v0, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-static {v0, v12}, Landroidx/car/app/hardware/common/CarResultStub;->b(Ljava/util/Map$Entry;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_d
    check-cast v0, Le91;

    .line 626
    .line 627
    check-cast v12, Lj91;

    .line 628
    .line 629
    iget-object v1, v0, Le91;->b:Ld4b;

    .line 630
    .line 631
    invoke-virtual {v1}, Ld4b;->i()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-eqz v1, :cond_14

    .line 639
    .line 640
    iget-object v0, v0, Le91;->a:Ld91;

    .line 641
    .line 642
    invoke-interface {v0, v12}, Ld91;->X(Loz3;)V

    .line 643
    .line 644
    .line 645
    :cond_14
    return-void

    .line 646
    :pswitch_e
    check-cast v0, Ls81;

    .line 647
    .line 648
    check-cast v12, Lxc5;

    .line 649
    .line 650
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_f
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 655
    .line 656
    check-cast v12, Landroid/os/Handler;

    .line 657
    .line 658
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraView;->e(Lorg/telegram/messenger/camera/CameraView;Landroid/os/Handler;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_10
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 663
    .line 664
    check-cast v12, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 665
    .line 666
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraView;->h(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_11
    check-cast v0, Lk71;

    .line 671
    .line 672
    check-cast v12, Lhe7;

    .line 673
    .line 674
    iget-object v1, v0, Lk71;->h:Landroid/widget/TextView;

    .line 675
    .line 676
    iget-object v3, v12, Lhe7;->p:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v0, Lk71;->h:Landroid/widget/TextView;

    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const-wide/16 v3, 0xc8

    .line 688
    .line 689
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    sget-object v3, Ld03;->f:Ld03;

    .line 698
    .line 699
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lk71;->O:Lj71;

    .line 707
    .line 708
    if-eqz v1, :cond_15

    .line 709
    .line 710
    invoke-interface {v1, v12}, Lj71;->R(Lhe7;)V

    .line 711
    .line 712
    .line 713
    :cond_15
    new-instance v1, Lc71;

    .line 714
    .line 715
    invoke-direct {v1, v0, v2}, Lc71;-><init>(Lk71;B)V

    .line 716
    .line 717
    .line 718
    const-wide/16 v2, 0x4b0

    .line 719
    .line 720
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_12
    check-cast v0, Lk71;

    .line 725
    .line 726
    check-cast v12, Ljava/lang/String;

    .line 727
    .line 728
    iget-object v1, v0, Lk71;->O:Lj71;

    .line 729
    .line 730
    if-eqz v1, :cond_16

    .line 731
    .line 732
    invoke-interface {v1, v12}, Lj71;->r(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_16
    iget-byte v1, v0, Lk71;->Y:B

    .line 736
    .line 737
    const/4 v2, 0x3

    .line 738
    if-eq v1, v2, :cond_17

    .line 739
    .line 740
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 741
    .line 742
    .line 743
    :cond_17
    return-void

    .line 744
    :pswitch_13
    check-cast v0, Lk71;

    .line 745
    .line 746
    check-cast v12, Lot6;

    .line 747
    .line 748
    iget-object v1, v12, Lot6;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Landroid/graphics/RectF;

    .line 751
    .line 752
    iget-object v3, v12, Lot6;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, [Landroid/graphics/PointF;

    .line 755
    .line 756
    iget-object v7, v0, Lk71;->L:Landroid/graphics/RectF;

    .line 757
    .line 758
    iget-object v9, v0, Lk71;->H:[Landroid/graphics/PointF;

    .line 759
    .line 760
    iget-object v11, v0, Lk71;->M:Landroid/graphics/RectF;

    .line 761
    .line 762
    iget-object v12, v0, Lk71;->I:[Landroid/graphics/PointF;

    .line 763
    .line 764
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 765
    .line 766
    .line 767
    move-result-wide v13

    .line 768
    move-wide v15, v4

    .line 769
    iget-wide v4, v0, Lk71;->N:J

    .line 770
    .line 771
    cmp-long v15, v4, v15

    .line 772
    .line 773
    const-wide/16 v16, 0x4b

    .line 774
    .line 775
    if-nez v15, :cond_19

    .line 776
    .line 777
    sub-long v13, v13, v16

    .line 778
    .line 779
    iput-wide v13, v0, Lk71;->N:J

    .line 780
    .line 781
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 785
    .line 786
    .line 787
    if-nez v3, :cond_18

    .line 788
    .line 789
    invoke-static {v1, v9}, Lk71;->i0(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v12}, Lk71;->i0(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_f

    .line 796
    .line 797
    :cond_18
    :goto_a
    if-ge v10, v2, :cond_1e

    .line 798
    .line 799
    aget-object v1, v9, v10

    .line 800
    .line 801
    aget-object v4, v3, v10

    .line 802
    .line 803
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 804
    .line 805
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 806
    .line 807
    invoke-virtual {v1, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 808
    .line 809
    .line 810
    aget-object v1, v12, v10

    .line 811
    .line 812
    aget-object v4, v3, v10

    .line 813
    .line 814
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 815
    .line 816
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 817
    .line 818
    invoke-virtual {v1, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 819
    .line 820
    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_19
    if-eqz v7, :cond_1a

    .line 825
    .line 826
    sub-long v4, v13, v4

    .line 827
    .line 828
    cmp-long v15, v4, v16

    .line 829
    .line 830
    if-gez v15, :cond_1a

    .line 831
    .line 832
    long-to-float v4, v4

    .line 833
    const/high16 v5, 0x42960000    # 75.0f

    .line 834
    .line 835
    div-float/2addr v4, v5

    .line 836
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    invoke-static {v4, v7, v11, v7}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 845
    .line 846
    .line 847
    move v5, v10

    .line 848
    :goto_b
    if-ge v5, v2, :cond_1b

    .line 849
    .line 850
    aget-object v6, v9, v5

    .line 851
    .line 852
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 853
    .line 854
    aget-object v8, v12, v5

    .line 855
    .line 856
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 857
    .line 858
    invoke-static {v7, v8, v4}, Lnl;->U1(FFF)F

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    aget-object v8, v9, v5

    .line 863
    .line 864
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 865
    .line 866
    aget-object v15, v12, v5

    .line 867
    .line 868
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 869
    .line 870
    invoke-static {v8, v15, v4}, Lnl;->U1(FFF)F

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    invoke-virtual {v6, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 875
    .line 876
    .line 877
    add-int/lit8 v5, v5, 0x1

    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_1a
    invoke-virtual {v7, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 881
    .line 882
    .line 883
    move v4, v10

    .line 884
    :goto_c
    if-ge v4, v2, :cond_1b

    .line 885
    .line 886
    aget-object v5, v9, v4

    .line 887
    .line 888
    aget-object v6, v12, v4

    .line 889
    .line 890
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 891
    .line 892
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 893
    .line 894
    invoke-virtual {v5, v7, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 895
    .line 896
    .line 897
    add-int/lit8 v4, v4, 0x1

    .line 898
    .line 899
    goto :goto_c

    .line 900
    :cond_1b
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 901
    .line 902
    .line 903
    if-nez v3, :cond_1c

    .line 904
    .line 905
    invoke-static {v11, v12}, Lk71;->i0(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_1c
    :goto_d
    if-ge v10, v2, :cond_1d

    .line 910
    .line 911
    aget-object v1, v12, v10

    .line 912
    .line 913
    aget-object v4, v3, v10

    .line 914
    .line 915
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 916
    .line 917
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 918
    .line 919
    invoke-virtual {v1, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 920
    .line 921
    .line 922
    add-int/lit8 v10, v10, 0x1

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_1d
    :goto_e
    iput-wide v13, v0, Lk71;->N:J

    .line 926
    .line 927
    :cond_1e
    :goto_f
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 928
    .line 929
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_14
    check-cast v0, Landroid/hardware/Camera;

    .line 934
    .line 935
    check-cast v12, Lorg/telegram/messenger/camera/CameraSession;

    .line 936
    .line 937
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraController;->k(Landroid/hardware/Camera;Lorg/telegram/messenger/camera/CameraSession;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_15
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 942
    .line 943
    check-cast v12, Ljava/lang/Runnable;

    .line 944
    .line 945
    invoke-static {v0, v12}, Lorg/telegram/messenger/camera/CameraController;->a(Lorg/telegram/messenger/camera/CameraController;Ljava/lang/Runnable;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_16
    check-cast v0, Lw51;

    .line 950
    .line 951
    check-cast v12, Le61;

    .line 952
    .line 953
    iget-object v0, v0, Lw51;->b:Lh61;

    .line 954
    .line 955
    iget-object v1, v12, Le61;->c:Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-static {v11, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 962
    .line 963
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 964
    .line 965
    const/16 v2, 0x64

    .line 966
    .line 967
    invoke-virtual {v0, v1, v2}, Lh61;->d0(II)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_17
    move-object v4, v0

    .line 972
    check-cast v4, Landroid/content/Context;

    .line 973
    .line 974
    check-cast v12, [Ljava/lang/String;

    .line 975
    .line 976
    new-instance v3, Lxv8;

    .line 977
    .line 978
    const v0, 0x7f0fe835

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    aget-object v6, v12, v10

    .line 986
    .line 987
    const v0, 0x7f0fdd88

    .line 988
    .line 989
    .line 990
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    const/4 v8, 0x0

    .line 995
    invoke-direct/range {v3 .. v8}, Lxv8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Lxv8;->y0()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3}, Llu0;->show()V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :pswitch_18
    check-cast v0, Lx31;

    .line 1006
    .line 1007
    check-cast v12, Lsd;

    .line 1008
    .line 1009
    invoke-virtual {v0, v12}, Lx31;->p0(Lsd;)V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_19
    check-cast v0, La31;

    .line 1014
    .line 1015
    check-cast v12, Lr21;

    .line 1016
    .line 1017
    iget-object v1, v0, La31;->c:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    move v2, v10

    .line 1020
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-ge v2, v3, :cond_20

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Lz21;

    .line 1031
    .line 1032
    iget-object v3, v3, Lz21;->c:Lr21;

    .line 1033
    .line 1034
    if-eqz v3, :cond_1f

    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Lz21;

    .line 1041
    .line 1042
    iget-object v3, v3, Lz21;->c:Lr21;

    .line 1043
    .line 1044
    iget-wide v3, v3, Lr21;->a:J

    .line 1045
    .line 1046
    iget-wide v5, v12, Lr21;->a:J

    .line 1047
    .line 1048
    cmp-long v3, v3, v5

    .line 1049
    .line 1050
    if-eqz v3, :cond_21

    .line 1051
    .line 1052
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 1053
    .line 1054
    goto :goto_10

    .line 1055
    :cond_20
    move v2, v10

    .line 1056
    :cond_21
    iget-object v1, v0, La31;->b:Lh49;

    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    if-eqz v1, :cond_22

    .line 1063
    .line 1064
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1065
    .line 1066
    new-instance v2, Lst5;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-direct {v2, v0, v3}, Lst5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v11}, Lst5;->h(Z)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    int-to-float v3, v3

    .line 1083
    const/high16 v4, 0x40000000    # 2.0f

    .line 1084
    .line 1085
    div-float/2addr v3, v4

    .line 1086
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    int-to-float v5, v5

    .line 1091
    div-float/2addr v5, v4

    .line 1092
    invoke-static {v0, v2, v1, v3, v5}, Ltj;->N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lm8;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setParentWindow(Lm8;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v1, Lx21;

    .line 1100
    .line 1101
    invoke-direct {v1, v0, v12, v10}, Lx21;-><init>(La31;Lr21;B)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v1}, Lst5;->setCallback(Lpt5;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_22
    return-void

    .line 1108
    :pswitch_1a
    check-cast v0, La21;

    .line 1109
    .line 1110
    check-cast v12, Lyt0;

    .line 1111
    .line 1112
    iget v1, v0, La21;->J:I

    .line 1113
    .line 1114
    sub-int/2addr v1, v11

    .line 1115
    iput v1, v0, La21;->J:I

    .line 1116
    .line 1117
    invoke-virtual {v0, v1, v11}, La21;->c(IZ)V

    .line 1118
    .line 1119
    .line 1120
    iget v1, v0, La21;->J:I

    .line 1121
    .line 1122
    if-lez v1, :cond_23

    .line 1123
    .line 1124
    iget-object v0, v0, La21;->K:Lwz0;

    .line 1125
    .line 1126
    const-wide/16 v1, 0x3e8

    .line 1127
    .line 1128
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_11

    .line 1132
    :cond_23
    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v12}, Lyt0;->run()V

    .line 1136
    .line 1137
    .line 1138
    :goto_11
    return-void

    .line 1139
    :pswitch_1b
    check-cast v0, Lv01;

    .line 1140
    .line 1141
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1142
    .line 1143
    iput-boolean v10, v0, Lv01;->e:Z

    .line 1144
    .line 1145
    instance-of v1, v12, Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 1146
    .line 1147
    if-eqz v1, :cond_24

    .line 1148
    .line 1149
    move-object v9, v12

    .line 1150
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 1151
    .line 1152
    :cond_24
    iput-object v9, v0, Lv01;->c:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 1153
    .line 1154
    if-eqz v9, :cond_25

    .line 1155
    .line 1156
    iget v1, v0, Lv01;->a:I

    .line 1157
    .line 1158
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    iget-object v2, v0, Lv01;->c:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 1163
    .line 1164
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->users:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-virtual {v1, v2, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1167
    .line 1168
    .line 1169
    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v1

    .line 1173
    iput-wide v1, v0, Lv01;->b:J

    .line 1174
    .line 1175
    iput-boolean v11, v0, Lv01;->f:Z

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lv01;->d()V

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :pswitch_1c
    check-cast v0, [Z

    .line 1182
    .line 1183
    check-cast v12, Lfc2;

    .line 1184
    .line 1185
    aget-boolean v1, v0, v10

    .line 1186
    .line 1187
    if-nez v1, :cond_26

    .line 1188
    .line 1189
    aput-boolean v11, v0, v10

    .line 1190
    .line 1191
    invoke-virtual {v12}, Lfc2;->run()V

    .line 1192
    .line 1193
    .line 1194
    :cond_26
    return-void

    .line 1195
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
