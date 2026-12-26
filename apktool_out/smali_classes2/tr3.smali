.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg24;Lie8;)V
    .locals 0

    .line 11
    const/16 p1, 0xa

    iput-byte p1, p0, Ltr3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltr3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Ltr3;->a:B

    iput-object p1, p0, Ltr3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr14;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput-byte p2, p0, Ltr3;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltr3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltr3;->a:B

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgc4;

    .line 23
    .line 24
    iget-object v0, v0, Lgc4;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 27
    .line 28
    sget v1, Le7c;->t0:I

    .line 29
    .line 30
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Le7c;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ld97;->T0()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move v2, v8

    .line 49
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lj87;

    .line 60
    .line 61
    invoke-virtual {v3}, Lj87;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ljd4;

    .line 70
    .line 71
    iget-object v1, v1, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Ld97;->I0:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-ltz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ge v2, v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lj87;

    .line 92
    .line 93
    invoke-virtual {v3, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move v5, v8

    .line 97
    :goto_1
    if-gt v5, v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lj87;

    .line 104
    .line 105
    iput v5, v6, Lj87;->f:I

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    iput-boolean v9, v1, Lorg/telegram/ui/FiltersSetupActivity;->e:Z

    .line 111
    .line 112
    invoke-virtual {v1, v9}, Lorg/telegram/ui/FiltersSetupActivity;->g0(Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/FiltersSetupActivity;->a:Lsu;

    .line 116
    .line 117
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v1, v4, v9}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const-string v1, "LimitReachedReorderFolder"

    .line 130
    .line 131
    const v2, 0x7f0fef6d

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-array v3, v9, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v2, v3, v8

    .line 141
    .line 142
    const v2, 0x7f0fe750

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v7, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const v1, 0x7f0fdf96

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-instance v1, Ldd4;

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-direct {v1, v0, v2}, Ldd4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;B)V

    .line 164
    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const v11, 0x7f0e0052

    .line 168
    .line 169
    .line 170
    const/16 v14, 0x1388

    .line 171
    .line 172
    move-object/from16 v16, v1

    .line 173
    .line 174
    invoke-virtual/range {v10 .. v16}, La01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_3
    :goto_2
    invoke-virtual {v0, v7}, Lorg/telegram/ui/FiltersSetupActivity;->f0(Ldd4;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_1
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lfd4;

    .line 193
    .line 194
    iget-object v1, v0, Lfd4;->s:La76;

    .line 195
    .line 196
    invoke-virtual {v1}, La76;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lfd4;->n:Led4;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lfd4;->I:Lorg/telegram/ui/FiltersSetupActivity;

    .line 205
    .line 206
    invoke-virtual {v0, v9}, Lorg/telegram/ui/FiltersSetupActivity;->g0(Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_2
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lsu;

    .line 213
    .line 214
    iget-object v0, v0, Lsu;->h3:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ld97;->q3()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_3
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Loc4;

    .line 229
    .line 230
    iget-object v1, v0, Loc4;->a:Lad4;

    .line 231
    .line 232
    iget-wide v2, v1, Lad4;->F:J

    .line 233
    .line 234
    iget-wide v4, v1, Lad4;->G:J

    .line 235
    .line 236
    iget-wide v6, v1, Lad4;->I:J

    .line 237
    .line 238
    iget-wide v8, v1, Lad4;->H:J

    .line 239
    .line 240
    iget-object v10, v1, Lad4;->E:Lqd4;

    .line 241
    .line 242
    iget-boolean v11, v1, Lad4;->K:Z

    .line 243
    .line 244
    iget-object v12, v1, Lad4;->x:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-virtual/range {v1 .. v13}, Lad4;->h(JJJJLqd4;ZLjava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_4
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lad4;

    .line 254
    .line 255
    iget-object v1, v0, Lad4;->o0:Ltr3;

    .line 256
    .line 257
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lad4;->a:Ljj0;

    .line 261
    .line 262
    invoke-virtual {v0, v8, v9}, Ljj0;->a(ZZ)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_5
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lgc4;

    .line 269
    .line 270
    iget-object v0, v0, Lgc4;->g:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lhc4;

    .line 273
    .line 274
    iget-object v1, v0, Lhc4;->h:Ljava/util/ArrayList;

    .line 275
    .line 276
    sget v2, Le7c;->t0:I

    .line 277
    .line 278
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Le7c;->p()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_d

    .line 287
    .line 288
    move v2, v8

    .line 289
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-ge v2, v3, :cond_d

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ldc4;

    .line 300
    .line 301
    iget-boolean v3, v3, Ldc4;->e:Z

    .line 302
    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    iget-object v1, v0, Lhc4;->J:Lr30;

    .line 308
    .line 309
    iget-object v3, v1, Lr30;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lhc4;

    .line 312
    .line 313
    iget-object v4, v3, Lhc4;->h:Ljava/util/ArrayList;

    .line 314
    .line 315
    iget-object v5, v3, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-ltz v2, :cond_b

    .line 322
    .line 323
    if-ge v2, v6, :cond_b

    .line 324
    .line 325
    sget v6, Le7c;->t0:I

    .line 326
    .line 327
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v6}, Ld97;->T0()Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Ldc4;

    .line 344
    .line 345
    iget v10, v10, Ldc4;->a:I

    .line 346
    .line 347
    add-int/lit8 v11, v2, -0x1

    .line 348
    .line 349
    :goto_4
    if-ltz v11, :cond_4

    .line 350
    .line 351
    add-int/lit8 v12, v11, 0x1

    .line 352
    .line 353
    invoke-virtual {v5, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    invoke-virtual {v5, v12, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v11, v11, -0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Lj87;

    .line 368
    .line 369
    iput v8, v11, Lj87;->f:I

    .line 370
    .line 371
    invoke-virtual {v6, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v8, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Ldc4;

    .line 382
    .line 383
    invoke-virtual {v4, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ldc4;

    .line 391
    .line 392
    iput v10, v5, Ldc4;->a:I

    .line 393
    .line 394
    move v5, v8

    .line 395
    :goto_5
    if-gt v5, v2, :cond_5

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ldc4;

    .line 402
    .line 403
    iput v5, v7, Ldc4;->a:I

    .line 404
    .line 405
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Lj87;

    .line 410
    .line 411
    iput v5, v7, Lj87;->f:I

    .line 412
    .line 413
    add-int/lit8 v5, v5, 0x1

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_5
    move v5, v8

    .line 417
    :goto_6
    if-gt v5, v2, :cond_a

    .line 418
    .line 419
    iget v6, v3, Lhc4;->L:I

    .line 420
    .line 421
    if-ne v6, v5, :cond_7

    .line 422
    .line 423
    if-ne v5, v2, :cond_6

    .line 424
    .line 425
    move v6, v8

    .line 426
    goto :goto_7

    .line 427
    :cond_6
    add-int/lit8 v6, v5, 0x1

    .line 428
    .line 429
    :goto_7
    iput v6, v3, Lhc4;->M:I

    .line 430
    .line 431
    iput v6, v3, Lhc4;->L:I

    .line 432
    .line 433
    :cond_7
    iget v6, v3, Lhc4;->s0:I

    .line 434
    .line 435
    if-ne v6, v5, :cond_9

    .line 436
    .line 437
    if-ne v5, v2, :cond_8

    .line 438
    .line 439
    move v6, v8

    .line 440
    goto :goto_8

    .line 441
    :cond_8
    add-int/lit8 v6, v5, 0x1

    .line 442
    .line 443
    :goto_8
    iput v6, v3, Lhc4;->t0:I

    .line 444
    .line 445
    iput v6, v3, Lhc4;->s0:I

    .line 446
    .line 447
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_a
    invoke-virtual {v1, v2, v8}, Lm49;->j(II)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v3, Lhc4;->K:Lcc4;

    .line 454
    .line 455
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ldc4;

    .line 460
    .line 461
    iget v2, v2, Ldc4;->a:I

    .line 462
    .line 463
    invoke-interface {v1, v2, v10}, Lcc4;->m(II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Lhc4;->o()V

    .line 467
    .line 468
    .line 469
    iput-boolean v9, v3, Lhc4;->E:Z

    .line 470
    .line 471
    iget-object v1, v3, Lhc4;->G:Lsu;

    .line 472
    .line 473
    iget-object v2, v3, Lhc4;->u0:Lzb4;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    iget-object v1, v0, Lhc4;->G:Lsu;

    .line 479
    .line 480
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lhc4;->g()V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 488
    .line 489
    goto/16 :goto_3

    .line 490
    .line 491
    :cond_d
    :goto_9
    return-void

    .line 492
    :pswitch_6
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lja4;

    .line 495
    .line 496
    iget-object v0, v0, Lda4;->a:Landroid/widget/FrameLayout;

    .line 497
    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-array v1, v8, [I

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_7
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lla4;

    .line 511
    .line 512
    invoke-virtual {v0, v9}, Lla4;->j0(Z)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_8
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ls94;

    .line 519
    .line 520
    sput-boolean v8, Lorg/telegram/messenger/FilesMigrationService;->d:Z

    .line 521
    .line 522
    iget-object v0, v0, Ls94;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lorg/telegram/messenger/FilesMigrationService;

    .line 525
    .line 526
    invoke-virtual {v0, v9}, Landroid/app/Service;->stopForeground(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_9
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 536
    .line 537
    sget-object v1, Lgkb;->F:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    move v3, v8

    .line 544
    :goto_a
    if-ge v3, v2, :cond_f

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lfkb;

    .line 551
    .line 552
    iget-object v4, v4, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 553
    .line 554
    if-eqz v4, :cond_e

    .line 555
    .line 556
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 557
    .line 558
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 559
    .line 560
    cmp-long v5, v5, v10

    .line 561
    .line 562
    if-nez v5, :cond_e

    .line 563
    .line 564
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 565
    .line 566
    if-eqz v1, :cond_f

    .line 567
    .line 568
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 569
    .line 570
    if-eqz v0, :cond_f

    .line 571
    .line 572
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 573
    .line 574
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 575
    .line 576
    invoke-static {v9, v8}, Lgkb;->y1(ZZ)V

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_f
    :goto_b
    return-void

    .line 584
    :pswitch_a
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Ll84;

    .line 587
    .line 588
    invoke-virtual {v0}, Ll84;->c()V

    .line 589
    .line 590
    .line 591
    :try_start_1
    iget-object v1, v0, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 592
    .line 593
    const-string v2, "DELETE FROM paths WHERE 1"

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 604
    .line 605
    .line 606
    iget-object v0, v0, Ll84;->c:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 607
    .line 608
    const-string v1, "DELETE FROM paths_by_dialog_id WHERE 1"

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :catch_1
    move-exception v0

    .line 623
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    :goto_c
    return-void

    .line 627
    :pswitch_b
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 630
    .line 631
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->a(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_c
    const-string v1, "feed.dislikePost"

    .line 636
    .line 637
    const-string v10, "feed.likePost"

    .line 638
    .line 639
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v12, v0

    .line 642
    check-cast v12, Ln64;

    .line 643
    .line 644
    iget-object v0, v12, Ln64;->c:Ljava/util/HashMap;

    .line 645
    .line 646
    iget-object v14, v12, Ln64;->a:Lf64;

    .line 647
    .line 648
    iget-object v11, v14, Lf64;->a:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v13, v12, Ln64;->b:Ljava/util/ArrayList;

    .line 651
    .line 652
    iput-boolean v8, v12, Ln64;->h:Z

    .line 653
    .line 654
    iput-boolean v8, v12, Ln64;->g:Z

    .line 655
    .line 656
    iget-boolean v15, v12, Ln64;->f:Z

    .line 657
    .line 658
    if-nez v15, :cond_29

    .line 659
    .line 660
    invoke-virtual {v12}, Ln64;->b()V

    .line 661
    .line 662
    .line 663
    sget v15, Le7c;->t0:I

    .line 664
    .line 665
    move v4, v8

    .line 666
    const/16 v17, 0x8

    .line 667
    .line 668
    :goto_d
    const/4 v5, 0x4

    .line 669
    if-ge v4, v5, :cond_11

    .line 670
    .line 671
    invoke-static {v4}, Lh64;->i(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_10

    .line 680
    .line 681
    move v15, v4

    .line 682
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_11
    invoke-static {v15}, Lh64;->g(I)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v18

    .line 697
    :cond_12
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v19

    .line 701
    if-eqz v19, :cond_14

    .line 702
    .line 703
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v19

    .line 707
    move-object/from16 v6, v19

    .line 708
    .line 709
    check-cast v6, Lk64;

    .line 710
    .line 711
    iget v7, v6, Lk64;->j:I

    .line 712
    .line 713
    sub-int v7, v4, v7

    .line 714
    .line 715
    iget-object v2, v6, Lk64;->i:Ljava/lang/Integer;

    .line 716
    .line 717
    if-eqz v2, :cond_13

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    div-int/lit16 v2, v2, 0x3e8

    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_13
    move v2, v8

    .line 727
    :goto_f
    sub-int/2addr v7, v2

    .line 728
    const/16 v2, 0xe10

    .line 729
    .line 730
    if-lt v7, v2, :cond_12

    .line 731
    .line 732
    invoke-virtual {v6}, Lk64;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    .line 736
    .line 737
    .line 738
    iget-wide v2, v6, Lk64;->c:J

    .line 739
    .line 740
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-ge v2, v15, :cond_15

    .line 753
    .line 754
    invoke-virtual {v12}, Ln64;->c()V

    .line 755
    .line 756
    .line 757
    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-nez v2, :cond_29

    .line 762
    .line 763
    new-instance v2, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    new-instance v3, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    move v6, v8

    .line 778
    :goto_10
    if-ge v6, v4, :cond_17

    .line 779
    .line 780
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    add-int/lit8 v6, v6, 0x1

    .line 785
    .line 786
    check-cast v7, Lk64;

    .line 787
    .line 788
    move v15, v6

    .line 789
    iget-wide v5, v7, Lk64;->c:J

    .line 790
    .line 791
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_16

    .line 800
    .line 801
    move-object v5, v3

    .line 802
    goto :goto_11

    .line 803
    :cond_16
    move-object v5, v2

    .line 804
    :goto_11
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move v6, v15

    .line 808
    goto :goto_10

    .line 809
    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 813
    .line 814
    .line 815
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_18

    .line 823
    .line 824
    move v0, v9

    .line 825
    goto :goto_12

    .line 826
    :cond_18
    iget v0, v12, Ln64;->j:I

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    :goto_12
    move v2, v8

    .line 837
    :goto_13
    if-ge v2, v0, :cond_1b

    .line 838
    .line 839
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Lk64;

    .line 844
    .line 845
    iget-object v4, v3, Lk64;->g:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-nez v4, :cond_19

    .line 852
    .line 853
    iget-object v3, v3, Lk64;->g:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_1a

    .line 860
    .line 861
    :cond_19
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 866
    .line 867
    goto :goto_13

    .line 868
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 875
    .line 876
    .line 877
    iput-boolean v9, v12, Ln64;->f:Z

    .line 878
    .line 879
    iget v0, v12, Ln64;->k:I

    .line 880
    .line 881
    add-int/2addr v0, v9

    .line 882
    iput v0, v12, Ln64;->k:I

    .line 883
    .line 884
    new-instance v3, Lmf;

    .line 885
    .line 886
    const/4 v4, 0x5

    .line 887
    invoke-direct {v3, v12, v0, v2, v4}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 888
    .line 889
    .line 890
    move v4, v8

    .line 891
    const/4 v5, 0x4

    .line 892
    const/16 v23, -0x1

    .line 893
    .line 894
    :goto_14
    if-ge v4, v5, :cond_1d

    .line 895
    .line 896
    invoke-static {v4}, Lh64;->i(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-eqz v6, :cond_1c

    .line 905
    .line 906
    move/from16 v23, v4

    .line 907
    .line 908
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_1d
    if-gez v23, :cond_1e

    .line 912
    .line 913
    sget-object v1, Lh64;->e:Lik3;

    .line 914
    .line 915
    new-instance v4, Le64;

    .line 916
    .line 917
    invoke-direct {v4, v3, v8}, Le64;-><init>(Lmf;B)V

    .line 918
    .line 919
    .line 920
    const-wide/16 v5, 0x0

    .line 921
    .line 922
    invoke-virtual {v1, v4, v5, v6}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 923
    .line 924
    .line 925
    move/from16 v33, v0

    .line 926
    .line 927
    :goto_15
    const/4 v14, 0x0

    .line 928
    goto/16 :goto_1c

    .line 929
    .line 930
    :cond_1e
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_reportFeedEvents;

    .line 931
    .line 932
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportFeedEvents;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    move v7, v8

    .line 940
    :goto_16
    if-ge v7, v6, :cond_28

    .line 941
    .line 942
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v11

    .line 946
    add-int/lit8 v7, v7, 0x1

    .line 947
    .line 948
    check-cast v11, Lk64;

    .line 949
    .line 950
    move v13, v6

    .line 951
    iget-wide v5, v11, Lk64;->a:J

    .line 952
    .line 953
    iget-object v15, v11, Lk64;->f:Li64;

    .line 954
    .line 955
    move/from16 v18, v8

    .line 956
    .line 957
    iget v8, v11, Lk64;->d:I

    .line 958
    .line 959
    move-object/from16 v32, v10

    .line 960
    .line 961
    iget-wide v9, v11, Lk64;->b:J

    .line 962
    .line 963
    move-wide/from16 v24, v5

    .line 964
    .line 965
    iget-wide v5, v11, Lk64;->k:J

    .line 966
    .line 967
    move/from16 v33, v0

    .line 968
    .line 969
    iget v0, v11, Lk64;->l:I

    .line 970
    .line 971
    move/from16 v30, v0

    .line 972
    .line 973
    move-wide/from16 v28, v5

    .line 974
    .line 975
    move-wide/from16 v26, v9

    .line 976
    .line 977
    invoke-static/range {v23 .. v30}, Lh64;->j(IJJJI)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-nez v0, :cond_1f

    .line 982
    .line 983
    sget-object v0, Lh64;->e:Lik3;

    .line 984
    .line 985
    new-instance v1, Le64;

    .line 986
    .line 987
    const/4 v4, 0x1

    .line 988
    invoke-direct {v1, v3, v4}, Le64;-><init>(Lmf;B)V

    .line 989
    .line 990
    .line 991
    const-wide/16 v5, 0x0

    .line 992
    .line 993
    invoke-virtual {v0, v1, v5, v6}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_1f
    iget-object v5, v11, Lk64;->g:Ljava/lang/String;

    .line 998
    .line 999
    move-object/from16 v6, v32

    .line 1000
    .line 1001
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    if-nez v5, :cond_26

    .line 1006
    .line 1007
    iget-object v5, v11, Lk64;->g:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-nez v5, :cond_26

    .line 1014
    .line 1015
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;

    .line 1016
    .line 1017
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1021
    .line 1022
    iput v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->msg_id:I

    .line 1023
    .line 1024
    iget-object v0, v11, Lk64;->g:Ljava/lang/String;

    .line 1025
    .line 1026
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->action:Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v0, v11, Lk64;->e:Ljava/lang/String;

    .line 1029
    .line 1030
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->surface:Ljava/lang/String;

    .line 1031
    .line 1032
    const/16 v0, 0x60

    .line 1033
    .line 1034
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->flags:I

    .line 1035
    .line 1036
    if-eqz v15, :cond_23

    .line 1037
    .line 1038
    iget-object v8, v15, Li64;->c:Ljava/lang/String;

    .line 1039
    .line 1040
    if-eqz v8, :cond_20

    .line 1041
    .line 1042
    const/4 v9, 0x4

    .line 1043
    goto :goto_17

    .line 1044
    :cond_20
    move/from16 v9, v18

    .line 1045
    .line 1046
    :goto_17
    iget-object v10, v15, Li64;->a:Ljava/lang/Long;

    .line 1047
    .line 1048
    if-eqz v10, :cond_21

    .line 1049
    .line 1050
    const/16 v20, 0x3

    .line 1051
    .line 1052
    goto :goto_18

    .line 1053
    :cond_21
    move/from16 v20, v18

    .line 1054
    .line 1055
    :goto_18
    or-int v9, v9, v20

    .line 1056
    .line 1057
    or-int/2addr v0, v9

    .line 1058
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->flags:I

    .line 1059
    .line 1060
    if-eqz v10, :cond_22

    .line 1061
    .line 1062
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v9

    .line 1066
    goto :goto_19

    .line 1067
    :cond_22
    const-wide/16 v9, 0x0

    .line 1068
    .line 1069
    :goto_19
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->recommendation_id:J

    .line 1070
    .line 1071
    iget v0, v15, Li64;->b:I

    .line 1072
    .line 1073
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->recommendation_rank:I

    .line 1074
    .line 1075
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->recommendation_role:Ljava/lang/String;

    .line 1076
    .line 1077
    :cond_23
    iget-object v0, v11, Lk64;->h:Ljava/lang/String;

    .line 1078
    .line 1079
    if-eqz v0, :cond_24

    .line 1080
    .line 1081
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->flags:I

    .line 1082
    .line 1083
    or-int/lit8 v8, v8, 0x8

    .line 1084
    .line 1085
    iput v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->flags:I

    .line 1086
    .line 1087
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->kind:Ljava/lang/String;

    .line 1088
    .line 1089
    :cond_24
    iget-object v0, v11, Lk64;->i:Ljava/lang/Integer;

    .line 1090
    .line 1091
    if-eqz v0, :cond_25

    .line 1092
    .line 1093
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->flags:I

    .line 1094
    .line 1095
    or-int/lit8 v8, v8, 0x10

    .line 1096
    .line 1097
    iput v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->flags:I

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->duration_ms:I

    .line 1104
    .line 1105
    :cond_25
    iget v0, v11, Lk64;->j:I

    .line 1106
    .line 1107
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->event_time:I

    .line 1108
    .line 1109
    iget-wide v8, v11, Lk64;->c:J

    .line 1110
    .line 1111
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputFeedEvent;->random_id:J

    .line 1112
    .line 1113
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_reportFeedEvents;->events:Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-object v10, v6

    .line 1119
    move v6, v13

    .line 1120
    move/from16 v8, v18

    .line 1121
    .line 1122
    move/from16 v0, v33

    .line 1123
    .line 1124
    goto/16 :goto_16

    .line 1125
    .line 1126
    :cond_26
    new-instance v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_likePost;

    .line 1127
    .line 1128
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_likePost;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    new-instance v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_dislikePost;

    .line 1132
    .line 1133
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_dislikePost;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    iput-object v0, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_dislikePost;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1137
    .line 1138
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_likePost;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1139
    .line 1140
    iput v8, v4, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_dislikePost;->msg_id:I

    .line 1141
    .line 1142
    iput v8, v1, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_likePost;->msg_id:I

    .line 1143
    .line 1144
    iget-object v0, v11, Lk64;->g:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_27

    .line 1151
    .line 1152
    move-object v4, v1

    .line 1153
    :cond_27
    :goto_1a
    move-object/from16 v17, v4

    .line 1154
    .line 1155
    goto :goto_1b

    .line 1156
    :cond_28
    move/from16 v33, v0

    .line 1157
    .line 1158
    move/from16 v18, v8

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :goto_1b
    filled-new-array/range {v18 .. v18}, [I

    .line 1162
    .line 1163
    .line 1164
    move-result-object v15

    .line 1165
    new-instance v13, Lt37;

    .line 1166
    .line 1167
    const/16 v19, 0xe

    .line 1168
    .line 1169
    move-object/from16 v18, v3

    .line 1170
    .line 1171
    move/from16 v16, v23

    .line 1172
    .line 1173
    invoke-direct/range {v13 .. v19}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1174
    .line 1175
    .line 1176
    move/from16 v0, v16

    .line 1177
    .line 1178
    invoke-static {v13}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v7, Lc64;

    .line 1182
    .line 1183
    const/4 v4, 0x1

    .line 1184
    invoke-direct {v7, v4, v0, v15}, Lc64;-><init>(BI[I)V

    .line 1185
    .line 1186
    .line 1187
    move-object v14, v7

    .line 1188
    :goto_1c
    new-instance v11, Ldl6;

    .line 1189
    .line 1190
    const/16 v16, 0x18

    .line 1191
    .line 1192
    move-object v15, v2

    .line 1193
    move/from16 v13, v33

    .line 1194
    .line 1195
    invoke-direct/range {v11 .. v16}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1196
    .line 1197
    .line 1198
    const-wide/32 v0, 0xea60

    .line 1199
    .line 1200
    .line 1201
    sget-object v2, Lh64;->e:Lik3;

    .line 1202
    .line 1203
    invoke-virtual {v2, v11, v0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 1204
    .line 1205
    .line 1206
    :cond_29
    return-void

    .line 1207
    :pswitch_d
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lg64;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lg64;->a()V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_e
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lz54;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lz54;->b()V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :pswitch_f
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lx54;

    .line 1226
    .line 1227
    iget-object v1, v0, Lx54;->L:Lv54;

    .line 1228
    .line 1229
    invoke-virtual {v0, v1}, Lx54;->a(Lv54;)V

    .line 1230
    .line 1231
    .line 1232
    return-void

    .line 1233
    :pswitch_10
    move/from16 v18, v8

    .line 1234
    .line 1235
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v2, v0

    .line 1238
    check-cast v2, Lq34;

    .line 1239
    .line 1240
    iget-object v0, v2, Lq34;->c:Landroid/util/LongSparseArray;

    .line 1241
    .line 1242
    :goto_1d
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-lez v1, :cond_2b

    .line 1247
    .line 1248
    move/from16 v1, v18

    .line 1249
    .line 1250
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v3

    .line 1254
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    move-object v6, v5

    .line 1259
    check-cast v6, Ljava/util/HashMap;

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v5, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v1, v2, Lq34;->d:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1276
    .line 1277
    .line 1278
    new-instance v1, Lt0c;

    .line 1279
    .line 1280
    const/4 v7, 0x4

    .line 1281
    invoke-direct/range {v1 .. v7}, Lt0c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-eqz v3, :cond_2a

    .line 1289
    .line 1290
    new-instance v3, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v3}, Lt0c;->a(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_1e

    .line 1299
    :cond_2a
    iget v3, v2, Lq34;->a:I

    .line 1300
    .line 1301
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    iget-object v4, v3, Lsb7;->a:Lhk3;

    .line 1306
    .line 1307
    new-instance v6, Lgw2;

    .line 1308
    .line 1309
    const/16 v7, 0x16

    .line 1310
    .line 1311
    invoke-direct {v6, v3, v5, v1, v7}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_1e
    const/16 v18, 0x0

    .line 1318
    .line 1319
    goto :goto_1d

    .line 1320
    :cond_2b
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 1321
    .line 1322
    .line 1323
    return-void

    .line 1324
    :pswitch_11
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lja5;

    .line 1327
    .line 1328
    new-instance v1, Ldna;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-direct {v1, v0}, Ldna;-><init>(Landroid/content/Context;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1}, Llu0;->show()V

    .line 1338
    .line 1339
    .line 1340
    return-void

    .line 1341
    :pswitch_12
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    move-object v1, v0

    .line 1344
    check-cast v1, Lie8;

    .line 1345
    .line 1346
    :try_start_2
    monitor-enter v1

    .line 1347
    monitor-exit v1
    :try_end_2
    .catch Li14; {:try_start_2 .. :try_end_2} :catch_2

    .line 1348
    :try_start_3
    iget-object v0, v1, Lie8;->a:Lhe8;

    .line 1349
    .line 1350
    iget-byte v2, v1, Lie8;->c:B

    .line 1351
    .line 1352
    iget-object v3, v1, Lie8;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    invoke-interface {v0, v2, v3}, Lhe8;->d(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1355
    .line 1356
    .line 1357
    const/4 v4, 0x1

    .line 1358
    :try_start_4
    invoke-virtual {v1, v4}, Lie8;->a(Z)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1f

    .line 1362
    :catchall_0
    move-exception v0

    .line 1363
    const/4 v4, 0x1

    .line 1364
    invoke-virtual {v1, v4}, Lie8;->a(Z)V

    .line 1365
    .line 1366
    .line 1367
    throw v0
    :try_end_4
    .catch Li14; {:try_start_4 .. :try_end_4} :catch_2

    .line 1368
    :catch_2
    move-exception v0

    .line 1369
    const-string v1, "ExoPlayerImplInternal"

    .line 1370
    .line 1371
    const-string v2, "Unexpected error delivering message on external thread."

    .line 1372
    .line 1373
    invoke-static {v1, v2, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_1f
    return-void

    .line 1380
    :pswitch_13
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lr14;

    .line 1383
    .line 1384
    iget-object v0, v0, Lr14;->a:Lw14;

    .line 1385
    .line 1386
    const/4 v1, 0x0

    .line 1387
    invoke-virtual {v0, v1}, Lw14;->q1(Landroid/view/Surface;)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v1, 0x0

    .line 1391
    invoke-virtual {v0, v1, v1}, Lw14;->f1(II)V

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :pswitch_14
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, Lw14;

    .line 1398
    .line 1399
    iget-object v1, v0, Lw14;->C:Lcq4;

    .line 1400
    .line 1401
    iget-object v2, v0, Lw14;->e:Landroid/content/Context;

    .line 1402
    .line 1403
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-static {v2}, Li10;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    const/4 v3, -0x1

    .line 1414
    if-ne v2, v3, :cond_2c

    .line 1415
    .line 1416
    const/4 v2, 0x0

    .line 1417
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    iget-object v4, v1, Lcq4;->c:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v4, Lgdb;

    .line 1427
    .line 1428
    iget-object v4, v4, Lgdb;->a:Landroid/os/Handler;

    .line 1429
    .line 1430
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    if-ne v3, v4, :cond_2d

    .line 1435
    .line 1436
    iget-object v3, v1, Lcq4;->e:Ljava/lang/Object;

    .line 1437
    .line 1438
    goto :goto_21

    .line 1439
    :cond_2d
    iget-object v4, v1, Lcq4;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v4, Lgdb;

    .line 1442
    .line 1443
    iget-object v4, v4, Lgdb;->a:Landroid/os/Handler;

    .line 1444
    .line 1445
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    if-ne v3, v4, :cond_2e

    .line 1450
    .line 1451
    const/4 v9, 0x1

    .line 1452
    goto :goto_20

    .line 1453
    :cond_2e
    const/4 v9, 0x0

    .line 1454
    :goto_20
    invoke-static {v9}, Lyqe;->p(Z)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v3, v1, Lcq4;->f:Ljava/lang/Object;

    .line 1458
    .line 1459
    :goto_21
    check-cast v3, Ljava/lang/Integer;

    .line 1460
    .line 1461
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1462
    .line 1463
    .line 1464
    move-result v3

    .line 1465
    if-eq v3, v2, :cond_30

    .line 1466
    .line 1467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    iput-object v3, v1, Lcq4;->f:Ljava/lang/Object;

    .line 1472
    .line 1473
    new-instance v4, Lmb0;

    .line 1474
    .line 1475
    const/4 v5, 0x0

    .line 1476
    invoke-direct {v4, v1, v3, v5}, Lmb0;-><init>(Lcq4;Ljava/lang/Object;B)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v1, v1, Lcq4;->c:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Lgdb;

    .line 1482
    .line 1483
    iget-object v3, v1, Lgdb;->a:Landroid/os/Handler;

    .line 1484
    .line 1485
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    if-eqz v3, :cond_2f

    .line 1498
    .line 1499
    invoke-virtual {v1, v4}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_2f
    iget-object v0, v0, Lw14;->l:Lg24;

    .line 1503
    .line 1504
    iget-object v0, v0, Lg24;->h:Lgdb;

    .line 1505
    .line 1506
    const/16 v1, 0x28

    .line 1507
    .line 1508
    const/4 v5, 0x0

    .line 1509
    invoke-virtual {v0, v1, v2, v5}, Lgdb;->b(III)Lfdb;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    iget-object v0, v0, Lgdb;->a:Landroid/os/Handler;

    .line 1514
    .line 1515
    iget-object v2, v1, Lfdb;->a:Landroid/os/Message;

    .line 1516
    .line 1517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1}, Lfdb;->a()V

    .line 1524
    .line 1525
    .line 1526
    :cond_30
    return-void

    .line 1527
    :pswitch_15
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Llx3;

    .line 1530
    .line 1531
    iget-object v0, v0, Llx3;->h:Landroid/widget/ImageView;

    .line 1532
    .line 1533
    const/4 v4, 0x1

    .line 1534
    invoke-static {v0, v4, v4}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 1535
    .line 1536
    .line 1537
    return-void

    .line 1538
    :pswitch_16
    move v4, v9

    .line 1539
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lpw3;

    .line 1542
    .line 1543
    iget-object v1, v0, Lpw3;->x:Lkw3;

    .line 1544
    .line 1545
    iput-boolean v4, v1, Lkw3;->f:Z

    .line 1546
    .line 1547
    invoke-virtual {v0, v4}, Lpw3;->a(Z)V

    .line 1548
    .line 1549
    .line 1550
    return-void

    .line 1551
    :pswitch_17
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Lww3;

    .line 1554
    .line 1555
    iget-object v1, v0, Lww3;->a:Lxw3;

    .line 1556
    .line 1557
    iget-object v2, v1, Lxw3;->G:Lxx3;

    .line 1558
    .line 1559
    iget-object v2, v2, Lxx3;->W:Lxu3;

    .line 1560
    .line 1561
    iget-boolean v2, v2, Llx3;->G:Z

    .line 1562
    .line 1563
    if-nez v2, :cond_31

    .line 1564
    .line 1565
    new-instance v2, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    iget-object v3, v1, Lxw3;->G:Lxx3;

    .line 1571
    .line 1572
    iget-object v3, v3, Lxx3;->W:Lxu3;

    .line 1573
    .line 1574
    const/4 v4, 0x1

    .line 1575
    invoke-virtual {v3, v4}, Llx3;->d(Z)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v3, Low3;

    .line 1579
    .line 1580
    invoke-direct {v3, v0, v2, v4}, Low3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1, v3, v2, v4}, Lxw3;->F(Ljava/lang/Runnable;Ljava/util/ArrayList;Z)V

    .line 1584
    .line 1585
    .line 1586
    :cond_31
    return-void

    .line 1587
    :pswitch_18
    const/16 v17, 0x8

    .line 1588
    .line 1589
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Lvv3;

    .line 1592
    .line 1593
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lxx3;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-eqz v1, :cond_32

    .line 1600
    .line 1601
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lxx3;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    iget-boolean v1, v0, Lxx3;->g0:Z

    .line 1608
    .line 1609
    if-nez v1, :cond_32

    .line 1610
    .line 1611
    :try_start_5
    iget-object v1, v0, Lxx3;->S:Lgw3;

    .line 1612
    .line 1613
    iget-object v1, v1, Lgw3;->s:Landroid/util/SparseIntArray;

    .line 1614
    .line 1615
    sget-object v2, Lrs3;->a:[C

    .line 1616
    .line 1617
    move/from16 v2, v17

    .line 1618
    .line 1619
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-lez v1, :cond_32

    .line 1624
    .line 1625
    iget-object v2, v0, Lxx3;->Q:Ljw3;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lh49;->G0()V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v0, v1}, Lxx3;->V(I)V

    .line 1631
    .line 1632
    .line 1633
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 1634
    .line 1635
    invoke-static {v2}, Lnl;->M(F)I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    invoke-virtual {v0, v1, v2}, Lxx3;->E(II)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v1, 0x0

    .line 1643
    const/4 v5, 0x0

    .line 1644
    invoke-virtual {v0, v5, v1}, Lxx3;->j(ILandroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1645
    .line 1646
    .line 1647
    :catch_3
    :cond_32
    return-void

    .line 1648
    :pswitch_19
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lpt3;

    .line 1651
    .line 1652
    const/4 v4, 0x1

    .line 1653
    invoke-virtual {v0, v4, v4}, Lpt3;->a(ZZ)V

    .line 1654
    .line 1655
    .line 1656
    return-void

    .line 1657
    :pswitch_1a
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lds3;

    .line 1660
    .line 1661
    iget-object v0, v0, Lds3;->b:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v0, Les3;

    .line 1664
    .line 1665
    iget-object v1, v0, Les3;->o:Ljava/util/ArrayList;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    if-nez v2, :cond_34

    .line 1672
    .line 1673
    iget-object v2, v0, Les3;->l:Lsm;

    .line 1674
    .line 1675
    const/4 v3, 0x0

    .line 1676
    const/4 v4, 0x1

    .line 1677
    invoke-virtual {v2, v4, v3}, Lsm;->e(ZF)F

    .line 1678
    .line 1679
    .line 1680
    iget v2, v0, Les3;->k:I

    .line 1681
    .line 1682
    add-int/2addr v2, v4

    .line 1683
    iput v2, v0, Les3;->k:I

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    sub-int/2addr v3, v4

    .line 1690
    if-le v2, v3, :cond_33

    .line 1691
    .line 1692
    const/4 v5, 0x0

    .line 1693
    iput v5, v0, Les3;->k:I

    .line 1694
    .line 1695
    :cond_33
    iget-object v2, v0, Les3;->j:Lu09;

    .line 1696
    .line 1697
    iget v3, v0, Les3;->k:I

    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    check-cast v1, Lb29;

    .line 1704
    .line 1705
    invoke-virtual {v2, v1}, Lu09;->e(Lb29;)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v1, v0, Les3;->i:Lu09;

    .line 1709
    .line 1710
    iput-object v1, v0, Les3;->j:Lu09;

    .line 1711
    .line 1712
    iput-object v2, v0, Les3;->i:Lu09;

    .line 1713
    .line 1714
    iget-object v0, v0, Les3;->p:Lfs3;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1717
    .line 1718
    .line 1719
    :cond_34
    return-void

    .line 1720
    :pswitch_1b
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v0, Lb7;

    .line 1723
    .line 1724
    iget-object v0, v0, Lb7;->b:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v0, Las3;

    .line 1727
    .line 1728
    iget-boolean v1, v0, Las3;->n:Z

    .line 1729
    .line 1730
    if-nez v1, :cond_35

    .line 1731
    .line 1732
    iget-object v0, v0, Las3;->r:Landroid/widget/ImageView;

    .line 1733
    .line 1734
    const/16 v2, 0x8

    .line 1735
    .line 1736
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1737
    .line 1738
    .line 1739
    :cond_35
    return-void

    .line 1740
    :pswitch_1c
    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Lvr3;

    .line 1743
    .line 1744
    iget-object v1, v0, Lvr3;->w:Ljava/util/ArrayList;

    .line 1745
    .line 1746
    iget-object v2, v0, Lvr3;->s:Ljava/util/ArrayList;

    .line 1747
    .line 1748
    iget-object v3, v0, Lvr3;->O:Lwr3;

    .line 1749
    .line 1750
    iget-object v4, v3, Lwr3;->s:Lhs3;

    .line 1751
    .line 1752
    sget v5, Lhs3;->y1:I

    .line 1753
    .line 1754
    iget v5, v4, Llu0;->a:I

    .line 1755
    .line 1756
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    iget-object v5, v0, Lvr3;->I:Ljava/lang/String;

    .line 1761
    .line 1762
    const-string v7, "premium"

    .line 1763
    .line 1764
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    const/4 v8, 0x7

    .line 1769
    if-eqz v7, :cond_36

    .line 1770
    .line 1771
    const/4 v7, 0x0

    .line 1772
    invoke-virtual {v6, v8, v7}, Lho6;->j0(IZ)Ljava/util/ArrayList;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    iput v7, v0, Lvr3;->y:I

    .line 1777
    .line 1778
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1782
    .line 1783
    .line 1784
    iget-object v5, v0, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 1785
    .line 1786
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->clear()V

    .line 1787
    .line 1788
    .line 1789
    iget-object v5, v0, Lvr3;->n:Ljava/util/ArrayList;

    .line 1790
    .line 1791
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1792
    .line 1793
    .line 1794
    iget v5, v0, Lvr3;->y:I

    .line 1795
    .line 1796
    const/16 v31, 0x1

    .line 1797
    .line 1798
    add-int/lit8 v5, v5, 0x1

    .line 1799
    .line 1800
    iput v5, v0, Lvr3;->y:I

    .line 1801
    .line 1802
    const/4 v5, 0x0

    .line 1803
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    const-wide/16 v21, 0x0

    .line 1807
    .line 1808
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1816
    .line 1817
    .line 1818
    iget v1, v0, Lvr3;->y:I

    .line 1819
    .line 1820
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    add-int/2addr v2, v1

    .line 1825
    iput v2, v0, Lvr3;->y:I

    .line 1826
    .line 1827
    iget-object v1, v0, Lvr3;->I:Ljava/lang/String;

    .line 1828
    .line 1829
    iput-object v1, v0, Lvr3;->J:Ljava/lang/String;

    .line 1830
    .line 1831
    invoke-virtual {v0}, Lm49;->f()V

    .line 1832
    .line 1833
    .line 1834
    iget-object v0, v3, Lwr3;->b:Llr3;

    .line 1835
    .line 1836
    sget v1, Llr3;->r3:I

    .line 1837
    .line 1838
    const/4 v5, 0x0

    .line 1839
    invoke-virtual {v0, v5, v5}, Llr3;->G1(II)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v0, v3, Lwr3;->f:Las3;

    .line 1843
    .line 1844
    invoke-virtual {v0, v5}, Las3;->c(Z)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v0, v3, Lwr3;->e:Lsr3;

    .line 1848
    .line 1849
    invoke-virtual {v0, v5}, Lfu3;->n(Z)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_22

    .line 1853
    :cond_36
    iget v1, v3, Lqr3;->a:I

    .line 1854
    .line 1855
    const/4 v2, 0x1

    .line 1856
    if-ne v1, v2, :cond_37

    .line 1857
    .line 1858
    iget-object v1, v0, Lvr3;->I:Ljava/lang/String;

    .line 1859
    .line 1860
    invoke-static {v1}, Lxq3;->d(Ljava/lang/CharSequence;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    if-eqz v1, :cond_37

    .line 1865
    .line 1866
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;

    .line 1867
    .line 1868
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    iget-object v2, v0, Lvr3;->I:Ljava/lang/String;

    .line 1872
    .line 1873
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;->emoticon:Ljava/lang/String;

    .line 1874
    .line 1875
    const-wide/16 v2, 0x0

    .line 1876
    .line 1877
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;->hash:J

    .line 1878
    .line 1879
    iget v2, v4, Llu0;->a:I

    .line 1880
    .line 1881
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    new-instance v3, Lur3;

    .line 1886
    .line 1887
    const/4 v7, 0x0

    .line 1888
    invoke-direct {v3, v0, v5, v7}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1892
    .line 1893
    .line 1894
    goto :goto_22

    .line 1895
    :cond_37
    invoke-static {}, Lnl;->G0()[Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    iget-object v1, v0, Lvr3;->K:[Ljava/lang/String;

    .line 1900
    .line 1901
    if-eqz v1, :cond_38

    .line 1902
    .line 1903
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    if-nez v1, :cond_39

    .line 1908
    .line 1909
    :cond_38
    iget v1, v4, Llu0;->a:I

    .line 1910
    .line 1911
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    const/4 v2, 0x0

    .line 1916
    invoke-virtual {v1, v7, v2}, Lho6;->O([Ljava/lang/String;Z)V

    .line 1917
    .line 1918
    .line 1919
    :cond_39
    iput-object v7, v0, Lvr3;->K:[Ljava/lang/String;

    .line 1920
    .line 1921
    iget-object v1, v0, Lvr3;->I:Ljava/lang/String;

    .line 1922
    .line 1923
    new-instance v10, Lqr2;

    .line 1924
    .line 1925
    invoke-direct {v10, v0, v5, v6, v8}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1926
    .line 1927
    .line 1928
    const/16 v0, 0x32

    .line 1929
    .line 1930
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v15

    .line 1934
    const/4 v9, 0x0

    .line 1935
    const/4 v11, 0x0

    .line 1936
    const/4 v12, 0x0

    .line 1937
    const/4 v13, 0x0

    .line 1938
    const/4 v14, 0x1

    .line 1939
    move-object v8, v1

    .line 1940
    invoke-virtual/range {v6 .. v15}, Lho6;->X([Ljava/lang/String;Ljava/lang/String;ZLeo6;ZZZZLjava/lang/Integer;)V

    .line 1941
    .line 1942
    .line 1943
    :goto_22
    return-void

    .line 1944
    nop

    .line 1945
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
