.class public final synthetic Lkf1;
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
    iput-byte p3, p0, Lkf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkf1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkf1;->c:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lkf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41800000    # 16.0f

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, p0, Lkf1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lkf1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 20
    .line 21
    check-cast v9, Ljava/lang/CharSequence;

    .line 22
    .line 23
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 24
    .line 25
    invoke-virtual {p0, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iput-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d0:Lkf1;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 32
    .line 33
    check-cast v9, Lht5;

    .line 34
    .line 35
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q8:Lht5;

    .line 38
    .line 39
    if-ne v0, v9, :cond_0

    .line 40
    .line 41
    iput-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q8:Lht5;

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 45
    .line 46
    check-cast v9, Lvs1;

    .line 47
    .line 48
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 51
    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 53
    .line 54
    invoke-virtual {v1}, Lpr1;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    new-instance v3, Lvk9;

    .line 59
    .line 60
    const/16 v4, 0x14

    .line 61
    .line 62
    invoke-direct {v3, v9, v4}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3, p0}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 72
    .line 73
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 74
    .line 75
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 76
    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 78
    .line 79
    if-ne v0, v9, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iput-boolean v7, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C5:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1()V

    .line 94
    .line 95
    .line 96
    iput-boolean v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C5:Z

    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 100
    .line 101
    check-cast v9, Lcs1;

    .line 102
    .line 103
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 104
    .line 105
    invoke-virtual {v9}, Lcs1;->run()V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 109
    .line 110
    iget-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lzjh;->c(IJ)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    check-cast p0, Lxq1;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/Long;

    .line 119
    .line 120
    iget-object p0, p0, Lxq1;->U2:Lbr1;

    .line 121
    .line 122
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    cmp-long v0, v0, v3

    .line 129
    .line 130
    if-gez v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    neg-long v1, v1

    .line 141
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const-string v0, ""

    .line 155
    .line 156
    :goto_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    const v0, 0x7f0fdbd0

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-array v1, v7, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v0, v1, v8

    .line 177
    .line 178
    const v0, 0x7f0fdbd1

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v6, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_1
    const/16 v1, 0x24

    .line 186
    .line 187
    const v2, 0x7f0e0036

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p0, v2, v1}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_5
    check-cast p0, Lbr1;

    .line 195
    .line 196
    check-cast v9, Lhf5;

    .line 197
    .line 198
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 199
    .line 200
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 201
    .line 202
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lpr1;->T1:Lhf5;

    .line 206
    .line 207
    if-ne v9, v0, :cond_4

    .line 208
    .line 209
    iput-object v6, p0, Lpr1;->T1:Lhf5;

    .line 210
    .line 211
    :cond_4
    return-void

    .line 212
    :pswitch_6
    check-cast p0, Ltp1;

    .line 213
    .line 214
    check-cast v9, Lhi1;

    .line 215
    .line 216
    iget-object p0, p0, Ltp1;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lwp1;

    .line 219
    .line 220
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 221
    .line 222
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 223
    .line 224
    sget v0, Lpr1;->Yd:I

    .line 225
    .line 226
    invoke-virtual {p0}, Lpr1;->sb()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Lhi1;->getMessageObject()Lh27;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-boolean v8, p0, Lh27;->r:Z

    .line 234
    .line 235
    invoke-virtual {v9}, Lhi1;->invalidate()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_7
    check-cast p0, Lzm1;

    .line 240
    .line 241
    check-cast v9, Lh27;

    .line 242
    .line 243
    iget-object p0, p0, Lzm1;->s:Lpr1;

    .line 244
    .line 245
    iget-object v0, p0, Lpr1;->L6:[Landroid/util/SparseArray;

    .line 246
    .line 247
    aget-object v1, v0, v8

    .line 248
    .line 249
    invoke-virtual {v9}, Lh27;->j1()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lh27;

    .line 258
    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    if-eq v1, v9, :cond_5

    .line 262
    .line 263
    aget-object v0, v0, v8

    .line 264
    .line 265
    invoke-virtual {v9}, Lh27;->j1()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lh27;

    .line 274
    .line 275
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 276
    .line 277
    iget-object v2, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 280
    .line 281
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 282
    .line 283
    move-object v9, v0

    .line 284
    :cond_5
    invoke-virtual {p0, v9, v7}, Lpr1;->rd(Lh27;Z)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Li39;->f()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_8
    check-cast p0, Lpr1;

    .line 292
    .line 293
    check-cast v9, Lap1;

    .line 294
    .line 295
    iget-object p0, p0, Lpr1;->q1:Lhq1;

    .line 296
    .line 297
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_9
    check-cast p0, Lpr1;

    .line 302
    .line 303
    check-cast v9, Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 312
    .line 313
    const v3, 0x40ea8f5c    # 7.33f

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-static {v3}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-virtual {v0, v4, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 328
    .line 329
    iget-object v3, p0, Lpr1;->P:Lpj0;

    .line 330
    .line 331
    invoke-virtual {v0, v3, v6}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lhf5;->s(F)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 340
    .line 341
    invoke-virtual {v0, v7}, Lhf5;->r(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 345
    .line 346
    const v2, 0x7f0ff861

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 357
    .line 358
    const/high16 v2, 0x42c00000    # 96.0f

    .line 359
    .line 360
    invoke-virtual {v0, v1, v2}, Lhf5;->p(FF)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 364
    .line 365
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iget v2, p0, Lpr1;->jb:I

    .line 370
    .line 371
    sub-int/2addr v1, v2

    .line 372
    iget-object v2, p0, Lpr1;->q1:Lhq1;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    sub-int/2addr v1, v2

    .line 379
    const/high16 v2, 0x41200000    # 10.0f

    .line 380
    .line 381
    invoke-static {v2}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    add-int/2addr v2, v1

    .line 386
    int-to-float v1, v2

    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 391
    .line 392
    iget-object v1, p0, Lpr1;->d1:Lhf5;

    .line 393
    .line 394
    const/16 v2, 0x64

    .line 395
    .line 396
    const/16 v3, 0x57

    .line 397
    .line 398
    const/4 v4, -0x1

    .line 399
    invoke-static {v4, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lpr1;->d1:Lhf5;

    .line 407
    .line 408
    new-instance v1, Lj00;

    .line 409
    .line 410
    invoke-direct {v1, p0, v5}, Lj00;-><init>(Lpr1;B)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 414
    .line 415
    invoke-virtual {v0}, Lhf5;->y()V

    .line 416
    .line 417
    .line 418
    sget-object p0, Ljf5;->x:Ljf5;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljf5;->b()V

    .line 421
    .line 422
    .line 423
    :cond_6
    return-void

    .line 424
    :pswitch_a
    check-cast p0, Lp;

    .line 425
    .line 426
    check-cast v9, Lbrc;

    .line 427
    .line 428
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {p0, v0, v9}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_b
    check-cast p0, Ljg6;

    .line 435
    .line 436
    check-cast v9, Lp;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljg6;->m()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-ne v0, v7, :cond_7

    .line 443
    .line 444
    invoke-virtual {p0, v8}, Ljg6;->n(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_7

    .line 449
    .line 450
    invoke-virtual {p0, v8}, Ljg6;->n(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-ne v0, v7, :cond_7

    .line 461
    .line 462
    invoke-virtual {p0, v8}, Ljg6;->n(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    move-object v6, p0

    .line 473
    check-cast v6, Lh27;

    .line 474
    .line 475
    :cond_7
    if-eqz v6, :cond_9

    .line 476
    .line 477
    iget-object p0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 478
    .line 479
    if-eqz p0, :cond_9

    .line 480
    .line 481
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 482
    .line 483
    if-eqz p0, :cond_9

    .line 484
    .line 485
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 486
    .line 487
    if-eqz p0, :cond_9

    .line 488
    .line 489
    iget-object p0, p0, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 490
    .line 491
    if-eqz p0, :cond_9

    .line 492
    .line 493
    :goto_2
    iget-object p0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 494
    .line 495
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 496
    .line 497
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 498
    .line 499
    iget-object p0, p0, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-ge v8, p0, :cond_9

    .line 506
    .line 507
    iget-object p0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 508
    .line 509
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 510
    .line 511
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 512
    .line 513
    iget-object p0, p0, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    check-cast p0, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;

    .line 520
    .line 521
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 522
    .line 523
    if-eqz v0, :cond_8

    .line 524
    .line 525
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 526
    .line 527
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 528
    .line 529
    if-eqz p0, :cond_8

    .line 530
    .line 531
    iget-object p0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 532
    .line 533
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 534
    .line 535
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 536
    .line 537
    new-instance v0, Lkf1;

    .line 538
    .line 539
    const/16 v1, 0x12

    .line 540
    .line 541
    invoke-direct {v0, v9, p0, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_9
    new-instance p0, Lfl1;

    .line 552
    .line 553
    invoke-direct {p0, v9, v5}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    :goto_3
    return-void

    .line 560
    :pswitch_c
    check-cast p0, Lpr1;

    .line 561
    .line 562
    check-cast v9, Lkjb;

    .line 563
    .line 564
    invoke-virtual {p0, v9}, Lpr1;->La(Lkjb;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_d
    check-cast p0, Lpr1;

    .line 569
    .line 570
    check-cast v9, [I

    .line 571
    .line 572
    aget v0, v9, v8

    .line 573
    .line 574
    if-eqz v0, :cond_a

    .line 575
    .line 576
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    aget v0, v9, v8

    .line 581
    .line 582
    invoke-virtual {p0, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 583
    .line 584
    .line 585
    aput v8, v9, v8

    .line 586
    .line 587
    :cond_a
    return-void

    .line 588
    :pswitch_e
    check-cast p0, Lpr1;

    .line 589
    .line 590
    check-cast v9, Lgl1;

    .line 591
    .line 592
    invoke-virtual {p0, v9}, Lpr1;->G6(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_f
    check-cast p0, Lpr1;

    .line 597
    .line 598
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 599
    .line 600
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 604
    .line 605
    const-string v1, "SLOWMODE_WAIT_"

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_b

    .line 612
    .line 613
    const v0, 0x7f0fd83d

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0, p0}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 621
    .line 622
    .line 623
    goto :goto_4

    .line 624
    :cond_b
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 625
    .line 626
    const-string v1, "CHAT_SEND_MEDIA_FORBIDDEN"

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_c

    .line 633
    .line 634
    const v0, 0x7f0ffbb4

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0, p0}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 642
    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_c
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v0, p0}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 648
    .line 649
    .line 650
    :goto_4
    return-void

    .line 651
    :pswitch_10
    check-cast p0, Lpr1;

    .line 652
    .line 653
    check-cast v9, Lxrd;

    .line 654
    .line 655
    invoke-virtual {p0, v9}, Lpr1;->G9(Lxrd;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_11
    check-cast p0, Lpr1;

    .line 660
    .line 661
    check-cast v9, Lveb;

    .line 662
    .line 663
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object v1, v9, Lveb;->url:Ljava/lang/String;

    .line 668
    .line 669
    iget-wide v5, p0, Lpr1;->E8:J

    .line 670
    .line 671
    cmp-long p0, v5, v3

    .line 672
    .line 673
    if-eqz p0, :cond_d

    .line 674
    .line 675
    move v7, v8

    .line 676
    :cond_d
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {v0, p0, v7, v8}, Lby0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_12
    check-cast p0, Lpr1;

    .line 685
    .line 686
    check-cast v9, Lht5;

    .line 687
    .line 688
    invoke-virtual {p0, v9}, Lpr1;->Oa(Lht5;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_13
    check-cast p0, Lwr0;

    .line 693
    .line 694
    check-cast v9, Lioc;

    .line 695
    .line 696
    invoke-virtual {p0, v9}, Lwr0;->a(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_14
    check-cast p0, Lpr1;

    .line 701
    .line 702
    check-cast v9, [Lioc;

    .line 703
    .line 704
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    aget-object v0, v9, v8

    .line 708
    .line 709
    iget-wide v0, v0, Lioc;->id:J

    .line 710
    .line 711
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_15
    check-cast p0, Lpr1;

    .line 720
    .line 721
    check-cast v9, Lfqb;

    .line 722
    .line 723
    invoke-virtual {p0, v9}, Lpr1;->B9(Lfqb;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_16
    check-cast p0, Lpr1;

    .line 728
    .line 729
    check-cast v9, Lg92;

    .line 730
    .line 731
    new-array v0, v5, [I

    .line 732
    .line 733
    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 734
    .line 735
    .line 736
    iget-object v3, p0, Lpr1;->S1:Lhf5;

    .line 737
    .line 738
    aget v4, v0, v7

    .line 739
    .line 740
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    sub-int/2addr v4, v5

    .line 745
    const/high16 v5, 0x42f00000    # 120.0f

    .line 746
    .line 747
    invoke-static {v5}, Lgm;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    sub-int/2addr v4, v5

    .line 752
    int-to-float v4, v4

    .line 753
    invoke-virtual {v9}, Lg92;->getTimeY()F

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    add-float/2addr v5, v4

    .line 758
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 759
    .line 760
    .line 761
    iget-object v3, p0, Lpr1;->S1:Lhf5;

    .line 762
    .line 763
    invoke-static {v2}, Lgm;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    neg-int v2, v2

    .line 768
    aget v0, v0, v8

    .line 769
    .line 770
    add-int/2addr v2, v0

    .line 771
    iget v0, v9, Lg92;->X9:I

    .line 772
    .line 773
    add-int/2addr v2, v0

    .line 774
    iget v0, v9, Lg92;->V9:I

    .line 775
    .line 776
    add-int/2addr v2, v0

    .line 777
    int-to-float v0, v2

    .line 778
    iget v2, v9, Lg92;->Y9:I

    .line 779
    .line 780
    int-to-float v2, v2

    .line 781
    const/high16 v4, 0x40000000    # 2.0f

    .line 782
    .line 783
    div-float/2addr v2, v4

    .line 784
    sub-float/2addr v0, v2

    .line 785
    invoke-virtual {v3, v1, v0}, Lhf5;->q(FF)V

    .line 786
    .line 787
    .line 788
    iget-object p0, p0, Lpr1;->S1:Lhf5;

    .line 789
    .line 790
    invoke-virtual {p0}, Lhf5;->y()V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_17
    check-cast p0, Lpr1;

    .line 795
    .line 796
    check-cast v9, [Lf7e;

    .line 797
    .line 798
    iget-boolean v0, p0, Lpr1;->sc:Z

    .line 799
    .line 800
    if-nez v0, :cond_f

    .line 801
    .line 802
    aget-object v0, v9, v8

    .line 803
    .line 804
    if-eqz v0, :cond_f

    .line 805
    .line 806
    aput-object v6, v9, v8

    .line 807
    .line 808
    iget-object v1, p0, Lpr1;->C0:Lf7e;

    .line 809
    .line 810
    if-ne v1, v0, :cond_e

    .line 811
    .line 812
    iput-object v6, p0, Lpr1;->C0:Lf7e;

    .line 813
    .line 814
    :cond_e
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 815
    .line 816
    .line 817
    :cond_f
    return-void

    .line 818
    :pswitch_18
    check-cast p0, Lhi1;

    .line 819
    .line 820
    check-cast v9, Lh27;

    .line 821
    .line 822
    iget-object v0, p0, Lhi1;->g0:Lh27;

    .line 823
    .line 824
    if-ne v0, v9, :cond_10

    .line 825
    .line 826
    iget-object v0, p0, Lhi1;->o0:Lei1;

    .line 827
    .line 828
    if-eqz v0, :cond_10

    .line 829
    .line 830
    invoke-interface {v0, p0}, Lei1;->j1(Lhi1;)V

    .line 831
    .line 832
    .line 833
    :cond_10
    return-void

    .line 834
    :pswitch_19
    check-cast p0, Lyg1;

    .line 835
    .line 836
    check-cast v9, Lxg1;

    .line 837
    .line 838
    iget-object v0, p0, Lyg1;->a:Lg92;

    .line 839
    .line 840
    iget-object v1, p0, Lyg1;->E:Lxg1;

    .line 841
    .line 842
    if-ne v9, v1, :cond_12

    .line 843
    .line 844
    iget-object v1, v1, Lxg1;->n:Li21;

    .line 845
    .line 846
    invoke-virtual {v1, v8}, Li21;->c(Z)V

    .line 847
    .line 848
    .line 849
    iget-object v1, p0, Lyg1;->E:Lxg1;

    .line 850
    .line 851
    iget-boolean v2, v1, Lxg1;->g:Z

    .line 852
    .line 853
    if-eqz v2, :cond_11

    .line 854
    .line 855
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-eqz v1, :cond_12

    .line 860
    .line 861
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-interface {v0}, Lz82;->B2()V

    .line 866
    .line 867
    .line 868
    goto :goto_5

    .line 869
    :cond_11
    iget-object v0, v1, Lxg1;->o:Lorg/telegram/tgnet/TLObject;

    .line 870
    .line 871
    iget-object v1, p0, Lyg1;->a:Lg92;

    .line 872
    .line 873
    invoke-virtual {v1}, Lg92;->getDelegate()Lz82;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-eqz v2, :cond_12

    .line 878
    .line 879
    invoke-virtual {v1}, Lg92;->getDelegate()Lz82;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-interface {v2, v1, v0, v7}, Lz82;->T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V

    .line 884
    .line 885
    .line 886
    :cond_12
    :goto_5
    iput-object v6, p0, Lyg1;->E:Lxg1;

    .line 887
    .line 888
    iput-object v6, p0, Lyg1;->F:Lkf1;

    .line 889
    .line 890
    iput-boolean v8, p0, Lyg1;->A:Z

    .line 891
    .line 892
    iput-boolean v8, p0, Lyg1;->z:Z

    .line 893
    .line 894
    iget-object v0, p0, Lyg1;->x:Li21;

    .line 895
    .line 896
    invoke-virtual {v0, v8}, Li21;->c(Z)V

    .line 897
    .line 898
    .line 899
    iget-object v0, p0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 900
    .line 901
    if-eqz v0, :cond_13

    .line 902
    .line 903
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 904
    .line 905
    .line 906
    iput-object v6, p0, Lyg1;->C:Landroid/view/VelocityTracker;

    .line 907
    .line 908
    :cond_13
    return-void

    .line 909
    :pswitch_1a
    check-cast p0, Lvg1;

    .line 910
    .line 911
    check-cast v9, Lx4d;

    .line 912
    .line 913
    invoke-virtual {p0, v9}, Lvg1;->E(Lx4d;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_1b
    check-cast p0, Lvg1;

    .line 918
    .line 919
    check-cast v9, Lt5d;

    .line 920
    .line 921
    iput-object v9, p0, Lvg1;->t0:Lt5d;

    .line 922
    .line 923
    if-eqz v9, :cond_14

    .line 924
    .line 925
    iget v0, v9, Lt5d;->level:I

    .line 926
    .line 927
    iput v0, p0, Lvg1;->u0:I

    .line 928
    .line 929
    :cond_14
    iget-object p0, p0, Lvg1;->a1:Lite;

    .line 930
    .line 931
    if-eqz p0, :cond_15

    .line 932
    .line 933
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 934
    .line 935
    if-eqz p0, :cond_15

    .line 936
    .line 937
    invoke-virtual {p0, v7}, Ldte;->O(Z)V

    .line 938
    .line 939
    .line 940
    :cond_15
    return-void

    .line 941
    :pswitch_1c
    check-cast p0, Lrf1;

    .line 942
    .line 943
    check-cast v9, Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {p0, v9}, Lrf1;->k0(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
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
