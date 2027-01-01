.class public final Lxda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lf59;


# instance fields
.field public final synthetic a:Loda;

.field public final synthetic b:Lufa;


# direct methods
.method public constructor <init>(Lufa;Loda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxda;->b:Lufa;

    .line 5
    .line 6
    iput-object p2, p0, Lxda;->a:Loda;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(FFILandroid/view/View;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lxda;->b:Lufa;

    .line 8
    .line 9
    iget-object v4, v3, Lufa;->Q:Ljea;

    .line 10
    .line 11
    invoke-virtual {v3}, Lufa;->t0()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_c

    .line 17
    .line 18
    iget-object v0, v0, Lxda;->a:Loda;

    .line 19
    .line 20
    iget-object v5, v0, Lsea;->h:Lrda;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v7, v3, Lufa;->L:Lhfa;

    .line 27
    .line 28
    if-eq v5, v7, :cond_c

    .line 29
    .line 30
    iget-boolean v5, v3, Lufa;->r1:Z

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0xb

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget v5, v0, Lsea;->y:I

    .line 39
    .line 40
    if-eq v5, v8, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lsea;->h:Lrda;

    .line 43
    .line 44
    iget-object v3, v0, Lo59;->X0:Lc59;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v3, v1, v2}, Lc59;->f(ILandroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return v9

    .line 52
    :cond_0
    iget-object v0, v0, Lo59;->Y0:Ld59;

    .line 53
    .line 54
    if-eqz v0, :cond_11

    .line 55
    .line 56
    invoke-interface {v0, v7, v7, v1, v2}, Ld59;->c(FFILandroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return v9

    .line 60
    :cond_1
    iget v5, v0, Lsea;->y:I

    .line 61
    .line 62
    const/4 v10, 0x7

    .line 63
    if-ne v5, v10, :cond_5

    .line 64
    .line 65
    instance-of v11, v2, Lpue;

    .line 66
    .line 67
    if-eqz v11, :cond_5

    .line 68
    .line 69
    iget-object v0, v4, Ljea;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v4, Ljea;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge v1, v0, :cond_c

    .line 84
    .line 85
    iget-object v0, v4, Ljea;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v0, v1

    .line 99
    :goto_0
    if-ltz v0, :cond_c

    .line 100
    .line 101
    iget-object v5, v4, Ljea;->d:Lmjb;

    .line 102
    .line 103
    iget-object v5, v5, Lmjb;->participants:Lclb;

    .line 104
    .line 105
    iget-object v5, v5, Lclb;->participants:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ge v0, v5, :cond_c

    .line 112
    .line 113
    iget-object v4, v4, Ljea;->d:Lmjb;

    .line 114
    .line 115
    iget-object v4, v4, Lmjb;->participants:Lclb;

    .line 116
    .line 117
    iget-object v4, v4, Lclb;->participants:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lo59;

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge v6, v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ne v7, v1, :cond_3

    .line 146
    .line 147
    move-object v2, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    :goto_2
    invoke-virtual {v3, v0, v9, v2}, Lufa;->V0(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZLandroid/view/View;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    return v0

    .line 157
    :cond_5
    if-ne v5, v9, :cond_6

    .line 158
    .line 159
    instance-of v4, v2, Lhca;

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    move-object v0, v2

    .line 164
    check-cast v0, Lhca;

    .line 165
    .line 166
    invoke-virtual {v0}, Lhca;->getMessage()Lh27;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v3, v0, v2, v6, v9}, Lufa;->U0(Lh27;Landroid/view/View;IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    return v0

    .line 175
    :cond_6
    const/4 v4, 0x3

    .line 176
    if-ne v5, v4, :cond_7

    .line 177
    .line 178
    instance-of v4, v2, Lkca;

    .line 179
    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    move-object v0, v2

    .line 183
    check-cast v0, Lkca;

    .line 184
    .line 185
    invoke-virtual {v0}, Lkca;->getMessage()Lh27;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v0, v2, v6, v9}, Lufa;->U0(Lh27;Landroid/view/View;IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    return v0

    .line 194
    :cond_7
    const/4 v4, 0x4

    .line 195
    const/4 v11, 0x2

    .line 196
    if-eq v5, v11, :cond_8

    .line 197
    .line 198
    if-ne v5, v4, :cond_9

    .line 199
    .line 200
    :cond_8
    instance-of v12, v2, Leca;

    .line 201
    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    move-object v0, v2

    .line 205
    check-cast v0, Leca;

    .line 206
    .line 207
    invoke-virtual {v0}, Leca;->getMessage()Lh27;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3, v0, v2, v6, v9}, Lufa;->U0(Lh27;Landroid/view/View;IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    return v0

    .line 216
    :cond_9
    const/4 v12, 0x5

    .line 217
    if-ne v5, v12, :cond_a

    .line 218
    .line 219
    instance-of v12, v2, Lfu2;

    .line 220
    .line 221
    if-eqz v12, :cond_a

    .line 222
    .line 223
    move-object v0, v2

    .line 224
    check-cast v0, Lfu2;

    .line 225
    .line 226
    invoke-virtual {v0}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lh27;

    .line 231
    .line 232
    invoke-virtual {v3, v0, v2, v6, v9}, Lufa;->U0(Lh27;Landroid/view/View;IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    return v0

    .line 237
    :cond_a
    if-eqz v5, :cond_b

    .line 238
    .line 239
    invoke-static {v5}, Lufa;->n0(I)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_d

    .line 244
    .line 245
    invoke-virtual {v3}, Lufa;->p()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_d

    .line 250
    .line 251
    :cond_b
    instance-of v5, v2, Lxfa;

    .line 252
    .line 253
    if-eqz v5, :cond_d

    .line 254
    .line 255
    move-object v1, v2

    .line 256
    check-cast v1, Lxfa;

    .line 257
    .line 258
    invoke-virtual {v1}, Lxfa;->getMessageObject()Lh27;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    iget v0, v0, Lsea;->y:I

    .line 265
    .line 266
    invoke-virtual {v3, v1, v2, v0, v9}, Lufa;->U0(Lh27;Landroid/view/View;IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    return v0

    .line 271
    :cond_c
    move/from16 v16, v6

    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_d
    iget v0, v0, Lsea;->y:I

    .line 276
    .line 277
    const/16 v5, 0xa

    .line 278
    .line 279
    if-ne v0, v5, :cond_13

    .line 280
    .line 281
    iget-object v0, v3, Lufa;->J:Liea;

    .line 282
    .line 283
    iget-object v2, v0, Liea;->d:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object v3, v0, Liea;->f:Lufa;

    .line 286
    .line 287
    if-ltz v1, :cond_11

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ge v1, v5, :cond_11

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 300
    .line 301
    new-instance v5, Landroid/os/Bundle;

    .line 302
    .line 303
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 304
    .line 305
    .line 306
    instance-of v8, v2, Lkjb;

    .line 307
    .line 308
    if-eqz v8, :cond_e

    .line 309
    .line 310
    move-object v12, v2

    .line 311
    check-cast v12, Lkjb;

    .line 312
    .line 313
    iget-wide v12, v12, Lkjb;->id:J

    .line 314
    .line 315
    const-string v14, "chat_id"

    .line 316
    .line 317
    invoke-virtual {v5, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_e
    instance-of v12, v2, Lioc;

    .line 322
    .line 323
    if-eqz v12, :cond_11

    .line 324
    .line 325
    move-object v12, v2

    .line 326
    check-cast v12, Lioc;

    .line 327
    .line 328
    iget-wide v12, v12, Lioc;->id:J

    .line 329
    .line 330
    const-string v14, "user_id"

    .line 331
    .line 332
    invoke-virtual {v5, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 333
    .line 334
    .line 335
    :goto_3
    new-instance v12, Lpr1;

    .line 336
    .line 337
    invoke-direct {v12, v5}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 341
    .line 342
    iget-object v13, v3, Lufa;->u1:Ls7e;

    .line 343
    .line 344
    instance-of v14, v5, Lorg/telegram/ui/ProfileActivity;

    .line 345
    .line 346
    if-eqz v14, :cond_f

    .line 347
    .line 348
    move-object v14, v5

    .line 349
    check-cast v14, Lorg/telegram/ui/ProfileActivity;

    .line 350
    .line 351
    iget-object v15, v14, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 352
    .line 353
    if-eqz v15, :cond_f

    .line 354
    .line 355
    iget-object v15, v14, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 356
    .line 357
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    int-to-float v15, v15

    .line 362
    const/high16 v16, 0x40c00000    # 6.0f

    .line 363
    .line 364
    div-float v15, v15, v16

    .line 365
    .line 366
    float-to-int v15, v15

    .line 367
    move/from16 p0, v9

    .line 368
    .line 369
    iget-object v9, v14, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 370
    .line 371
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    int-to-float v9, v9

    .line 376
    div-float v9, v9, v16

    .line 377
    .line 378
    float-to-int v9, v9

    .line 379
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 380
    .line 381
    invoke-static {v15, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-instance v11, Landroid/graphics/Canvas;

    .line 386
    .line 387
    invoke-direct {v11, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 388
    .line 389
    .line 390
    const v6, 0x3e2aaaab

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 394
    .line 395
    .line 396
    iget-object v6, v14, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v6, v11}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    div-int/lit16 v6, v6, 0xb4

    .line 406
    .line 407
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-static {v4, v6}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 412
    .line 413
    .line 414
    iget-object v6, v14, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 415
    .line 416
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 417
    .line 418
    invoke-direct {v9, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v14, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 425
    .line 426
    invoke-virtual {v4, v7}, Lal8;->setAlpha(F)V

    .line 427
    .line 428
    .line 429
    iget-object v4, v14, Lorg/telegram/ui/ProfileActivity;->X:Lal8;

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_f
    move/from16 p0, v9

    .line 437
    .line 438
    :goto_4
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const v7, 0x7f080759

    .line 445
    .line 446
    .line 447
    const/4 v9, 0x2

    .line 448
    invoke-direct {v4, v7, v9, v13, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 449
    .line 450
    .line 451
    sget v6, Lw7e;->A8:I

    .line 452
    .line 453
    invoke-static {v6, v13, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    if-eqz v8, :cond_10

    .line 457
    .line 458
    check-cast v2, Lkjb;

    .line 459
    .line 460
    new-instance v6, Ly7;

    .line 461
    .line 462
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-direct {v6, v7, v8, v8}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 468
    .line 469
    .line 470
    const v7, 0x7f0fe230

    .line 471
    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const v9, 0x7f08056c

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v7, v9, v8}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    const/16 v7, 0xa0

    .line 485
    .line 486
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 487
    .line 488
    .line 489
    new-instance v9, Lk1a;

    .line 490
    .line 491
    const/4 v10, 0x4

    .line 492
    invoke-direct {v9, v0, v10}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    new-instance v6, Ly7;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-direct {v6, v3, v9, v9}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 509
    .line 510
    .line 511
    const v3, 0x7f0fddb2

    .line 512
    .line 513
    .line 514
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const v9, 0x7f080540

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v3, v9, v8}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Luf;

    .line 528
    .line 529
    const/16 v7, 0x10

    .line 530
    .line 531
    invoke-direct {v3, v0, v2, v1, v7}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v12, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 541
    .line 542
    .line 543
    return p0

    .line 544
    :cond_10
    instance-of v0, v2, Lioc;

    .line 545
    .line 546
    if-eqz v0, :cond_12

    .line 547
    .line 548
    invoke-virtual {v5, v12}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreview(Lorg/telegram/ui/ActionBar/e;)Z

    .line 549
    .line 550
    .line 551
    return p0

    .line 552
    :cond_11
    move/from16 p0, v9

    .line 553
    .line 554
    :cond_12
    return p0

    .line 555
    :cond_13
    move/from16 p0, v9

    .line 556
    .line 557
    if-ne v0, v8, :cond_14

    .line 558
    .line 559
    iget-object v0, v3, Lufa;->K:Lgfa;

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Lgfa;->E(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    return p0

    .line 565
    :cond_14
    const/16 v16, 0x0

    .line 566
    .line 567
    :goto_5
    return v16
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxda;->b:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxda;->b:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
