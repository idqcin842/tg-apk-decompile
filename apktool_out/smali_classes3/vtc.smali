.class public final synthetic Lvtc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lju;


# direct methods
.method public synthetic constructor <init>(Lju;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvtc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvtc;->b:Lju;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvtc;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lvtc;->b:Lju;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lauc;->W:Lvp0;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const/4 v1, 0x4

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v6, v6, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v6, :cond_11

    .line 45
    .line 46
    new-instance v6, Lsy1;

    .line 47
    .line 48
    const/16 v7, 0xc

    .line 49
    .line 50
    invoke-direct {v6, v0, v7}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object v8, v0, Lauc;->S:Landroid/widget/ImageView;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static {v7, v9, v8}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/4 v8, 0x0

    .line 67
    iput-short v8, v7, Lrq5;->s:S

    .line 68
    .line 69
    iget v10, v0, Lauc;->n0:I

    .line 70
    .line 71
    iget v11, v0, Lauc;->o0:I

    .line 72
    .line 73
    invoke-virtual {v7, v10, v11}, Lrq5;->V(II)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, 0x42500000    # 52.0f

    .line 77
    .line 78
    invoke-static {v10}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    neg-int v10, v10

    .line 83
    int-to-float v10, v10

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-virtual {v7, v11, v10}, Lrq5;->d0(FF)V

    .line 86
    .line 87
    .line 88
    const/16 v10, 0xc8

    .line 89
    .line 90
    iput v10, v7, Lrq5;->j0:I

    .line 91
    .line 92
    iget v10, v0, Lauc;->m0:I

    .line 93
    .line 94
    iget v11, v0, Lauc;->n0:I

    .line 95
    .line 96
    const v12, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    invoke-static {v12, v11}, Lgkb;->r1(FI)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v10, v11}, Lgkb;->v(II)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iput-object v11, v7, Lrq5;->E0:Ljava/lang/Integer;

    .line 112
    .line 113
    move v11, v8

    .line 114
    :goto_0
    iget-object v12, v7, Lrq5;->H:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-ge v11, v12, :cond_4

    .line 121
    .line 122
    iget-object v12, v7, Lrq5;->H:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    sub-int/2addr v12, v4

    .line 129
    if-ne v11, v12, :cond_0

    .line 130
    .line 131
    iget-object v12, v7, Lrq5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    iget-object v12, v7, Lrq5;->H:Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    :goto_1
    instance-of v13, v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 141
    .line 142
    if-eqz v13, :cond_2

    .line 143
    .line 144
    check-cast v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 145
    .line 146
    move v13, v8

    .line 147
    :goto_2
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-ge v13, v14, :cond_3

    .line 152
    .line 153
    iget-object v14, v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 154
    .line 155
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    instance-of v15, v14, La8;

    .line 160
    .line 161
    if-eqz v15, :cond_1

    .line 162
    .line 163
    check-cast v14, La8;

    .line 164
    .line 165
    invoke-virtual {v14, v10}, La8;->setSelectorColor(I)V

    .line 166
    .line 167
    .line 168
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    instance-of v13, v12, La8;

    .line 172
    .line 173
    if-eqz v13, :cond_3

    .line 174
    .line 175
    check-cast v12, La8;

    .line 176
    .line 177
    invoke-virtual {v12, v10}, La8;->setSelectorColor(I)V

    .line 178
    .line 179
    .line 180
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iget v10, v0, Lauc;->m0:I

    .line 184
    .line 185
    invoke-static {v10}, Lnl;->B(I)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    const v11, 0x3f389375    # 0.721f

    .line 190
    .line 191
    .line 192
    cmpl-float v10, v10, v11

    .line 193
    .line 194
    if-lez v10, :cond_5

    .line 195
    .line 196
    const/4 v10, -0x1

    .line 197
    invoke-virtual {v7, v10}, Lrq5;->S(I)V

    .line 198
    .line 199
    .line 200
    const v10, -0xf0f10

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v10}, Lrq5;->W(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    const v10, -0xe0e0e1

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v10}, Lrq5;->S(I)V

    .line 211
    .line 212
    .line 213
    const v10, -0xededee

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v10}, Lrq5;->W(I)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget v10, v0, Lauc;->h0:I

    .line 220
    .line 221
    const v13, 0x7f0fd96c

    .line 222
    .line 223
    .line 224
    const v14, 0x7f080678

    .line 225
    .line 226
    .line 227
    const v15, 0x7f0fdae5

    .line 228
    .line 229
    .line 230
    move/from16 p0, v4

    .line 231
    .line 232
    const v4, 0x7f08066f

    .line 233
    .line 234
    .line 235
    const v12, 0x7f0fe28f

    .line 236
    .line 237
    .line 238
    const v11, 0x7f080616

    .line 239
    .line 240
    .line 241
    if-nez v10, :cond_6

    .line 242
    .line 243
    invoke-static {v12, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v6, v3}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/Runnable;

    .line 252
    .line 253
    invoke-virtual {v7, v11, v10, v3, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 254
    .line 255
    .line 256
    invoke-static {v15, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v6, v5}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/Runnable;

    .line 265
    .line 266
    invoke-virtual {v7, v4, v3, v5, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 267
    .line 268
    .line 269
    iget-boolean v3, v0, Lauc;->r0:Z

    .line 270
    .line 271
    xor-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v6, v2}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Runnable;

    .line 282
    .line 283
    invoke-virtual {v7, v14, v4, v2, v3}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 284
    .line 285
    .line 286
    const v2, 0x7f0fd990

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v6, v1}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Runnable;

    .line 298
    .line 299
    const v3, 0x7f080676

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v3, v2, v1, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_6
    move/from16 v14, p0

    .line 308
    .line 309
    if-ne v10, v14, :cond_10

    .line 310
    .line 311
    iget-boolean v10, v0, Lauc;->q0:Z

    .line 312
    .line 313
    if-nez v10, :cond_7

    .line 314
    .line 315
    invoke-static {v12, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v6, v3}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/lang/Runnable;

    .line 324
    .line 325
    invoke-virtual {v7, v11, v10, v3, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Lrq5;->k()V

    .line 329
    .line 330
    .line 331
    :cond_7
    iget-boolean v3, v0, Lauc;->p0:Z

    .line 332
    .line 333
    if-eqz v3, :cond_8

    .line 334
    .line 335
    const v3, 0x7f0fce92

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const/16 v10, 0x9

    .line 343
    .line 344
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v6, v10}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Ljava/lang/Runnable;

    .line 353
    .line 354
    const v11, 0x7f080547

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v11, v3, v10, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 358
    .line 359
    .line 360
    :cond_8
    invoke-virtual {v0}, Lju;->getInstantViewLoader()Lmuc;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_e

    .line 365
    .line 366
    iget-boolean v10, v3, Lmuc;->g:Z

    .line 367
    .line 368
    if-eqz v10, :cond_9

    .line 369
    .line 370
    iget-boolean v10, v3, Lmuc;->i:Z

    .line 371
    .line 372
    if-nez v10, :cond_a

    .line 373
    .line 374
    :cond_9
    iget-object v10, v3, Lmuc;->h:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 375
    .line 376
    if-nez v10, :cond_a

    .line 377
    .line 378
    iget-object v10, v3, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 379
    .line 380
    if-nez v10, :cond_a

    .line 381
    .line 382
    iget-boolean v10, v3, Lmuc;->c:Z

    .line 383
    .line 384
    if-eqz v10, :cond_b

    .line 385
    .line 386
    :cond_a
    invoke-virtual {v3}, Lmuc;->b()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_e

    .line 391
    .line 392
    :cond_b
    const v10, 0x7f0fe287

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    const/16 v11, 0xa

    .line 400
    .line 401
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v6, v11}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Ljava/lang/Runnable;

    .line 410
    .line 411
    const v12, 0x7f080465

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v12, v10, v11, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Lrq5;->B()La8;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v3}, Lmuc;->b()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    if-nez v11, :cond_c

    .line 426
    .line 427
    move v14, v8

    .line 428
    :cond_c
    invoke-virtual {v10, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10}, Landroid/view/View;->isEnabled()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_d

    .line 436
    .line 437
    const/high16 v11, 0x3f800000    # 1.0f

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_d
    const/high16 v11, 0x3f000000    # 0.5f

    .line 441
    .line 442
    :goto_4
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 443
    .line 444
    .line 445
    new-instance v11, Lmnc;

    .line 446
    .line 447
    const/16 v12, 0xf

    .line 448
    .line 449
    invoke-direct {v11, v10, v3, v12}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    iget-object v10, v3, Lmuc;->m:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    new-instance v10, Lmnc;

    .line 458
    .line 459
    const/16 v12, 0x12

    .line 460
    .line 461
    invoke-direct {v10, v3, v11, v12}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    iput-object v10, v7, Lrq5;->p:Ljava/lang/Runnable;

    .line 465
    .line 466
    :cond_e
    const v3, 0x7f0fdcdf

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const/4 v10, 0x5

    .line 474
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v6, v10}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    check-cast v10, Ljava/lang/Runnable;

    .line 483
    .line 484
    const v11, 0x7f080662

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v11, v3, v10, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 488
    .line 489
    .line 490
    invoke-static {v15, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v6, v5}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/lang/Runnable;

    .line 499
    .line 500
    invoke-virtual {v7, v4, v3, v5, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 501
    .line 502
    .line 503
    const v3, 0x7f0fcea7

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const/4 v4, 0x6

    .line 511
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v6, v4}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Ljava/lang/Runnable;

    .line 520
    .line 521
    const v5, 0x7f08066c

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v5, v3, v4, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 525
    .line 526
    .line 527
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v6, v2}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ljava/lang/Runnable;

    .line 536
    .line 537
    const v4, 0x7f080678

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v4, v3, v2, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7}, Lrq5;->k()V

    .line 544
    .line 545
    .line 546
    invoke-static {v9}, Lwod;->a(Lv8c;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_f

    .line 555
    .line 556
    const v2, 0x7f0fce91

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/16 v3, 0x8

    .line 564
    .line 565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v6, v3}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/Runnable;

    .line 574
    .line 575
    const v4, 0x7f0804bb

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v4, v2, v3, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 579
    .line 580
    .line 581
    :cond_f
    const v2, 0x7f0fcea4

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/4 v3, 0x7

    .line 589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v6, v3}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/Runnable;

    .line 598
    .line 599
    const v4, 0x7f080422

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v4, v2, v3, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 603
    .line 604
    .line 605
    const v2, 0x7f0fd990

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v6, v1}, Lsy1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljava/lang/Runnable;

    .line 617
    .line 618
    const v3, 0x7f080676

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v3, v2, v1, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 622
    .line 623
    .line 624
    :cond_10
    :goto_5
    new-instance v1, Leba;

    .line 625
    .line 626
    const/16 v2, 0x1a

    .line 627
    .line 628
    invoke-direct {v1, v0, v2}, Leba;-><init>(Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    iput-object v1, v7, Lrq5;->p:Ljava/lang/Runnable;

    .line 632
    .line 633
    invoke-virtual {v7}, Lrq5;->c0()V

    .line 634
    .line 635
    .line 636
    :cond_11
    return-void

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
