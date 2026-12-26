.class public final synthetic Lgb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb2;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lgb2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object p0, p0, Lgb2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Le93;

    .line 15
    .line 16
    iget-object p0, p0, Le93;->i:Licc;

    .line 17
    .line 18
    invoke-interface {p0}, Licc;->p0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, La93;

    .line 23
    .line 24
    iget-object v0, p0, La93;->g:Lv83;

    .line 25
    .line 26
    iget-boolean v0, v0, Lv83;->A0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, La93;->i:Luka;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, v0, Luka;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, La93;->a:Lg24;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lg24;->h:Lgdb;

    .line 49
    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lgdb;->c(ILjava/lang/Object;)Lfdb;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lfdb;->b()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_1
    check-cast p0, Lj63;

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lj63;->c(Lzm3;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p0, Ll63;

    .line 67
    .line 68
    iget-boolean v0, p0, Ll63;->c:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Ll63;->b:Lwm3;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Ll63;->a:Lzm3;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lwm3;->c(Lzm3;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Ll63;->d:Lm63;

    .line 82
    .line 83
    iget-object v0, v0, Lm63;->y:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iput-boolean v6, p0, Ll63;->c:Z

    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_3
    check-cast p0, Lz53;

    .line 92
    .line 93
    iget-wide v0, p0, Lz53;->d0:J

    .line 94
    .line 95
    const-wide/32 v4, 0x493e0

    .line 96
    .line 97
    .line 98
    cmp-long v0, v0, v4

    .line 99
    .line 100
    if-ltz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lz53;->n:Lt40;

    .line 103
    .line 104
    invoke-interface {v0}, Lt40;->m()V

    .line 105
    .line 106
    .line 107
    iput-wide v2, p0, Lz53;->d0:J

    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :pswitch_4
    check-cast p0, Lu53;

    .line 111
    .line 112
    invoke-virtual {p0}, Lu53;->Q()Lck;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lpy2;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lpy2;-><init>(Lck;)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x404

    .line 122
    .line 123
    invoke-virtual {p0, v0, v2, v1}, Lu53;->V(Lck;ILe46;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lu53;->f:Lh46;

    .line 127
    .line 128
    invoke-virtual {p0}, Lh46;->d()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    check-cast p0, Lt03;

    .line 133
    .line 134
    iget-object p0, p0, Lt03;->h2:Lx03;

    .line 135
    .line 136
    iget-object p0, p0, Lx03;->s:Lorg/telegram/ui/ActionBar/e;

    .line 137
    .line 138
    instance-of v0, p0, Lvr1;

    .line 139
    .line 140
    const/16 v1, 0xb

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Lqi8;

    .line 145
    .line 146
    invoke-direct {v0, p0, v1, v5}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    new-instance v2, Lqi8;

    .line 160
    .line 161
    invoke-direct {v2, p0, v1, v5}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_0
    return-void

    .line 168
    :pswitch_6
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_7
    check-cast p0, Ljz2;

    .line 175
    .line 176
    iget-object v0, p0, Ljz2;->b:Lm78;

    .line 177
    .line 178
    iget-object v0, v0, Loz3;->J:Lnz3;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Lnz3;->b()V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p0, p0, Ljz2;->b:Lm78;

    .line 186
    .line 187
    invoke-virtual {p0}, Lm78;->k()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_8
    check-cast p0, Lgy2;

    .line 192
    .line 193
    invoke-virtual {p0}, Lgy2;->e()Lzx2;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance v0, Lyq4;

    .line 198
    .line 199
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 200
    .line 201
    invoke-direct {v0, v2, v1}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0, v0}, Lzx2;->n(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_9
    check-cast p0, Lzw2;

    .line 209
    .line 210
    iget-object p0, p0, Lzw2;->c:Lax2;

    .line 211
    .line 212
    iget-object v9, p0, Lax2;->U1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 213
    .line 214
    iget-object v8, p0, Lax2;->W1:Lorg/telegram/ui/ActionBar/e;

    .line 215
    .line 216
    iget-wide v10, p0, Lax2;->X1:J

    .line 217
    .line 218
    iget-object v0, p0, Lax2;->P1:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-le v0, v6, :cond_7

    .line 225
    .line 226
    move v12, v6

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    move v12, v5

    .line 229
    :goto_1
    iget-object v13, p0, Lax2;->O1:Lks5;

    .line 230
    .line 231
    new-instance v7, Lrx2;

    .line 232
    .line 233
    invoke-direct/range {v7 .. v13}, Lrx2;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Peer;JZLks5;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    invoke-virtual {v7}, Llu0;->show()V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-void

    .line 250
    :pswitch_a
    check-cast p0, Lbw2;

    .line 251
    .line 252
    iget-object p0, p0, Lbw2;->U1:Lp5c;

    .line 253
    .line 254
    invoke-virtual {p0, v6}, Lp5c;->O(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_b
    check-cast p0, Llv2;

    .line 259
    .line 260
    iget-wide v0, p0, Llv2;->b:J

    .line 261
    .line 262
    cmp-long v4, v0, v2

    .line 263
    .line 264
    if-lez v4, :cond_9

    .line 265
    .line 266
    const-wide/16 v6, 0x1

    .line 267
    .line 268
    sub-long/2addr v0, v6

    .line 269
    iput-wide v0, p0, Llv2;->b:J

    .line 270
    .line 271
    iget-object v4, p0, Llv2;->a:Lkv2;

    .line 272
    .line 273
    invoke-interface {v4, v0, v1}, Lkv2;->j(J)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-wide v0, p0, Llv2;->b:J

    .line 277
    .line 278
    cmp-long v0, v0, v2

    .line 279
    .line 280
    if-gtz v0, :cond_a

    .line 281
    .line 282
    iput-boolean v5, p0, Llv2;->c:Z

    .line 283
    .line 284
    :cond_a
    iget-boolean v0, p0, Llv2;->c:Z

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    iget-object p0, p0, Llv2;->d:Lgb2;

    .line 289
    .line 290
    const-wide/16 v0, 0x3e8

    .line 291
    .line 292
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 293
    .line 294
    .line 295
    :cond_b
    return-void

    .line 296
    :pswitch_c
    check-cast p0, Lxt2;

    .line 297
    .line 298
    iget-object p0, p0, Lxt2;->a:Lbu2;

    .line 299
    .line 300
    invoke-virtual {p0}, Lbu2;->d()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_d
    check-cast p0, Lb40;

    .line 305
    .line 306
    invoke-virtual {p0, v6}, Lb40;->d(Z)Z

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_e
    check-cast p0, Lto2;

    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v2, "emoji/compound/0_"

    .line 315
    .line 316
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget v2, p0, Lto2;->a:I

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, "_"

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-boolean v2, p0, Lto2;->b:Z

    .line 333
    .line 334
    const-string v3, ".png"

    .line 335
    .line 336
    invoke-static {v0, v2, v3}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v2, Lxq3;->a:Ljava/util/HashMap;

    .line 341
    .line 342
    :try_start_0
    sget v2, Lnl;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 343
    .line 344
    const/high16 v3, 0x3f800000    # 1.0f

    .line 345
    .line 346
    cmpg-float v2, v2, v3

    .line 347
    .line 348
    if-lez v2, :cond_c

    .line 349
    .line 350
    move v1, v6

    .line 351
    :cond_c
    :try_start_1
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 362
    .line 363
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 367
    .line 368
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 369
    .line 370
    invoke-static {v0, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 371
    .line 372
    .line 373
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    goto :goto_3

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    move-object v1, v4

    .line 382
    :goto_3
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 383
    .line 384
    .line 385
    :goto_4
    move-object v4, v1

    .line 386
    goto :goto_5

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    sget-boolean v1, Lcy0;->a:Z

    .line 389
    .line 390
    if-eqz v1, :cond_d

    .line 391
    .line 392
    const-string v1, "Error loading emoji"

    .line 393
    .line 394
    invoke-static {v1, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    :goto_5
    if-eqz v4, :cond_e

    .line 398
    .line 399
    sget-object v0, Lto2;->e:Landroid/util/SparseArray;

    .line 400
    .line 401
    iget v1, p0, Lto2;->c:I

    .line 402
    .line 403
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lxq3;->l:Lwh3;

    .line 407
    .line 408
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    sget-object v0, Lto2;->f:Ljava/util/ArrayList;

    .line 415
    .line 416
    iget p0, p0, Lto2;->c:I

    .line 417
    .line 418
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_f
    check-cast p0, Lso2;

    .line 427
    .line 428
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_10
    check-cast p0, Leo2;

    .line 433
    .line 434
    iget-object v0, p0, Leo2;->c:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    :goto_6
    if-ge v5, v1, :cond_f

    .line 441
    .line 442
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    check-cast v2, Landroid/view/View;

    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_f
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_11
    check-cast p0, Lxn2;

    .line 459
    .line 460
    invoke-static {p0}, Lxn2;->b(Lxn2;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_12
    check-cast p0, Ltn2;

    .line 465
    .line 466
    iget-object v0, p0, Ltn2;->b:Ljava/lang/Runnable;

    .line 467
    .line 468
    if-eqz v0, :cond_10

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 471
    .line 472
    .line 473
    iput-object v4, p0, Ltn2;->b:Ljava/lang/Runnable;

    .line 474
    .line 475
    :cond_10
    return-void

    .line 476
    :pswitch_13
    check-cast p0, Lvn2;

    .line 477
    .line 478
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_14
    check-cast p0, Lzm2;

    .line 483
    .line 484
    invoke-virtual {p0}, Lzm2;->a()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_15
    check-cast p0, Lvi2;

    .line 489
    .line 490
    invoke-virtual {p0}, Lvi2;->a()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_16
    check-cast p0, Lti2;

    .line 495
    .line 496
    const-wide/16 v0, -0x1

    .line 497
    .line 498
    iput-wide v0, p0, Lti2;->g:J

    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_17
    check-cast p0, Lig2;

    .line 502
    .line 503
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_18
    check-cast p0, Loe2;

    .line 508
    .line 509
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_19
    check-cast p0, Lre6;

    .line 514
    .line 515
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lwd2;

    .line 518
    .line 519
    iget-object v0, p0, Lwd2;->c:Lu5c;

    .line 520
    .line 521
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 522
    .line 523
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Lwd2;->g0()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_1a
    check-cast p0, Lod2;

    .line 531
    .line 532
    iget-object v0, p0, Lod2;->V1:Lp5c;

    .line 533
    .line 534
    if-eqz v0, :cond_11

    .line 535
    .line 536
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 537
    .line 538
    .line 539
    :cond_11
    invoke-virtual {p0, v6}, Lod2;->T0(Z)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_1b
    check-cast p0, Lve;

    .line 544
    .line 545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p0, v0}, Lve;->a(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_1c
    check-cast p0, Lyv4;

    .line 554
    .line 555
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lhb2;

    .line 558
    .line 559
    iget-object v0, p0, Lhb2;->b:Lfb2;

    .line 560
    .line 561
    if-eqz v0, :cond_12

    .line 562
    .line 563
    invoke-virtual {v0, v6}, Ln19;->a(Z)V

    .line 564
    .line 565
    .line 566
    :cond_12
    iget-object p0, p0, Lhb2;->a:Lvr1;

    .line 567
    .line 568
    invoke-virtual {p0, v6}, Lvr1;->L5(Z)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    nop

    .line 573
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
