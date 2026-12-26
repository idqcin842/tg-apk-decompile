.class public final synthetic Lkd6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd6;->b:Lvk7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkd6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Lkd6;->b:Lvk7;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lg8b;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    check-cast v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-byte v9, v0, Lg8b;->g0:B

    .line 32
    .line 33
    if-nez v9, :cond_12

    .line 34
    .line 35
    if-eqz v2, :cond_12

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_12

    .line 42
    .line 43
    iget-object v9, v0, Lg8b;->q2:Ljava/lang/Boolean;

    .line 44
    .line 45
    if-nez v9, :cond_12

    .line 46
    .line 47
    iget-boolean v9, v0, Lg8b;->X:Z

    .line 48
    .line 49
    if-nez v9, :cond_12

    .line 50
    .line 51
    invoke-virtual {v0}, Lg8b;->I()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_12

    .line 56
    .line 57
    iput-object v6, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v6, v0, Lg8b;->J1:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object v6, v0, Lg8b;->K1:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    iget-object v9, v0, Lg8b;->B0:Lu7b;

    .line 70
    .line 71
    invoke-virtual {v9}, Lui2;->getFilledCount()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    add-int/2addr v10, v9

    .line 80
    iget-object v9, v0, Lg8b;->B0:Lu7b;

    .line 81
    .line 82
    invoke-virtual {v9}, Lui2;->getTotalCount()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-le v10, v9, :cond_7

    .line 87
    .line 88
    iget-object v9, v0, Lg8b;->B0:Lu7b;

    .line 89
    .line 90
    invoke-virtual {v9}, Lui2;->getFilledCount()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    add-int/2addr v10, v9

    .line 99
    invoke-static {}, Lki2;->a()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move v12, v7

    .line 108
    :cond_0
    if-ge v12, v11, :cond_1

    .line 109
    .line 110
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    check-cast v13, Lki2;

    .line 117
    .line 118
    iget-object v14, v13, Lki2;->e:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-lt v14, v10, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object v13, v6

    .line 128
    :goto_0
    iget-object v9, v0, Lg8b;->B0:Lu7b;

    .line 129
    .line 130
    if-nez v13, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9, v6}, Lui2;->o(Lki2;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 136
    .line 137
    invoke-virtual {v1}, Lui2;->b()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lg8b;->J0:Loi2;

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Loi2;->setSelected(Lki2;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lg8b;->C0:Ll7b;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    iget-object v2, v0, Lg8b;->B0:Lu7b;

    .line 150
    .line 151
    invoke-virtual {v2}, Lui2;->i()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    xor-int/2addr v2, v8

    .line 156
    iput-boolean v2, v1, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 157
    .line 158
    :cond_2
    iget-object v1, v0, Lg8b;->J0:Loi2;

    .line 159
    .line 160
    invoke-virtual {v1, v7, v8}, Loi2;->a(ZZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Lg8b;->m0(Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_3
    iput-object v13, v0, Lg8b;->A0:Lki2;

    .line 169
    .line 170
    invoke-virtual {v9, v13}, Lui2;->o(Lki2;)V

    .line 171
    .line 172
    .line 173
    iget-object v9, v0, Lg8b;->J0:Loi2;

    .line 174
    .line 175
    invoke-virtual {v9, v13}, Loi2;->setSelected(Lki2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lki2;->a()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ltz v9, :cond_4

    .line 187
    .line 188
    iget-object v10, v0, Lg8b;->J0:Loi2;

    .line 189
    .line 190
    iget-object v10, v10, Loi2;->a:Lvw;

    .line 191
    .line 192
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v9, v0, Lg8b;->C0:Ll7b;

    .line 196
    .line 197
    if-eqz v9, :cond_5

    .line 198
    .line 199
    iget-object v10, v0, Lg8b;->B0:Lu7b;

    .line 200
    .line 201
    invoke-virtual {v10}, Lui2;->i()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    xor-int/2addr v10, v8

    .line 206
    iput-boolean v10, v9, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 207
    .line 208
    :cond_5
    iget-object v9, v0, Lg8b;->H0:Lpi2;

    .line 209
    .line 210
    new-instance v10, Lli2;

    .line 211
    .line 212
    invoke-direct {v10, v13, v7}, Lli2;-><init>(Lki2;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v10}, Lqpb;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    iget-object v9, v0, Lg8b;->I0:Lqpb;

    .line 219
    .line 220
    iget-object v10, v0, Lg8b;->J0:Loi2;

    .line 221
    .line 222
    iget-boolean v10, v10, Loi2;->e:Z

    .line 223
    .line 224
    invoke-virtual {v0, v9, v10, v8}, Lg8b;->c0(Landroid/view/View;ZZ)V

    .line 225
    .line 226
    .line 227
    iget-object v9, v0, Lg8b;->P0:Lz29;

    .line 228
    .line 229
    iget-object v10, v0, Lg8b;->B0:Lu7b;

    .line 230
    .line 231
    invoke-virtual {v10}, Lui2;->i()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_6

    .line 236
    .line 237
    iget-object v10, v0, Lg8b;->B0:Lu7b;

    .line 238
    .line 239
    invoke-virtual {v10}, Lui2;->getFilledProgress()F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    const/4 v10, 0x0

    .line 245
    :goto_1
    invoke-virtual {v9, v8, v10}, Lz29;->e(ZF)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iput-boolean v8, v0, Lg8b;->M1:Z

    .line 249
    .line 250
    move v9, v7

    .line 251
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-ge v9, v10, :cond_c

    .line 256
    .line 257
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lkk6;

    .line 262
    .line 263
    invoke-static {v10}, Lo4b;->l(Lkk6;)Lo4b;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Landroid/graphics/Bitmap;

    .line 272
    .line 273
    iput-object v11, v10, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 274
    .line 275
    iget-wide v11, v0, Lg8b;->w0:J

    .line 276
    .line 277
    iput-wide v11, v10, Lo4b;->J0:J

    .line 278
    .line 279
    iget-object v11, v0, Lg8b;->x0:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v11, v10, Lo4b;->K0:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v10}, Lo4b;->z()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_8

    .line 291
    .line 292
    iget-object v11, v0, Lg8b;->B0:Lu7b;

    .line 293
    .line 294
    invoke-virtual {v11, v10}, Lui2;->l(Lo4b;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_b

    .line 299
    .line 300
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 301
    .line 302
    invoke-virtual {v1}, Lui2;->getLayout()Lki2;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v2, v0, Lg8b;->B0:Lu7b;

    .line 307
    .line 308
    invoke-virtual {v2}, Lui2;->getContent()Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v1, v2}, Lo4b;->a(Lki2;Ljava/util/ArrayList;)Lo4b;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v0, Lg8b;->L1:Lo4b;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    iget-object v11, v0, Lg8b;->L1:Lo4b;

    .line 320
    .line 321
    if-nez v11, :cond_9

    .line 322
    .line 323
    iput-object v10, v0, Lg8b;->L1:Lo4b;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    iget-object v11, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 327
    .line 328
    if-nez v11, :cond_a

    .line 329
    .line 330
    new-instance v11, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v11, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget-object v12, v0, Lg8b;->L1:Lo4b;

    .line 338
    .line 339
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v11, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    if-ge v11, v5, :cond_c

    .line 349
    .line 350
    iget-object v11, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_b
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_c
    :goto_4
    iget-object v1, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 359
    .line 360
    if-eqz v1, :cond_10

    .line 361
    .line 362
    invoke-virtual {v0, v7, v8}, Lg8b;->i0(ZZ)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lg8b;->R0:Ld7b;

    .line 366
    .line 367
    iget v2, v0, Lg8b;->P1:I

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lk5b;->a(I)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lg8b;->P0:Lz29;

    .line 373
    .line 374
    iget v2, v0, Lg8b;->P1:I

    .line 375
    .line 376
    if-ne v2, v8, :cond_d

    .line 377
    .line 378
    move v2, v8

    .line 379
    goto :goto_5

    .line 380
    :cond_d
    move v2, v7

    .line 381
    :goto_5
    const/high16 v3, -0x40800000    # -1.0f

    .line 382
    .line 383
    iput v3, v1, Lz29;->o0:F

    .line 384
    .line 385
    iput-boolean v2, v1, Lz29;->p0:Z

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 388
    .line 389
    .line 390
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lg8b;->J1:Ljava/util/ArrayList;

    .line 396
    .line 397
    new-instance v1, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v1, v0, Lg8b;->K1:Ljava/util/ArrayList;

    .line 403
    .line 404
    move v1, v7

    .line 405
    :goto_6
    iget-object v2, v0, Lg8b;->I1:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-ge v1, v2, :cond_e

    .line 412
    .line 413
    iget-object v2, v0, Lg8b;->J1:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lg8b;->K1:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v1, v1, v8, v2}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    goto :goto_6

    .line 429
    :cond_e
    iget-object v1, v0, Lg8b;->B0:Lu7b;

    .line 430
    .line 431
    invoke-virtual {v1, v6}, Lui2;->n(Lo4b;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lg8b;->J0:Loi2;

    .line 435
    .line 436
    invoke-virtual {v1, v7, v8}, Loi2;->a(ZZ)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v8}, Lg8b;->m0(Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v7}, Lg8b;->d(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v8, v8}, Lg8b;->J(IZ)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lg8b;->e1:Lc7b;

    .line 449
    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    iget-object v2, v1, Lhf7;->h:Laf7;

    .line 453
    .line 454
    iget-boolean v3, v1, Lhf7;->J:Z

    .line 455
    .line 456
    if-nez v3, :cond_f

    .line 457
    .line 458
    iget-boolean v3, v1, Lhf7;->N:Z

    .line 459
    .line 460
    if-nez v3, :cond_f

    .line 461
    .line 462
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const-string v5, "multistorieshint"

    .line 467
    .line 468
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-ge v3, v4, :cond_f

    .line 473
    .line 474
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    add-int/2addr v3, v8

    .line 483
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 488
    .line 489
    .line 490
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    iput-boolean v8, v1, Lhf7;->J:Z

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 496
    .line 497
    .line 498
    const-wide/16 v3, 0x157c

    .line 499
    .line 500
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 501
    .line 502
    .line 503
    :cond_f
    iget-object v1, v0, Lg8b;->N0:Ltp4;

    .line 504
    .line 505
    if-eqz v1, :cond_12

    .line 506
    .line 507
    iget-object v1, v1, Lmp4;->e:Lyn0;

    .line 508
    .line 509
    invoke-virtual {v1}, Lc16;->d0()Lb16;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v0, Lg8b;->m2:Lb16;

    .line 514
    .line 515
    iget-object v1, v0, Lg8b;->N0:Ltp4;

    .line 516
    .line 517
    invoke-virtual {v1}, Lmp4;->getSelectedAlbum()Lak6;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, v0, Lg8b;->n2:Lak6;

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_10
    iget-object v1, v0, Lg8b;->L1:Lo4b;

    .line 525
    .line 526
    if-eqz v1, :cond_11

    .line 527
    .line 528
    invoke-virtual {v1}, Lo4b;->A()V

    .line 529
    .line 530
    .line 531
    :cond_11
    iget-object v1, v0, Lg8b;->J0:Loi2;

    .line 532
    .line 533
    invoke-virtual {v1, v7, v8}, Loi2;->a(ZZ)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v8}, Lg8b;->m0(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v7}, Lg8b;->d(Z)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lg8b;->N0:Ltp4;

    .line 543
    .line 544
    if-eqz v1, :cond_12

    .line 545
    .line 546
    iget-object v1, v1, Lmp4;->e:Lyn0;

    .line 547
    .line 548
    invoke-virtual {v1}, Lc16;->d0()Lb16;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v0, Lg8b;->m2:Lb16;

    .line 553
    .line 554
    iget-object v1, v0, Lg8b;->N0:Ltp4;

    .line 555
    .line 556
    invoke-virtual {v1}, Lmp4;->getSelectedAlbum()Lak6;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v0, Lg8b;->n2:Lak6;

    .line 561
    .line 562
    :cond_12
    :goto_7
    return-void

    .line 563
    :pswitch_0
    move-object v10, v0

    .line 564
    check-cast v10, Lorg/telegram/ui/PhotoViewer;

    .line 565
    .line 566
    move-object/from16 v11, p1

    .line 567
    .line 568
    check-cast v11, Landroid/text/style/ClickableSpan;

    .line 569
    .line 570
    move-object/from16 v12, p2

    .line 571
    .line 572
    check-cast v12, Landroid/widget/TextView;

    .line 573
    .line 574
    move-object/from16 v0, p3

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Runnable;

    .line 577
    .line 578
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 579
    .line 580
    instance-of v1, v11, Landroid/text/style/URLSpan;

    .line 581
    .line 582
    if-nez v1, :cond_13

    .line 583
    .line 584
    if-eqz v0, :cond_1e

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_13
    move-object v1, v11

    .line 592
    check-cast v1, Landroid/text/style/URLSpan;

    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iget-object v4, v10, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 599
    .line 600
    iget-object v5, v10, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 601
    .line 602
    new-instance v15, Llu0;

    .line 603
    .line 604
    invoke-direct {v15, v8, v5, v4, v7}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 605
    .line 606
    .line 607
    const v4, -0xe3ddd7

    .line 608
    .line 609
    .line 610
    invoke-virtual {v15, v4}, Llu0;->o0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v4}, Llu0;->G(I)V

    .line 614
    .line 615
    .line 616
    const-string v5, "video?"

    .line 617
    .line 618
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_14

    .line 623
    .line 624
    const/16 v5, 0x3f

    .line 625
    .line 626
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    add-int/2addr v5, v8

    .line 631
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 639
    goto :goto_8

    .line 640
    :catchall_0
    :cond_14
    const/4 v5, -0x1

    .line 641
    :goto_8
    const-string v9, "mailto:"

    .line 642
    .line 643
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    if-eqz v9, :cond_15

    .line 648
    .line 649
    const/4 v2, 0x7

    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object v13, v1

    .line 655
    move v14, v7

    .line 656
    move/from16 v16, v8

    .line 657
    .line 658
    goto/16 :goto_b

    .line 659
    .line 660
    :cond_15
    const-string v9, "tel:"

    .line 661
    .line 662
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-eqz v9, :cond_16

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object v13, v1

    .line 673
    move v14, v8

    .line 674
    move/from16 v16, v14

    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_16
    if-ltz v5, :cond_1c

    .line 679
    .line 680
    iget-object v2, v10, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 681
    .line 682
    if-eqz v2, :cond_1c

    .line 683
    .line 684
    iget-boolean v9, v2, Lw07;->r1:Z

    .line 685
    .line 686
    if-nez v9, :cond_1c

    .line 687
    .line 688
    iget-object v9, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 689
    .line 690
    invoke-static {v9}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-nez v9, :cond_17

    .line 695
    .line 696
    iget-object v9, v10, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 697
    .line 698
    invoke-virtual {v9}, Lw07;->h4()Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-nez v9, :cond_17

    .line 703
    .line 704
    iget-object v9, v10, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 705
    .line 706
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 707
    .line 708
    invoke-static {v9}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    if-nez v9, :cond_17

    .line 713
    .line 714
    iget-object v9, v10, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 715
    .line 716
    invoke-virtual {v9}, Lw07;->J3()Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-nez v9, :cond_17

    .line 721
    .line 722
    iget-object v9, v10, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 723
    .line 724
    iget-object v9, v9, Lw07;->C:Lw07;

    .line 725
    .line 726
    if-eqz v9, :cond_17

    .line 727
    .line 728
    move-object v2, v9

    .line 729
    :cond_17
    iget-object v9, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 730
    .line 731
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v13

    .line 735
    invoke-virtual {v2}, Lw07;->f1()I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 740
    .line 741
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 742
    .line 743
    if-eqz v4, :cond_19

    .line 744
    .line 745
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 746
    .line 747
    if-eqz v3, :cond_18

    .line 748
    .line 749
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v13

    .line 753
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 754
    .line 755
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 756
    .line 757
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_msg_id:I

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_18
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 761
    .line 762
    if-eqz v3, :cond_19

    .line 763
    .line 764
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v13

    .line 768
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 769
    .line 770
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 771
    .line 772
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->channel_post:I

    .line 773
    .line 774
    :cond_19
    :goto_9
    invoke-static {v13, v14}, Lib3;->y(J)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    iget v3, v10, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 779
    .line 780
    const-string v4, "?t="

    .line 781
    .line 782
    move/from16 v16, v8

    .line 783
    .line 784
    const-string v8, "/"

    .line 785
    .line 786
    const-string v6, "https://t.me/"

    .line 787
    .line 788
    if-eqz v2, :cond_1a

    .line 789
    .line 790
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    neg-long v13, v13

    .line 795
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v2, v7}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-eqz v2, :cond_1b

    .line 808
    .line 809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-static {v5}, Lnl;->o0(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    goto :goto_a

    .line 838
    :cond_1a
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    if-eqz v2, :cond_1b

    .line 855
    .line 856
    if-eqz v3, :cond_1b

    .line 857
    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-static {v5}, Lnl;->o0(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    :cond_1b
    :goto_a
    move-object v13, v1

    .line 887
    move v14, v7

    .line 888
    goto :goto_b

    .line 889
    :cond_1c
    move/from16 v16, v8

    .line 890
    .line 891
    goto :goto_a

    .line 892
    :goto_b
    iput-object v13, v15, Llu0;->O:Ljava/lang/CharSequence;

    .line 893
    .line 894
    iput-boolean v7, v15, Llu0;->P:Z

    .line 895
    .line 896
    const v1, 0x7f0fe2a4

    .line 897
    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    const v3, 0x7f0ff328

    .line 905
    .line 906
    .line 907
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    const/4 v2, 0x2

    .line 912
    new-array v4, v2, [Ljava/lang/CharSequence;

    .line 913
    .line 914
    aput-object v1, v4, v7

    .line 915
    .line 916
    aput-object v3, v4, v16

    .line 917
    .line 918
    new-instance v9, Le88;

    .line 919
    .line 920
    invoke-direct/range {v9 .. v14}, Le88;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 921
    .line 922
    .line 923
    iput-object v4, v15, Llu0;->L:[Ljava/lang/CharSequence;

    .line 924
    .line 925
    iput-object v9, v15, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 926
    .line 927
    new-instance v1, Lee;

    .line 928
    .line 929
    invoke-direct {v1, v0, v2}, Lee;-><init>(Ljava/lang/Runnable;B)V

    .line 930
    .line 931
    .line 932
    iput-object v1, v15, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 933
    .line 934
    move/from16 v0, v16

    .line 935
    .line 936
    iput-boolean v0, v15, Llu0;->s:Z

    .line 937
    .line 938
    invoke-virtual {v15}, Llu0;->show()V

    .line 939
    .line 940
    .line 941
    :try_start_1
    iget-object v0, v10, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 942
    .line 943
    invoke-virtual {v0, v7, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 944
    .line 945
    .line 946
    :catch_0
    const/4 v0, -0x1

    .line 947
    invoke-virtual {v15, v7, v0, v0}, Llu0;->s0(III)V

    .line 948
    .line 949
    .line 950
    const/4 v1, 0x1

    .line 951
    invoke-virtual {v15, v1, v0, v0}, Llu0;->s0(III)V

    .line 952
    .line 953
    .line 954
    const v0, -0xe3ddd7

    .line 955
    .line 956
    .line 957
    invoke-virtual {v15, v0}, Llu0;->o0(I)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v15, Llu0;->k0:Ldu0;

    .line 961
    .line 962
    if-eqz v2, :cond_1d

    .line 963
    .line 964
    const v3, -0x757576

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 968
    .line 969
    .line 970
    :cond_1d
    iput-boolean v1, v15, Llu0;->g0:Z

    .line 971
    .line 972
    iput-boolean v1, v15, Llu0;->h:Z

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    invoke-static {v15, v0, v7, v3}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v15, v7}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 979
    .line 980
    .line 981
    iput-boolean v1, v15, Llu0;->s:Z

    .line 982
    .line 983
    :cond_1e
    :goto_c
    return-void

    .line 984
    :pswitch_1
    move-object v3, v6

    .line 985
    check-cast v0, Lrd6;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Ljava/lang/Long;

    .line 990
    .line 991
    move-object/from16 v6, p2

    .line 992
    .line 993
    check-cast v6, Lorg/telegram/tgnet/TLRPC$auth_Authorization;

    .line 994
    .line 995
    move-object/from16 v8, p3

    .line 996
    .line 997
    check-cast v8, Ljava/lang/String;

    .line 998
    .line 999
    iget-object v9, v0, Lrd6;->n:Lu26;

    .line 1000
    .line 1001
    iget-object v10, v0, Lrd6;->h0:Lsd6;

    .line 1002
    .line 1003
    iput-object v3, v0, Lrd6;->g0:Lf47;

    .line 1004
    .line 1005
    iput-boolean v7, v0, Lrd6;->f0:Z

    .line 1006
    .line 1007
    if-eqz v8, :cond_20

    .line 1008
    .line 1009
    const-string v3, "EMPTY"

    .line 1010
    .line 1011
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    const-string v11, "CANCELLED"

    .line 1016
    .line 1017
    if-nez v3, :cond_1f

    .line 1018
    .line 1019
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_20

    .line 1024
    .line 1025
    :cond_1f
    if-eqz v9, :cond_26

    .line 1026
    .line 1027
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_26

    .line 1032
    .line 1033
    const v1, 0x7f0fd6b6

    .line 1034
    .line 1035
    .line 1036
    const/4 v2, 0x0

    .line 1037
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    new-instance v3, Lhd6;

    .line 1042
    .line 1043
    invoke-direct {v3, v0, v4}, Lhd6;-><init>(Lrd6;B)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v0, -0x1

    .line 1047
    invoke-static {v1, v0, v7, v3, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/4 v1, 0x1

    .line 1052
    invoke-static {v0, v1}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_f

    .line 1060
    .line 1061
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v3

    .line 1065
    const-wide/16 v11, 0x0

    .line 1066
    .line 1067
    cmp-long v3, v3, v11

    .line 1068
    .line 1069
    if-eqz v3, :cond_23

    .line 1070
    .line 1071
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    instance-of v3, v3, Lorg/telegram/ui/LaunchActivity;

    .line 1076
    .line 1077
    if-eqz v3, :cond_23

    .line 1078
    .line 1079
    move v3, v7

    .line 1080
    :goto_d
    if-ge v3, v2, :cond_23

    .line 1081
    .line 1082
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v4}, Le7c;->o()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    if-eqz v9, :cond_22

    .line 1091
    .line 1092
    invoke-virtual {v4}, Le7c;->e()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v11

    .line 1096
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v13

    .line 1100
    cmp-long v4, v11, v13

    .line 1101
    .line 1102
    if-nez v4, :cond_22

    .line 1103
    .line 1104
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    iget-boolean v9, v10, Lsd6;->F:Z

    .line 1113
    .line 1114
    if-ne v4, v9, :cond_22

    .line 1115
    .line 1116
    sget v0, Le7c;->t0:I

    .line 1117
    .line 1118
    if-eq v0, v3, :cond_21

    .line 1119
    .line 1120
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1125
    .line 1126
    invoke-virtual {v0, v3}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 1127
    .line 1128
    .line 1129
    :cond_21
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1130
    .line 1131
    .line 1132
    const/4 v1, 0x1

    .line 1133
    invoke-virtual {v10, v7, v1}, Lsd6;->v1(ZZ)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 1138
    .line 1139
    goto :goto_d

    .line 1140
    :cond_23
    if-eqz v8, :cond_25

    .line 1141
    .line 1142
    const-string v1, "SESSION_PASSWORD_NEEDED"

    .line 1143
    .line 1144
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_24

    .line 1149
    .line 1150
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 1151
    .line 1152
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v10}, Lsd6;->b0(Lsd6;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    new-instance v3, Lld6;

    .line 1164
    .line 1165
    const/4 v4, 0x1

    .line 1166
    invoke-direct {v3, v0, v4}, Lld6;-><init>(Lrd6;B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2, v1, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1170
    .line 1171
    .line 1172
    goto :goto_e

    .line 1173
    :cond_24
    sget-boolean v0, Lcy0;->a:Z

    .line 1174
    .line 1175
    goto :goto_f

    .line 1176
    :cond_25
    :goto_e
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 1177
    .line 1178
    if-eqz v0, :cond_26

    .line 1179
    .line 1180
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 1181
    .line 1182
    invoke-virtual {v10, v6, v7}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 1183
    .line 1184
    .line 1185
    :cond_26
    :goto_f
    return-void

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
