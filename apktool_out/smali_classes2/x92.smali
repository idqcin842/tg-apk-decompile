.class public final synthetic Lx92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx92;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lx92;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object p0, p0, Lx92;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lt63;

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lt63;->c(Lmo3;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lv63;

    .line 21
    .line 22
    iget-boolean v0, p0, Lv63;->c:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lv63;->b:Ljo3;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lv63;->a:Lmo3;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljo3;->c(Lmo3;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lv63;->d:Lw63;

    .line 36
    .line 37
    iget-object v0, v0, Lw63;->y:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-boolean v6, p0, Lv63;->c:Z

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Li63;

    .line 46
    .line 47
    iget-wide v3, p0, Li63;->d0:J

    .line 48
    .line 49
    const-wide/32 v5, 0x493e0

    .line 50
    .line 51
    .line 52
    cmp-long v0, v3, v5

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Li63;->n:Lt50;

    .line 57
    .line 58
    invoke-interface {v0}, Lt50;->v()V

    .line 59
    .line 60
    .line 61
    iput-wide v1, p0, Li63;->d0:J

    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :pswitch_2
    check-cast p0, Lz53;

    .line 65
    .line 66
    invoke-virtual {p0}, Lz53;->Q()Luk;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lw53;

    .line 71
    .line 72
    invoke-direct {v1, v0, v3}, Lw53;-><init>(Luk;B)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x404

    .line 76
    .line 77
    invoke-virtual {p0, v0, v2, v1}, Lz53;->V(Luk;ILm66;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lz53;->f:Lp66;

    .line 81
    .line 82
    invoke-virtual {p0}, Lp66;->d()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    check-cast p0, Lr03;

    .line 87
    .line 88
    iget-object p0, p0, Lr03;->k2:Lv03;

    .line 89
    .line 90
    iget-object p0, p0, Lv03;->s:Lorg/telegram/ui/ActionBar/e;

    .line 91
    .line 92
    instance-of v0, p0, Lpr1;

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Ljk8;

    .line 99
    .line 100
    invoke-direct {v0, p0, v1, v5}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance v2, Ljk8;

    .line 114
    .line 115
    invoke-direct {v2, p0, v1, v5}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    return-void

    .line 122
    :pswitch_4
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_5
    check-cast p0, Lhz2;

    .line 129
    .line 130
    iget-object v0, p0, Lhz2;->b:Lf98;

    .line 131
    .line 132
    iget-object v0, v0, Lv04;->M:Lu04;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lu04;->b()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p0, p0, Lhz2;->b:Lf98;

    .line 140
    .line 141
    invoke-virtual {p0}, Lf98;->k()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_6
    check-cast p0, Ley2;

    .line 146
    .line 147
    invoke-virtual {p0}, Ley2;->e()Lxx2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Lzs4;

    .line 152
    .line 153
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 154
    .line 155
    invoke-direct {v0, v1, v3}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    check-cast p0, Lrc;

    .line 163
    .line 164
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lyw2;

    .line 167
    .line 168
    iget-object v9, p0, Lyw2;->X1:Lu6c;

    .line 169
    .line 170
    iget-object v8, p0, Lyw2;->Z1:Lorg/telegram/ui/ActionBar/e;

    .line 171
    .line 172
    iget-wide v10, p0, Lyw2;->a2:J

    .line 173
    .line 174
    iget-object v0, p0, Lyw2;->S1:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-le v0, v6, :cond_6

    .line 181
    .line 182
    move v12, v6

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    move v12, v5

    .line 185
    :goto_1
    iget-object v13, p0, Lyw2;->R1:Lzu5;

    .line 186
    .line 187
    new-instance v7, Lpx2;

    .line 188
    .line 189
    invoke-direct/range {v7 .. v13}, Lpx2;-><init>(Lorg/telegram/ui/ActionBar/e;Lu6c;JZLzu5;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v7}, Lbv0;->show()V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-void

    .line 206
    :pswitch_8
    check-cast p0, Lbw2;

    .line 207
    .line 208
    iget-object p0, p0, Lbw2;->X1:Ldte;

    .line 209
    .line 210
    invoke-virtual {p0, v6}, Ldte;->O(Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_9
    check-cast p0, Llv2;

    .line 215
    .line 216
    iget-wide v3, p0, Llv2;->b:J

    .line 217
    .line 218
    cmp-long v0, v3, v1

    .line 219
    .line 220
    if-lez v0, :cond_8

    .line 221
    .line 222
    const-wide/16 v6, 0x1

    .line 223
    .line 224
    sub-long/2addr v3, v6

    .line 225
    iput-wide v3, p0, Llv2;->b:J

    .line 226
    .line 227
    iget-object v0, p0, Llv2;->a:Lkv2;

    .line 228
    .line 229
    invoke-interface {v0, v3, v4}, Lkv2;->o(J)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-wide v3, p0, Llv2;->b:J

    .line 233
    .line 234
    cmp-long v0, v3, v1

    .line 235
    .line 236
    if-gtz v0, :cond_9

    .line 237
    .line 238
    iput-boolean v5, p0, Llv2;->c:Z

    .line 239
    .line 240
    :cond_9
    iget-boolean v0, p0, Llv2;->c:Z

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget-object p0, p0, Llv2;->d:Lx92;

    .line 245
    .line 246
    const-wide/16 v0, 0x3e8

    .line 247
    .line 248
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 249
    .line 250
    .line 251
    :cond_a
    return-void

    .line 252
    :pswitch_a
    check-cast p0, Lyt2;

    .line 253
    .line 254
    iget-object p0, p0, Lyt2;->a:Lbu2;

    .line 255
    .line 256
    invoke-virtual {p0}, Lbu2;->d()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_b
    check-cast p0, La50;

    .line 261
    .line 262
    invoke-virtual {p0, v6}, La50;->d(Z)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_c
    check-cast p0, Lyo2;

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v1, "emoji/compound/0_"

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget v1, p0, Lyo2;->a:I

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, "_"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-boolean v1, p0, Lyo2;->b:Z

    .line 289
    .line 290
    const-string v2, ".png"

    .line 291
    .line 292
    invoke-static {v0, v1, v2}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v1, Lts3;->a:Ljava/util/HashMap;

    .line 297
    .line 298
    :try_start_0
    sget v1, Lgm;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 299
    .line 300
    const/high16 v2, 0x3f800000    # 1.0f

    .line 301
    .line 302
    cmpg-float v1, v1, v2

    .line 303
    .line 304
    if-lez v1, :cond_b

    .line 305
    .line 306
    move v3, v6

    .line 307
    :cond_b
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 318
    .line 319
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 323
    .line 324
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 325
    .line 326
    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 330
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    goto :goto_3

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object v1, v4

    .line 338
    :goto_3
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 339
    .line 340
    .line 341
    :goto_4
    move-object v4, v1

    .line 342
    goto :goto_5

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    sget-boolean v1, Luy0;->a:Z

    .line 345
    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    const-string v1, "Error loading emoji"

    .line 349
    .line 350
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_5
    if-eqz v4, :cond_d

    .line 354
    .line 355
    sget-object v0, Lyo2;->e:Landroid/util/SparseArray;

    .line 356
    .line 357
    iget v1, p0, Lyo2;->c:I

    .line 358
    .line 359
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lts3;->l:Lmk3;

    .line 363
    .line 364
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    sget-object v0, Lyo2;->f:Ljava/util/ArrayList;

    .line 371
    .line 372
    iget p0, p0, Lyo2;->c:I

    .line 373
    .line 374
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_d
    check-cast p0, Lxo2;

    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_e
    check-cast p0, Lio2;

    .line 389
    .line 390
    iget-object v0, p0, Lio2;->c:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    :goto_6
    if-ge v5, v1, :cond_e

    .line 397
    .line 398
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    add-int/lit8 v5, v5, 0x1

    .line 403
    .line 404
    check-cast v2, Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_e
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_f
    check-cast p0, Lbo2;

    .line 415
    .line 416
    invoke-static {p0}, Lbo2;->b(Lbo2;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_10
    check-cast p0, Lxn2;

    .line 421
    .line 422
    iget-object v0, p0, Lxn2;->b:Ljava/lang/Runnable;

    .line 423
    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 427
    .line 428
    .line 429
    iput-object v4, p0, Lxn2;->b:Ljava/lang/Runnable;

    .line 430
    .line 431
    :cond_f
    return-void

    .line 432
    :pswitch_11
    check-cast p0, Lzn2;

    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_12
    check-cast p0, Ldn2;

    .line 439
    .line 440
    invoke-virtual {p0}, Ldn2;->a()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_13
    check-cast p0, Lxi2;

    .line 445
    .line 446
    invoke-virtual {p0}, Lxi2;->a()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_14
    check-cast p0, Lvi2;

    .line 451
    .line 452
    const-wide/16 v0, -0x1

    .line 453
    .line 454
    iput-wide v0, p0, Lvi2;->g:J

    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_15
    check-cast p0, Ljg2;

    .line 458
    .line 459
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_16
    check-cast p0, Lre2;

    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_17
    check-cast p0, Lqz4;

    .line 470
    .line 471
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lae2;

    .line 474
    .line 475
    iget-object v0, p0, Lae2;->c:Lite;

    .line 476
    .line 477
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 478
    .line 479
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lae2;->o0()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_18
    check-cast p0, Lrd2;

    .line 487
    .line 488
    iget-object v0, p0, Lrd2;->Y1:Ldte;

    .line 489
    .line 490
    if-eqz v0, :cond_10

    .line 491
    .line 492
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 493
    .line 494
    .line 495
    :cond_10
    invoke-virtual {p0, v6}, Lrd2;->U0(Z)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_19
    check-cast p0, Lqf;

    .line 500
    .line 501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p0, v0}, Lqf;->a(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_1a
    check-cast p0, Lbh6;

    .line 510
    .line 511
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lkb2;

    .line 514
    .line 515
    iget-object v0, p0, Lkb2;->b:Ljb2;

    .line 516
    .line 517
    if-eqz v0, :cond_11

    .line 518
    .line 519
    invoke-virtual {v0, v6}, Lz29;->a(Z)V

    .line 520
    .line 521
    .line 522
    :cond_11
    iget-object p0, p0, Lkb2;->a:Lpr1;

    .line 523
    .line 524
    invoke-virtual {p0, v6}, Lpr1;->S5(Z)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_1b
    check-cast p0, Lua2;

    .line 529
    .line 530
    const/16 v0, 0x8

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_1c
    check-cast p0, Lz92;

    .line 537
    .line 538
    invoke-interface {p0}, Lz92;->p()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    nop

    .line 543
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
