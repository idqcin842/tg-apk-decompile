.class public final synthetic Luf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lowe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltm7;


# direct methods
.method public synthetic constructor <init>(Ltm7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luf6;->b:Ltm7;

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
    iget-byte v1, v0, Luf6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v4, 0xa

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Luf6;->b:Ltm7;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lr8b;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-byte v8, v0, Lr8b;->j0:B

    .line 31
    .line 32
    if-nez v8, :cond_12

    .line 33
    .line 34
    if-eqz v2, :cond_12

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_12

    .line 41
    .line 42
    iget-object v8, v0, Lr8b;->t2:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-nez v8, :cond_12

    .line 45
    .line 46
    iget-boolean v8, v0, Lr8b;->a0:Z

    .line 47
    .line 48
    if-nez v8, :cond_12

    .line 49
    .line 50
    invoke-virtual {v0}, Lr8b;->I()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_12

    .line 55
    .line 56
    iput-object v5, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v5, v0, Lr8b;->M1:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v5, v0, Lr8b;->N1:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_7

    .line 67
    .line 68
    iget-object v8, v0, Lr8b;->E0:Lf8b;

    .line 69
    .line 70
    invoke-virtual {v8}, Lwi2;->getFilledCount()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int/2addr v9, v8

    .line 79
    iget-object v8, v0, Lr8b;->E0:Lf8b;

    .line 80
    .line 81
    invoke-virtual {v8}, Lwi2;->getTotalCount()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-le v9, v8, :cond_7

    .line 86
    .line 87
    iget-object v8, v0, Lr8b;->E0:Lf8b;

    .line 88
    .line 89
    invoke-virtual {v8}, Lwi2;->getFilledCount()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-int/2addr v9, v8

    .line 98
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move v11, v6

    .line 107
    :cond_0
    if-ge v11, v10, :cond_1

    .line 108
    .line 109
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    check-cast v12, Lmi2;

    .line 116
    .line 117
    iget-object v13, v12, Lmi2;->e:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-lt v13, v9, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object v12, v5

    .line 127
    :goto_0
    iget-object v8, v0, Lr8b;->E0:Lf8b;

    .line 128
    .line 129
    if-nez v12, :cond_3

    .line 130
    .line 131
    invoke-virtual {v8, v5}, Lwi2;->o(Lmi2;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 135
    .line 136
    invoke-virtual {v1}, Lwi2;->b()V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lr8b;->M0:Lqi2;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lqi2;->setSelected(Lmi2;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    iget-object v2, v0, Lr8b;->E0:Lf8b;

    .line 149
    .line 150
    invoke-virtual {v2}, Lwi2;->i()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    xor-int/2addr v2, v7

    .line 155
    iput-boolean v2, v1, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 156
    .line 157
    :cond_2
    iget-object v1, v0, Lr8b;->M0:Lqi2;

    .line 158
    .line 159
    invoke-virtual {v1, v6, v7}, Lqi2;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v7}, Lr8b;->m0(Z)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_3
    iput-object v12, v0, Lr8b;->D0:Lmi2;

    .line 168
    .line 169
    invoke-virtual {v8, v12}, Lwi2;->o(Lmi2;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Lr8b;->M0:Lqi2;

    .line 173
    .line 174
    invoke-virtual {v8, v12}, Lqi2;->setSelected(Lmi2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lmi2;->a()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ltz v8, :cond_4

    .line 186
    .line 187
    iget-object v9, v0, Lr8b;->M0:Lqi2;

    .line 188
    .line 189
    iget-object v9, v9, Lqi2;->a:Lmx;

    .line 190
    .line 191
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v8, v0, Lr8b;->F0:Lw7b;

    .line 195
    .line 196
    if-eqz v8, :cond_5

    .line 197
    .line 198
    iget-object v9, v0, Lr8b;->E0:Lf8b;

    .line 199
    .line 200
    invoke-virtual {v9}, Lwi2;->i()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    xor-int/2addr v9, v7

    .line 205
    iput-boolean v9, v8, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z

    .line 206
    .line 207
    :cond_5
    iget-object v8, v0, Lr8b;->K0:Lri2;

    .line 208
    .line 209
    new-instance v9, Lni2;

    .line 210
    .line 211
    invoke-direct {v9, v12, v6}, Lni2;-><init>(Lmi2;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v9}, Lide;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object v8, v0, Lr8b;->L0:Lide;

    .line 218
    .line 219
    iget-object v9, v0, Lr8b;->M0:Lqi2;

    .line 220
    .line 221
    iget-boolean v9, v9, Lqi2;->e:Z

    .line 222
    .line 223
    invoke-virtual {v0, v8, v9, v7}, Lr8b;->c0(Landroid/view/View;ZZ)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v0, Lr8b;->S0:Lh49;

    .line 227
    .line 228
    iget-object v9, v0, Lr8b;->E0:Lf8b;

    .line 229
    .line 230
    invoke-virtual {v9}, Lwi2;->i()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    iget-object v9, v0, Lr8b;->E0:Lf8b;

    .line 237
    .line 238
    invoke-virtual {v9}, Lwi2;->getFilledProgress()F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    goto :goto_1

    .line 243
    :cond_6
    const/4 v9, 0x0

    .line 244
    :goto_1
    invoke-virtual {v8, v7, v9}, Lh49;->e(ZF)V

    .line 245
    .line 246
    .line 247
    :cond_7
    iput-boolean v7, v0, Lr8b;->P1:Z

    .line 248
    .line 249
    move v8, v6

    .line 250
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-ge v8, v9, :cond_c

    .line 255
    .line 256
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lgm6;

    .line 261
    .line 262
    invoke-static {v9}, Ld5b;->l(Lgm6;)Ld5b;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Landroid/graphics/Bitmap;

    .line 271
    .line 272
    iput-object v10, v9, Ld5b;->M0:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    iget-wide v10, v0, Lr8b;->z0:J

    .line 275
    .line 276
    iput-wide v10, v9, Ld5b;->J0:J

    .line 277
    .line 278
    iget-object v10, v0, Lr8b;->A0:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v10, v9, Ld5b;->K0:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v9}, Ld5b;->z()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_8

    .line 290
    .line 291
    iget-object v10, v0, Lr8b;->E0:Lf8b;

    .line 292
    .line 293
    invoke-virtual {v10, v9}, Lwi2;->l(Ld5b;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_b

    .line 298
    .line 299
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 300
    .line 301
    invoke-virtual {v1}, Lwi2;->getLayout()Lmi2;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, v0, Lr8b;->E0:Lf8b;

    .line 306
    .line 307
    invoke-virtual {v2}, Lwi2;->getContent()Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v1, v2}, Ld5b;->a(Lmi2;Ljava/util/ArrayList;)Ld5b;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v0, Lr8b;->O1:Ld5b;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_8
    iget-object v10, v0, Lr8b;->O1:Ld5b;

    .line 319
    .line 320
    if-nez v10, :cond_9

    .line 321
    .line 322
    iput-object v9, v0, Lr8b;->O1:Ld5b;

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    iget-object v10, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 326
    .line 327
    if-nez v10, :cond_a

    .line 328
    .line 329
    new-instance v10, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v10, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v11, v0, Lr8b;->O1:Ld5b;

    .line 337
    .line 338
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_a
    iget-object v10, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-ge v10, v4, :cond_c

    .line 348
    .line 349
    iget-object v10, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_c
    :goto_4
    iget-object v1, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 358
    .line 359
    if-eqz v1, :cond_10

    .line 360
    .line 361
    invoke-virtual {v0, v6, v7}, Lr8b;->i0(ZZ)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lr8b;->U0:Ln7b;

    .line 365
    .line 366
    iget v2, v0, Lr8b;->S1:I

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lz5b;->a(I)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lr8b;->S0:Lh49;

    .line 372
    .line 373
    iget v2, v0, Lr8b;->S1:I

    .line 374
    .line 375
    if-ne v2, v7, :cond_d

    .line 376
    .line 377
    move v2, v7

    .line 378
    goto :goto_5

    .line 379
    :cond_d
    move v2, v6

    .line 380
    :goto_5
    const/high16 v3, -0x40800000    # -1.0f

    .line 381
    .line 382
    iput v3, v1, Lh49;->r0:F

    .line 383
    .line 384
    iput-boolean v2, v1, Lh49;->s0:Z

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 387
    .line 388
    .line 389
    new-instance v1, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object v1, v0, Lr8b;->M1:Ljava/util/ArrayList;

    .line 395
    .line 396
    new-instance v1, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lr8b;->N1:Ljava/util/ArrayList;

    .line 402
    .line 403
    move v1, v6

    .line 404
    :goto_6
    iget-object v2, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-ge v1, v2, :cond_e

    .line 411
    .line 412
    iget-object v2, v0, Lr8b;->M1:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lr8b;->N1:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v1, v1, v7, v2}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    goto :goto_6

    .line 428
    :cond_e
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 429
    .line 430
    invoke-virtual {v1, v5}, Lwi2;->n(Ld5b;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lr8b;->M0:Lqi2;

    .line 434
    .line 435
    invoke-virtual {v1, v6, v7}, Lqi2;->a(ZZ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v7}, Lr8b;->m0(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v6}, Lr8b;->d(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v7, v7}, Lr8b;->J(IZ)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lr8b;->h1:Lm7b;

    .line 448
    .line 449
    if-eqz v1, :cond_f

    .line 450
    .line 451
    iget-object v2, v1, Lch7;->h:Lqy6;

    .line 452
    .line 453
    iget-boolean v3, v1, Lch7;->M:Z

    .line 454
    .line 455
    if-nez v3, :cond_f

    .line 456
    .line 457
    iget-boolean v3, v1, Lch7;->Q:Z

    .line 458
    .line 459
    if-nez v3, :cond_f

    .line 460
    .line 461
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string v4, "multistorieshint"

    .line 466
    .line 467
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/4 v5, 0x3

    .line 472
    if-ge v3, v5, :cond_f

    .line 473
    .line 474
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    add-int/2addr v3, v7

    .line 483
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 488
    .line 489
    .line 490
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    iput-boolean v7, v1, Lch7;->M:Z

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 496
    .line 497
    .line 498
    const-wide/16 v3, 0x157c

    .line 499
    .line 500
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 501
    .line 502
    .line 503
    :cond_f
    iget-object v1, v0, Lr8b;->Q0:Lur4;

    .line 504
    .line 505
    if-eqz v1, :cond_12

    .line 506
    .line 507
    iget-object v1, v1, Lnr4;->e:Ljz1;

    .line 508
    .line 509
    invoke-virtual {v1}, Ll36;->d0()Lk36;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v0, Lr8b;->p2:Lk36;

    .line 514
    .line 515
    iget-object v1, v0, Lr8b;->Q0:Lur4;

    .line 516
    .line 517
    invoke-virtual {v1}, Lnr4;->getSelectedAlbum()Lxl6;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, v0, Lr8b;->q2:Lxl6;

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_10
    iget-object v1, v0, Lr8b;->O1:Ld5b;

    .line 525
    .line 526
    if-eqz v1, :cond_11

    .line 527
    .line 528
    invoke-virtual {v1}, Ld5b;->A()V

    .line 529
    .line 530
    .line 531
    :cond_11
    iget-object v1, v0, Lr8b;->M0:Lqi2;

    .line 532
    .line 533
    invoke-virtual {v1, v6, v7}, Lqi2;->a(ZZ)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v7}, Lr8b;->m0(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6}, Lr8b;->d(Z)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lr8b;->Q0:Lur4;

    .line 543
    .line 544
    if-eqz v1, :cond_12

    .line 545
    .line 546
    iget-object v1, v1, Lnr4;->e:Ljz1;

    .line 547
    .line 548
    invoke-virtual {v1}, Ll36;->d0()Lk36;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v0, Lr8b;->p2:Lk36;

    .line 553
    .line 554
    iget-object v1, v0, Lr8b;->Q0:Lur4;

    .line 555
    .line 556
    invoke-virtual {v1}, Lnr4;->getSelectedAlbum()Lxl6;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v0, Lr8b;->q2:Lxl6;

    .line 561
    .line 562
    :cond_12
    :goto_7
    return-void

    .line 563
    :pswitch_0
    move-object v9, v0

    .line 564
    check-cast v9, Lorg/telegram/ui/PhotoViewer;

    .line 565
    .line 566
    move-object/from16 v10, p1

    .line 567
    .line 568
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 569
    .line 570
    move-object/from16 v11, p2

    .line 571
    .line 572
    check-cast v11, Landroid/widget/TextView;

    .line 573
    .line 574
    move-object/from16 v0, p3

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Runnable;

    .line 577
    .line 578
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 579
    .line 580
    instance-of v1, v10, Landroid/text/style/URLSpan;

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
    move-object v1, v10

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
    iget-object v4, v9, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 599
    .line 600
    iget-object v8, v9, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 601
    .line 602
    new-instance v14, Lbv0;

    .line 603
    .line 604
    invoke-direct {v14, v7, v8, v4, v6}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 605
    .line 606
    .line 607
    const v4, -0xe3ddd7

    .line 608
    .line 609
    .line 610
    invoke-virtual {v14, v4}, Lbv0;->p0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v14, v4}, Lbv0;->F(I)V

    .line 614
    .line 615
    .line 616
    const-string v8, "video?"

    .line 617
    .line 618
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-eqz v8, :cond_14

    .line 623
    .line 624
    const/16 v8, 0x3f

    .line 625
    .line 626
    :try_start_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(I)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    add-int/2addr v8, v7

    .line 631
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 639
    goto :goto_8

    .line 640
    :catchall_0
    :cond_14
    const/4 v8, -0x1

    .line 641
    :goto_8
    const-string v12, "mailto:"

    .line 642
    .line 643
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-eqz v12, :cond_15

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
    move-object v12, v1

    .line 655
    move v13, v6

    .line 656
    move/from16 v16, v7

    .line 657
    .line 658
    goto/16 :goto_b

    .line 659
    .line 660
    :cond_15
    const-string v12, "tel:"

    .line 661
    .line 662
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    if-eqz v12, :cond_16

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object v12, v1

    .line 673
    move v13, v7

    .line 674
    move/from16 v16, v13

    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_16
    if-ltz v8, :cond_1c

    .line 679
    .line 680
    iget-object v2, v9, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 681
    .line 682
    if-eqz v2, :cond_1c

    .line 683
    .line 684
    iget-boolean v12, v2, Lh27;->r1:Z

    .line 685
    .line 686
    if-nez v12, :cond_1c

    .line 687
    .line 688
    iget-object v12, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 689
    .line 690
    invoke-static {v12}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    if-nez v12, :cond_17

    .line 695
    .line 696
    iget-object v12, v9, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 697
    .line 698
    invoke-virtual {v12}, Lh27;->t4()Z

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    if-nez v12, :cond_17

    .line 703
    .line 704
    iget-object v12, v9, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 705
    .line 706
    iget-object v12, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 707
    .line 708
    invoke-static {v12}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    if-nez v12, :cond_17

    .line 713
    .line 714
    iget-object v12, v9, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 715
    .line 716
    invoke-virtual {v12}, Lh27;->V3()Z

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    if-nez v12, :cond_17

    .line 721
    .line 722
    iget-object v12, v9, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 723
    .line 724
    iget-object v12, v12, Lh27;->C:Lh27;

    .line 725
    .line 726
    if-eqz v12, :cond_17

    .line 727
    .line 728
    move-object v2, v12

    .line 729
    :cond_17
    iget-object v12, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 730
    .line 731
    invoke-static {v12}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v12

    .line 735
    invoke-virtual {v2}, Lh27;->j1()I

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 740
    .line 741
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 742
    .line 743
    if-eqz v4, :cond_19

    .line 744
    .line 745
    iget-object v3, v4, Lz3c;->saved_from_peer:Lu6c;

    .line 746
    .line 747
    if-eqz v3, :cond_18

    .line 748
    .line 749
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v12

    .line 753
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 754
    .line 755
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 756
    .line 757
    iget v15, v2, Lz3c;->saved_from_msg_id:I

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_18
    iget-object v3, v4, Lz3c;->from_id:Lu6c;

    .line 761
    .line 762
    if-eqz v3, :cond_19

    .line 763
    .line 764
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v12

    .line 768
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 769
    .line 770
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 771
    .line 772
    iget v15, v2, Lz3c;->channel_post:I

    .line 773
    .line 774
    :cond_19
    :goto_9
    invoke-static {v12, v13}, Luc3;->y(J)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    iget v3, v9, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 779
    .line 780
    const-string v4, "?t="

    .line 781
    .line 782
    move/from16 v16, v7

    .line 783
    .line 784
    const-string v7, "/"

    .line 785
    .line 786
    const-string v5, "https://t.me/"

    .line 787
    .line 788
    if-eqz v2, :cond_1a

    .line 789
    .line 790
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    neg-long v12, v12

    .line 795
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v2, v6}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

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
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-static {v8}, Lgm;->o0(I)Ljava/lang/String;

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
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v2}, Leve;->p(Lioc;)Ljava/lang/String;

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
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-static {v8}, Lgm;->o0(I)Ljava/lang/String;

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
    move-object v12, v1

    .line 887
    move v13, v6

    .line 888
    goto :goto_b

    .line 889
    :cond_1c
    move/from16 v16, v7

    .line 890
    .line 891
    goto :goto_a

    .line 892
    :goto_b
    iput-object v12, v14, Lbv0;->R:Ljava/lang/CharSequence;

    .line 893
    .line 894
    iput-boolean v6, v14, Lbv0;->S:Z

    .line 895
    .line 896
    const v1, 0x7f0fe236

    .line 897
    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    const v3, 0x7f0ff305

    .line 905
    .line 906
    .line 907
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    aput-object v1, v4, v6

    .line 915
    .line 916
    aput-object v3, v4, v16

    .line 917
    .line 918
    new-instance v8, Lw98;

    .line 919
    .line 920
    invoke-direct/range {v8 .. v13}, Lw98;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 921
    .line 922
    .line 923
    iput-object v4, v14, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 924
    .line 925
    iput-object v8, v14, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 926
    .line 927
    new-instance v1, Lzf;

    .line 928
    .line 929
    invoke-direct {v1, v0, v2}, Lzf;-><init>(Ljava/lang/Runnable;B)V

    .line 930
    .line 931
    .line 932
    iput-object v1, v14, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 933
    .line 934
    move/from16 v0, v16

    .line 935
    .line 936
    iput-boolean v0, v14, Lbv0;->s:Z

    .line 937
    .line 938
    invoke-virtual {v14}, Lbv0;->show()V

    .line 939
    .line 940
    .line 941
    :try_start_1
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 942
    .line 943
    invoke-virtual {v0, v6, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 944
    .line 945
    .line 946
    :catch_0
    const/4 v0, -0x1

    .line 947
    invoke-virtual {v14, v6, v0, v0}, Lbv0;->t0(III)V

    .line 948
    .line 949
    .line 950
    const/4 v1, 0x1

    .line 951
    invoke-virtual {v14, v1, v0, v0}, Lbv0;->t0(III)V

    .line 952
    .line 953
    .line 954
    const v0, -0xe3ddd7

    .line 955
    .line 956
    .line 957
    invoke-virtual {v14, v0}, Lbv0;->p0(I)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v14, Lbv0;->n0:Ltu0;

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
    iput-boolean v1, v14, Lbv0;->j0:Z

    .line 971
    .line 972
    iput-boolean v1, v14, Lbv0;->h:Z

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    invoke-static {v14, v0, v6, v3}, Lgm;->t3(Landroid/app/Dialog;IZLtw1;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v14, v6}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 979
    .line 980
    .line 981
    iput-boolean v1, v14, Lbv0;->s:Z

    .line 982
    .line 983
    :cond_1e
    :goto_c
    return-void

    .line 984
    :pswitch_1
    move-object v3, v5

    .line 985
    check-cast v0, Lbg6;

    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Ljava/lang/Long;

    .line 990
    .line 991
    move-object/from16 v5, p2

    .line 992
    .line 993
    check-cast v5, Lbuc;

    .line 994
    .line 995
    move-object/from16 v7, p3

    .line 996
    .line 997
    check-cast v7, Ljava/lang/String;

    .line 998
    .line 999
    iget-object v8, v0, Lbg6;->n:Lc56;

    .line 1000
    .line 1001
    iget-object v9, v0, Lbg6;->m0:Lcg6;

    .line 1002
    .line 1003
    iput-object v3, v0, Lbg6;->l0:Lo57;

    .line 1004
    .line 1005
    iput-boolean v6, v0, Lbg6;->k0:Z

    .line 1006
    .line 1007
    if-eqz v7, :cond_20

    .line 1008
    .line 1009
    const-string v3, "EMPTY"

    .line 1010
    .line 1011
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    const-string v10, "CANCELLED"

    .line 1016
    .line 1017
    if-nez v3, :cond_1f

    .line 1018
    .line 1019
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_20

    .line 1024
    .line 1025
    :cond_1f
    if-eqz v8, :cond_26

    .line 1026
    .line 1027
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_26

    .line 1032
    .line 1033
    const v1, 0x7f0fd624

    .line 1034
    .line 1035
    .line 1036
    const/4 v2, 0x0

    .line 1037
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    new-instance v3, Lqf6;

    .line 1042
    .line 1043
    const/4 v4, 0x5

    .line 1044
    invoke-direct {v3, v0, v4}, Lqf6;-><init>(Lbg6;B)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v0, -0x1

    .line 1048
    invoke-static {v1, v0, v6, v3, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const/4 v1, 0x1

    .line 1053
    invoke-static {v0, v1}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_f

    .line 1061
    .line 1062
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v10

    .line 1066
    const-wide/16 v12, 0x0

    .line 1067
    .line 1068
    cmp-long v3, v10, v12

    .line 1069
    .line 1070
    if-eqz v3, :cond_23

    .line 1071
    .line 1072
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    instance-of v3, v3, Lorg/telegram/ui/LaunchActivity;

    .line 1077
    .line 1078
    if-eqz v3, :cond_23

    .line 1079
    .line 1080
    move v3, v6

    .line 1081
    :goto_d
    if-ge v3, v2, :cond_23

    .line 1082
    .line 1083
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    invoke-virtual {v8}, Lsue;->o()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    if-eqz v10, :cond_22

    .line 1092
    .line 1093
    invoke-virtual {v8}, Lsue;->e()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v10

    .line 1097
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v12

    .line 1101
    cmp-long v8, v10, v12

    .line 1102
    .line 1103
    if-nez v8, :cond_22

    .line 1104
    .line 1105
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    iget-boolean v10, v9, Lcg6;->I:Z

    .line 1114
    .line 1115
    if-ne v8, v10, :cond_22

    .line 1116
    .line 1117
    sget v0, Lsue;->w0:I

    .line 1118
    .line 1119
    if-eq v0, v3, :cond_21

    .line 1120
    .line 1121
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1126
    .line 1127
    invoke-virtual {v0, v3}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 1128
    .line 1129
    .line 1130
    :cond_21
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1131
    .line 1132
    .line 1133
    const/4 v1, 0x1

    .line 1134
    invoke-virtual {v9, v6, v1}, Lcg6;->L1(ZZ)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_f

    .line 1138
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 1139
    .line 1140
    goto :goto_d

    .line 1141
    :cond_23
    if-eqz v7, :cond_25

    .line 1142
    .line 1143
    const-string v1, "SESSION_PASSWORD_NEEDED"

    .line 1144
    .line 1145
    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_24

    .line 1150
    .line 1151
    new-instance v1, Lq9d;

    .line 1152
    .line 1153
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v9}, Lcg6;->j0(Lcg6;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    new-instance v3, Lvf6;

    .line 1165
    .line 1166
    const/4 v7, 0x1

    .line 1167
    invoke-direct {v3, v0, v7}, Lvf6;-><init>(Lbg6;B)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1171
    .line 1172
    .line 1173
    goto :goto_e

    .line 1174
    :cond_24
    sget-boolean v0, Luy0;->a:Z

    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :cond_25
    :goto_e
    instance-of v0, v5, Lcuc;

    .line 1178
    .line 1179
    if-eqz v0, :cond_26

    .line 1180
    .line 1181
    check-cast v5, Lcuc;

    .line 1182
    .line 1183
    invoke-virtual {v9, v5, v6}, Lcg6;->P1(Lcuc;Z)V

    .line 1184
    .line 1185
    .line 1186
    :cond_26
    :goto_f
    return-void

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
