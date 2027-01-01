.class public final synthetic Ldc9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldc9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldc9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ldc9;->a:B

    .line 2
    .line 3
    const v1, -0x42dc28f6    # -0.04f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3e800000    # 0.25f

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const v5, 0x7f0ffd39

    .line 12
    .line 13
    .line 14
    const v6, 0x7f0ffd38

    .line 15
    .line 16
    .line 17
    const v7, 0x7f0e004c

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    iget-object v12, p0, Ldc9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Ldc9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast p0, Lmcf;

    .line 32
    .line 33
    check-cast v12, Lorg/telegram/ui/Wallet/c;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lmcf;->N0:Ls21;

    .line 38
    .line 39
    invoke-virtual {v0, v11}, Ls21;->setLoading(Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "NO_LOCAL_BACKUP"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance p1, Lvef;

    .line 51
    .line 52
    invoke-direct {p1}, Lvef;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lvef;->s:[B

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1, v11}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lggf;

    .line 76
    .line 77
    invoke-direct {p1}, Lggf;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 85
    .line 86
    check-cast v12, Lhxd;

    .line 87
    .line 88
    check-cast p1, Lgsb;

    .line 89
    .line 90
    invoke-static {p0, v12, p1}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->c(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lhxd;Lgsb;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    check-cast p0, Lice;

    .line 95
    .line 96
    check-cast v12, Lcce;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v12, Lcce;->i:F

    .line 108
    .line 109
    iget-object p0, p0, Lice;->a:Lbce;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    iget v0, v12, Lcce;->a:I

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {p0, p1, v0}, Lbce;->C0(FI)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 124
    .line 125
    check-cast v12, Lf3b;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v12}, Lf3b;->run()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v7, p1, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/ThemeActivity;

    .line 163
    .line 164
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 165
    .line 166
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_4

    .line 176
    .line 177
    sput-boolean v11, Lgca;->p0:Z

    .line 178
    .line 179
    invoke-static {}, Lgca;->A()V

    .line 180
    .line 181
    .line 182
    iput-boolean v10, p0, Lorg/telegram/ui/ThemeActivity;->V0:Z

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/app/Dialog;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lorg/telegram/ui/ThemeActivity;->b:Lo59;

    .line 194
    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    iget v0, p0, Lorg/telegram/ui/ThemeActivity;->Q:I

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/c0;

    .line 210
    .line 211
    iget p0, p0, Lorg/telegram/ui/ThemeActivity;->Q:I

    .line 212
    .line 213
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/c0;->t(Lo69;I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void

    .line 217
    :pswitch_4
    check-cast p0, Lq7b;

    .line 218
    .line 219
    check-cast v12, Ltwe;

    .line 220
    .line 221
    check-cast p1, Ljava/lang/Integer;

    .line 222
    .line 223
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 224
    .line 225
    invoke-virtual {v0}, Lr8b;->q0()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget v2, v0, Lr8b;->c:I

    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    :try_start_0
    iget-object v1, v0, Lr8b;->n:Lq8b;

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    invoke-virtual {v1, v3, v10}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    :catch_0
    :cond_5
    iput-boolean v11, v0, Lr8b;->T1:Z

    .line 240
    .line 241
    iget-object v1, v0, Lr8b;->G0:Ls91;

    .line 242
    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    invoke-virtual {v1, v11}, Ls91;->d(Z)V

    .line 246
    .line 247
    .line 248
    :cond_6
    iget-object v1, v0, Lr8b;->K1:Ljava/io/File;

    .line 249
    .line 250
    if-eqz v1, :cond_e

    .line 251
    .line 252
    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 253
    .line 254
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 258
    .line 259
    iget-object v3, v0, Lr8b;->K1:Ljava/io/File;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 266
    .line 267
    .line 268
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    .line 270
    :try_start_2
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catch_1
    move v3, v4

    .line 274
    :catch_2
    move v1, v4

    .line 275
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-ne v5, v4, :cond_7

    .line 280
    .line 281
    move v5, v11

    .line 282
    goto :goto_3

    .line 283
    :cond_7
    const/16 v5, 0x5a

    .line 284
    .line 285
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-ne p1, v4, :cond_8

    .line 290
    .line 291
    if-le v3, v1, :cond_9

    .line 292
    .line 293
    const/16 v5, 0x10e

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    if-le v1, v3, :cond_9

    .line 297
    .line 298
    if-eqz v5, :cond_9

    .line 299
    .line 300
    move v5, v11

    .line 301
    :cond_9
    :goto_4
    iget-object p1, v0, Lr8b;->K1:Ljava/io/File;

    .line 302
    .line 303
    invoke-static {p1, v5}, Ld5b;->m(Ljava/io/File;I)Ld5b;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-wide v3, v0, Lr8b;->z0:J

    .line 308
    .line 309
    iput-wide v3, p1, Ld5b;->J0:J

    .line 310
    .line 311
    iget-object v1, v0, Lr8b;->A0:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v1, p1, Ld5b;->K0:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 316
    .line 317
    invoke-virtual {v1}, Lwi2;->i()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    iput-object v9, v0, Lr8b;->K1:Ljava/io/File;

    .line 324
    .line 325
    iget-object p0, v0, Lr8b;->E0:Lf8b;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lwi2;->l(Ld5b;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_a

    .line 332
    .line 333
    iget-object p0, v0, Lr8b;->E0:Lf8b;

    .line 334
    .line 335
    invoke-virtual {p0}, Lwi2;->getLayout()Lmi2;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iget-object p1, v0, Lr8b;->E0:Lf8b;

    .line 340
    .line 341
    invoke-virtual {p1}, Lwi2;->getContent()Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p0, p1}, Ld5b;->a(Lmi2;Ljava/util/ArrayList;)Ld5b;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    iput-object p0, v0, Lr8b;->O1:Ld5b;

    .line 350
    .line 351
    invoke-static {v2, p0}, Lb71;->a(ILd5b;)V

    .line 352
    .line 353
    .line 354
    iput-boolean v11, v0, Lr8b;->P1:Z

    .line 355
    .line 356
    if-eqz v12, :cond_b

    .line 357
    .line 358
    invoke-interface {v12, v9}, Ltwe;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    if-eqz v12, :cond_b

    .line 363
    .line 364
    invoke-interface {v12, v9}, Ltwe;->a(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_5
    invoke-virtual {v0, v10}, Lr8b;->m0(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_c
    iput-object p1, v0, Lr8b;->O1:Ld5b;

    .line 372
    .line 373
    invoke-static {v2, p1}, Lb71;->a(ILd5b;)V

    .line 374
    .line 375
    .line 376
    iput-boolean v11, v0, Lr8b;->P1:Z

    .line 377
    .line 378
    if-eqz v12, :cond_d

    .line 379
    .line 380
    new-instance p1, Lo7b;

    .line 381
    .line 382
    invoke-direct {p1, p0, v8}, Lo7b;-><init>(Lq7b;B)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    invoke-virtual {v0, v10, v10}, Lr8b;->J(IZ)V

    .line 390
    .line 391
    .line 392
    :cond_e
    :goto_6
    return-void

    .line 393
    :pswitch_5
    check-cast p0, Lq6b;

    .line 394
    .line 395
    check-cast v12, [Lpx2;

    .line 396
    .line 397
    check-cast p1, Lay0;

    .line 398
    .line 399
    iget-object p1, p0, Lq6b;->d0:Lv6b;

    .line 400
    .line 401
    iput-boolean v10, p1, Lv6b;->z1:Z

    .line 402
    .line 403
    aget-object p1, v12, v11

    .line 404
    .line 405
    invoke-virtual {p1}, Lbv0;->dismiss()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v10}, Lq6b;->h(Z)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_6
    check-cast p0, Lq6b;

    .line 413
    .line 414
    check-cast v12, Lht5;

    .line 415
    .line 416
    check-cast p1, Lo2b;

    .line 417
    .line 418
    invoke-virtual {v12}, Lht5;->v()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v10}, Lq6b;->h(Z)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lq6b;->d0:Lv6b;

    .line 425
    .line 426
    iget-object p1, p0, Lv6b;->Q1:Lb7b;

    .line 427
    .line 428
    if-eqz p1, :cond_f

    .line 429
    .line 430
    new-instance v0, Ljava/util/HashSet;

    .line 431
    .line 432
    iget-object p0, p0, Lv6b;->t1:Ljava/util/HashSet;

    .line 433
    .line 434
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, Lb7b;->a(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    return-void

    .line 441
    :pswitch_7
    check-cast p0, Lmwe;

    .line 442
    .line 443
    check-cast v12, [Lw2a;

    .line 444
    .line 445
    check-cast p1, Lqk;

    .line 446
    .line 447
    new-instance v0, Llqa;

    .line 448
    .line 449
    invoke-direct {v0, v12, v3}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-interface {p0, p1, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_8
    check-cast p0, Lcra;

    .line 457
    .line 458
    check-cast v12, Lrk;

    .line 459
    .line 460
    check-cast p1, Ls3d;

    .line 461
    .line 462
    iget-object v0, p0, Lcra;->o:Lay0;

    .line 463
    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    iget-object v1, p0, Lcra;->t:Lrk;

    .line 467
    .line 468
    if-ne v12, v1, :cond_10

    .line 469
    .line 470
    invoke-virtual {v0, v11}, Lay0;->c(Z)V

    .line 471
    .line 472
    .line 473
    :cond_10
    iget-object v0, p0, Lcra;->s:Ljava/util/HashSet;

    .line 474
    .line 475
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    if-eqz p1, :cond_11

    .line 479
    .line 480
    iget-object v0, p0, Lcra;->r:Ljava/util/HashMap;

    .line 481
    .line 482
    new-instance v1, Lara;

    .line 483
    .line 484
    invoke-direct {v1, v12, p1}, Lara;-><init>(Lrk;Ls3d;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v10}, Lcra;->a(Z)V

    .line 491
    .line 492
    .line 493
    :cond_11
    return-void

    .line 494
    :pswitch_9
    check-cast p0, Lwqa;

    .line 495
    .line 496
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 497
    .line 498
    check-cast p1, Ljava/lang/Boolean;

    .line 499
    .line 500
    iget-object v0, p0, Lwqa;->n:[Luqa;

    .line 501
    .line 502
    array-length v1, v0

    .line 503
    move v2, v11

    .line 504
    :goto_7
    if-ge v2, v1, :cond_15

    .line 505
    .line 506
    aget-object v3, v0, v2

    .line 507
    .line 508
    if-eqz v3, :cond_14

    .line 509
    .line 510
    iget-object v4, v3, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 511
    .line 512
    if-nez v4, :cond_12

    .line 513
    .line 514
    move-object v4, v9

    .line 515
    :cond_12
    if-ne v4, v12, :cond_14

    .line 516
    .line 517
    iget-boolean v4, v3, Luqa;->n:Z

    .line 518
    .line 519
    if-eqz v4, :cond_14

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_13

    .line 526
    .line 527
    invoke-virtual {v3, v11}, Luqa;->c(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_13
    invoke-virtual {v3, v9, v10}, Luqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v10}, Lwqa;->e(Z)V

    .line 535
    .line 536
    .line 537
    :cond_14
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_15
    return-void

    .line 541
    :pswitch_a
    check-cast p0, Lwqa;

    .line 542
    .line 543
    check-cast v12, Luqa;

    .line 544
    .line 545
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 546
    .line 547
    invoke-virtual {v12, p1, v10}, Luqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v10}, Lwqa;->e(Z)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_b
    check-cast p0, Lxra;

    .line 555
    .line 556
    check-cast v12, Lm77;

    .line 557
    .line 558
    check-cast p1, Lvac;

    .line 559
    .line 560
    if-eqz p1, :cond_16

    .line 561
    .line 562
    iget p1, p1, Lvac;->can_craft_at:I

    .line 563
    .line 564
    if-nez p1, :cond_17

    .line 565
    .line 566
    :cond_16
    move v10, v11

    .line 567
    :cond_17
    if-nez v10, :cond_18

    .line 568
    .line 569
    invoke-virtual {p0}, Lxra;->u2()V

    .line 570
    .line 571
    .line 572
    :cond_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {v12, p0}, Lm77;->a(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_c
    check-cast p0, Lxra;

    .line 581
    .line 582
    check-cast v12, La6a;

    .line 583
    .line 584
    check-cast p1, Ljava/lang/String;

    .line 585
    .line 586
    if-eqz p1, :cond_1a

    .line 587
    .line 588
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->P(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_19

    .line 593
    .line 594
    invoke-virtual {p0}, Lxra;->U0()Lq01;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-virtual {p0, p1, v11}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 599
    .line 600
    .line 601
    :cond_19
    invoke-virtual {v12}, La6a;->run()V

    .line 602
    .line 603
    .line 604
    :cond_1a
    return-void

    .line 605
    :pswitch_d
    check-cast p0, Lxra;

    .line 606
    .line 607
    check-cast v12, Ljava/lang/String;

    .line 608
    .line 609
    check-cast p1, Lr4d;

    .line 610
    .line 611
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 612
    .line 613
    iget-object v1, p0, Lxra;->q2:[Lyb;

    .line 614
    .line 615
    iget-object v2, p0, Lxra;->e2:Ls21;

    .line 616
    .line 617
    if-eqz p1, :cond_1b

    .line 618
    .line 619
    iget-object p1, p1, Lr4d;->sample_attributes:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v0, p1}, Ltra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, v10, v11, v9}, Lxra;->D2(IZLg38;)V

    .line 625
    .line 626
    .line 627
    const p1, 0x7f0fec7e

    .line 628
    .line 629
    .line 630
    invoke-static {p1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    new-array v4, v10, [Ljava/lang/Object;

    .line 635
    .line 636
    aput-object v12, v4, v11

    .line 637
    .line 638
    const v5, 0x7f0fec7f

    .line 639
    .line 640
    .line 641
    invoke-static {v9, v9, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v0, v10, p1, v4, v9}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 646
    .line 647
    .line 648
    aget-object p1, v1, v11

    .line 649
    .line 650
    const v0, 0x7f0feb64

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {p1, v0}, Lyb;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    aget-object p1, v1, v10

    .line 661
    .line 662
    const v0, 0x7f0feb61

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {p1, v0}, Lyb;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    aget-object p1, v1, v8

    .line 673
    .line 674
    const v0, 0x7f0feb5e

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {p1, v0}, Lyb;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    iget-object p1, p0, Lxra;->s2:Landroid/widget/LinearLayout;

    .line 685
    .line 686
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    iget-object p1, p0, Lxra;->r2:Landroid/view/View;

    .line 690
    .line 691
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v10}, Ls21;->setFilled(Z)V

    .line 695
    .line 696
    .line 697
    const p1, 0x7f0fe244

    .line 698
    .line 699
    .line 700
    invoke-static {p1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-virtual {v2, p1, v11, v10}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v9, v11}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 708
    .line 709
    .line 710
    new-instance p1, Lboa;

    .line 711
    .line 712
    const/16 v0, 0x16

    .line 713
    .line 714
    invoke-direct {p1, p0, v0}, Lboa;-><init>(Lxra;B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0}, Lxra;->show()V

    .line 721
    .line 722
    .line 723
    :cond_1b
    return-void

    .line 724
    :pswitch_e
    check-cast p0, Lxra;

    .line 725
    .line 726
    check-cast v12, Lve;

    .line 727
    .line 728
    check-cast p1, Lvac;

    .line 729
    .line 730
    invoke-virtual {p0, v12, p1}, Lxra;->L1(Lve;Lvac;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_f
    check-cast p0, Ljava/lang/Runnable;

    .line 735
    .line 736
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 737
    .line 738
    check-cast p1, Ljava/lang/String;

    .line 739
    .line 740
    const-string v0, "ok"

    .line 741
    .line 742
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1c

    .line 747
    .line 748
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :cond_1c
    const-string v0, "strong_primary"

    .line 753
    .line 754
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result p1

    .line 758
    if-eqz p1, :cond_1d

    .line 759
    .line 760
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 761
    .line 762
    .line 763
    const p0, 0x7f0fd85e

    .line 764
    .line 765
    .line 766
    invoke-static {p0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    const p1, 0x7f0fd85a

    .line 771
    .line 772
    .line 773
    invoke-static {p1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    invoke-static {v12, p0, p1, v9}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 778
    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_1d
    invoke-static {v12, p0, v11}, Lsha;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;Z)V

    .line 782
    .line 783
    .line 784
    :goto_9
    return-void

    .line 785
    :pswitch_10
    check-cast p0, Lra7;

    .line 786
    .line 787
    check-cast v12, Lct5;

    .line 788
    .line 789
    check-cast p1, Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    if-eqz p1, :cond_1f

    .line 800
    .line 801
    invoke-virtual {p0, v10}, Lra7;->a5(Z)V

    .line 802
    .line 803
    .line 804
    if-eqz v0, :cond_1e

    .line 805
    .line 806
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    const p1, 0x7f0fd96a

    .line 811
    .line 812
    .line 813
    invoke-static {p1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    new-instance v1, Lcr8;

    .line 818
    .line 819
    const/4 v2, 0x6

    .line 820
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 821
    .line 822
    .line 823
    invoke-static {p1, v4, v8, v1, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    invoke-static {p1, v10}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    const v0, 0x7f0e002e

    .line 832
    .line 833
    .line 834
    invoke-virtual {p0, v0, p1}, Lq01;->P(ILjava/lang/CharSequence;)Lj01;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-virtual {p0, v10}, Lj01;->k(Z)V

    .line 839
    .line 840
    .line 841
    :cond_1e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v12, p0}, Lct5;->a(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_a

    .line 847
    :cond_1f
    if-eqz v0, :cond_20

    .line 848
    .line 849
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {p0, v7, p1, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 866
    .line 867
    .line 868
    :cond_20
    :goto_a
    return-void

    .line 869
    :pswitch_11
    check-cast p0, Lufa;

    .line 870
    .line 871
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 872
    .line 873
    check-cast p1, Lo2b;

    .line 874
    .line 875
    invoke-virtual {p0, v12, p1}, Lufa;->E0(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lo2b;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_12
    check-cast p0, Lg9a;

    .line 880
    .line 881
    check-cast v12, Lgeb;

    .line 882
    .line 883
    check-cast p1, Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {p0, v12}, Lg9a;->p0(Lgeb;)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :pswitch_13
    check-cast p0, Lh6a;

    .line 890
    .line 891
    check-cast v12, Lf6a;

    .line 892
    .line 893
    check-cast p1, Ljava/lang/Long;

    .line 894
    .line 895
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    iput-wide v0, v12, Lf6a;->S:J

    .line 900
    .line 901
    invoke-virtual {p0, v12}, Lh6a;->q0(Lf6a;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_14
    check-cast p0, Lp3a;

    .line 906
    .line 907
    check-cast v12, Lioc;

    .line 908
    .line 909
    check-cast p1, Ljava/lang/Void;

    .line 910
    .line 911
    iget-wide v0, p0, Lp3a;->T1:J

    .line 912
    .line 913
    iget-object p1, p0, Lp3a;->a2:Ljava/lang/Runnable;

    .line 914
    .line 915
    if-eqz p1, :cond_21

    .line 916
    .line 917
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 918
    .line 919
    .line 920
    :cond_21
    invoke-virtual {p0}, Lp3a;->dismiss()V

    .line 921
    .line 922
    .line 923
    sget p1, Lsue;->w0:I

    .line 924
    .line 925
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    const/16 v2, 0xc0

    .line 930
    .line 931
    new-array v3, v11, [Ljava/lang/Object;

    .line 932
    .line 933
    invoke-virtual {p1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    new-instance p1, Lxo8;

    .line 937
    .line 938
    invoke-direct {p1, v12, v8}, Lxo8;-><init>(Lioc;B)V

    .line 939
    .line 940
    .line 941
    const-wide/16 v2, 0xfa

    .line 942
    .line 943
    invoke-static {p1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 944
    .line 945
    .line 946
    iget p0, p0, Lp3a;->S1:I

    .line 947
    .line 948
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    iget-object p0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 953
    .line 954
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    new-instance p1, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    const-string v2, "show_gift_for_"

    .line 961
    .line 962
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    invoke-interface {p0, p1, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    new-instance p1, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object p1

    .line 1002
    invoke-interface {p0, p1, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_15
    check-cast p0, Lzw9;

    .line 1011
    .line 1012
    check-cast v12, Landroid/view/View;

    .line 1013
    .line 1014
    check-cast p1, Landroid/graphics/Bitmap;

    .line 1015
    .line 1016
    if-eqz v12, :cond_22

    .line 1017
    .line 1018
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1019
    .line 1020
    .line 1021
    :cond_22
    iput-object p1, p0, Lzw9;->f:Landroid/graphics/Bitmap;

    .line 1022
    .line 1023
    new-instance p1, Landroid/graphics/Paint;

    .line 1024
    .line 1025
    invoke-direct {p1, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    iput-object p1, p0, Lzw9;->n:Landroid/graphics/Paint;

    .line 1029
    .line 1030
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 1031
    .line 1032
    iget-object v3, p0, Lzw9;->f:Landroid/graphics/Bitmap;

    .line 1033
    .line 1034
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1035
    .line 1036
    invoke-direct {v0, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v0, p0, Lzw9;->h:Landroid/graphics/BitmapShader;

    .line 1040
    .line 1041
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1042
    .line 1043
    .line 1044
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 1045
    .line 1046
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_23

    .line 1056
    .line 1057
    const v2, 0x3d4ccccd    # 0.05f

    .line 1058
    .line 1059
    .line 1060
    :cond_23
    invoke-static {p1, v2}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_24

    .line 1070
    .line 1071
    const v1, -0x435c28f6    # -0.02f

    .line 1072
    .line 1073
    .line 1074
    :cond_24
    invoke-static {p1, v1}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, p0, Lzw9;->n:Landroid/graphics/Paint;

    .line 1078
    .line 1079
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 1080
    .line 1081
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1085
    .line 1086
    .line 1087
    new-instance p1, Landroid/graphics/Matrix;

    .line 1088
    .line 1089
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    iput-object p1, p0, Lzw9;->r:Landroid/graphics/Matrix;

    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_16
    check-cast p0, Landroid/view/View;

    .line 1096
    .line 1097
    check-cast v12, Ltr4;

    .line 1098
    .line 1099
    check-cast p1, Landroid/graphics/Bitmap;

    .line 1100
    .line 1101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-lez v0, :cond_26

    .line 1106
    .line 1107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-lez v0, :cond_26

    .line 1112
    .line 1113
    new-array v0, v8, [I

    .line 1114
    .line 1115
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1116
    .line 1117
    .line 1118
    aget v3, v0, v11

    .line 1119
    .line 1120
    int-to-float v3, v3

    .line 1121
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 1122
    .line 1123
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 1124
    .line 1125
    int-to-float v5, v5

    .line 1126
    div-float/2addr v3, v5

    .line 1127
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    int-to-float v5, v5

    .line 1132
    mul-float/2addr v3, v5

    .line 1133
    float-to-int v3, v3

    .line 1134
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    invoke-static {v3, v5, v11}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    aget v0, v0, v10

    .line 1143
    .line 1144
    int-to-float v0, v0

    .line 1145
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 1146
    .line 1147
    sget v6, Lgm;->m:I

    .line 1148
    .line 1149
    add-int/2addr v5, v6

    .line 1150
    sget v6, Lgm;->n:I

    .line 1151
    .line 1152
    add-int/2addr v5, v6

    .line 1153
    int-to-float v5, v5

    .line 1154
    div-float/2addr v0, v5

    .line 1155
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    int-to-float v5, v5

    .line 1160
    mul-float/2addr v0, v5

    .line 1161
    float-to-int v0, v0

    .line 1162
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    invoke-static {v0, v5, v11}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    int-to-float v5, v5

    .line 1175
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 1176
    .line 1177
    int-to-float v6, v6

    .line 1178
    div-float/2addr v5, v6

    .line 1179
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    int-to-float v6, v6

    .line 1184
    mul-float/2addr v5, v6

    .line 1185
    float-to-int v5, v5

    .line 1186
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    sub-int/2addr v6, v3

    .line 1191
    invoke-static {v5, v6, v11}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1196
    .line 1197
    .line 1198
    move-result p0

    .line 1199
    int-to-float p0, p0

    .line 1200
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 1201
    .line 1202
    sget v6, Lgm;->m:I

    .line 1203
    .line 1204
    add-int/2addr v4, v6

    .line 1205
    sget v6, Lgm;->n:I

    .line 1206
    .line 1207
    add-int/2addr v4, v6

    .line 1208
    int-to-float v4, v4

    .line 1209
    div-float/2addr p0, v4

    .line 1210
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    int-to-float v4, v4

    .line 1215
    mul-float/2addr p0, v4

    .line 1216
    float-to-int p0, p0

    .line 1217
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    sub-int/2addr v4, v0

    .line 1222
    invoke-static {p0, v4, v11}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1223
    .line 1224
    .line 1225
    move-result p0

    .line 1226
    if-nez v3, :cond_25

    .line 1227
    .line 1228
    if-nez v0, :cond_25

    .line 1229
    .line 1230
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    if-ne v5, v4, :cond_25

    .line 1235
    .line 1236
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-eq p0, v4, :cond_26

    .line 1241
    .line 1242
    :cond_25
    if-lez v5, :cond_26

    .line 1243
    .line 1244
    if-lez p0, :cond_26

    .line 1245
    .line 1246
    invoke-static {p1, v3, v0, v5, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p1

    .line 1250
    :cond_26
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 1251
    .line 1252
    invoke-direct {p0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_27

    .line 1262
    .line 1263
    const v2, 0x3d23d70a    # 0.04f

    .line 1264
    .line 1265
    .line 1266
    :cond_27
    invoke-static {p0, v2}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v0, Lw7e;->I:Lv7e;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const v2, -0x4270a3d7    # -0.07f

    .line 1276
    .line 1277
    .line 1278
    if-nez v0, :cond_28

    .line 1279
    .line 1280
    move v1, v2

    .line 1281
    :cond_28
    invoke-static {p0, v1}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {p1, p0}, Lgm;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p0

    .line 1288
    invoke-virtual {p0, v11}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 1292
    .line 1293
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    sget-object v1, Lw7e;->I:Lv7e;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-eqz v1, :cond_29

    .line 1303
    .line 1304
    const/high16 v1, 0x40000000    # 2.0f

    .line 1305
    .line 1306
    goto :goto_b

    .line 1307
    :cond_29
    const/high16 v1, 0x40400000    # 3.0f

    .line 1308
    .line 1309
    :goto_b
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v1, Lw7e;->I:Lv7e;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-eqz v1, :cond_2a

    .line 1319
    .line 1320
    const v2, -0x41b33333    # -0.2f

    .line 1321
    .line 1322
    .line 1323
    :cond_2a
    invoke-static {v0, v2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {p1, v0}, Lgm;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0, v11}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v12, p0, v0}, Ltr4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_17
    check-cast p0, Landroid/app/Activity;

    .line 1341
    .line 1342
    check-cast v12, Ljava/lang/Runnable;

    .line 1343
    .line 1344
    check-cast p1, Ljava/lang/Boolean;

    .line 1345
    .line 1346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1347
    .line 1348
    .line 1349
    move-result p1

    .line 1350
    if-nez p1, :cond_2b

    .line 1351
    .line 1352
    invoke-static {p0, v12, v10}, Lpq9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_c

    .line 1356
    :cond_2b
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 1357
    .line 1358
    .line 1359
    :goto_c
    return-void

    .line 1360
    :pswitch_18
    check-cast p0, Lkp9;

    .line 1361
    .line 1362
    check-cast v12, Lxd8;

    .line 1363
    .line 1364
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 1365
    .line 1366
    if-eqz v12, :cond_2c

    .line 1367
    .line 1368
    invoke-virtual {v12}, Lxd8;->a()V

    .line 1369
    .line 1370
    .line 1371
    :cond_2c
    if-eqz p1, :cond_2d

    .line 1372
    .line 1373
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1374
    .line 1375
    .line 1376
    :cond_2d
    invoke-virtual {p0}, Lkp9;->a()V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :pswitch_19
    check-cast p0, Ljg9;

    .line 1381
    .line 1382
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1383
    .line 1384
    check-cast p1, Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-nez v0, :cond_30

    .line 1396
    .line 1397
    iget-object v0, p0, Ljg9;->U3:Lxe9;

    .line 1398
    .line 1399
    if-eqz v0, :cond_2e

    .line 1400
    .line 1401
    invoke-virtual {v0}, Lxe9;->d()V

    .line 1402
    .line 1403
    .line 1404
    :cond_2e
    iput-object p1, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1405
    .line 1406
    iget-object p1, p0, Lite;->j3:Ldte;

    .line 1407
    .line 1408
    invoke-virtual {p1, v11}, Ldte;->O(Z)V

    .line 1409
    .line 1410
    .line 1411
    iget-object p1, p0, Ljg9;->U3:Lxe9;

    .line 1412
    .line 1413
    if-eqz p1, :cond_2f

    .line 1414
    .line 1415
    invoke-virtual {p1}, Lxe9;->h()V

    .line 1416
    .line 1417
    .line 1418
    :cond_2f
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 1419
    .line 1420
    invoke-interface {p0}, Lhg9;->onContentChanged()V

    .line 1421
    .line 1422
    .line 1423
    :cond_30
    return-void

    .line 1424
    :pswitch_1a
    check-cast p0, Lte9;

    .line 1425
    .line 1426
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1427
    .line 1428
    check-cast p1, Ljava/lang/String;

    .line 1429
    .line 1430
    if-eqz v12, :cond_31

    .line 1431
    .line 1432
    iput-object p1, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1433
    .line 1434
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 1435
    .line 1436
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 1437
    .line 1438
    invoke-virtual {p0, v11}, Ldte;->O(Z)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_d

    .line 1442
    :cond_31
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1443
    .line 1444
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1448
    .line 1449
    iget-object p0, p0, Lte9;->T:Ljg9;

    .line 1450
    .line 1451
    invoke-virtual {p0, v0}, Ljg9;->W1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_d
    return-void

    .line 1455
    :pswitch_1b
    check-cast p0, Lae9;

    .line 1456
    .line 1457
    check-cast v12, Ltj6;

    .line 1458
    .line 1459
    check-cast p1, Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-nez v0, :cond_33

    .line 1466
    .line 1467
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-ltz v1, :cond_33

    .line 1480
    .line 1481
    if-ltz v2, :cond_33

    .line 1482
    .line 1483
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    sget v4, Lgca;->S0:I

    .line 1488
    .line 1489
    add-int/lit8 v4, v4, 0x4

    .line 1490
    .line 1491
    int-to-float v4, v4

    .line 1492
    invoke-static {v4}, Lgm;->M(F)I

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    int-to-float v4, v4

    .line 1497
    invoke-static {p1, v3, v4}, Ltj6;->a(Ljava/lang/String;IF)Ltj6;

    .line 1498
    .line 1499
    .line 1500
    move-result-object p1

    .line 1501
    if-eqz p1, :cond_33

    .line 1502
    .line 1503
    iget-boolean v3, p0, Lae9;->q2:Z

    .line 1504
    .line 1505
    if-eqz v3, :cond_32

    .line 1506
    .line 1507
    invoke-virtual {p0, v11}, Lae9;->setLocked(Z)V

    .line 1508
    .line 1509
    .line 1510
    :cond_32
    new-instance v4, Landroid/text/SpannableString;

    .line 1511
    .line 1512
    const-string v5, " "

    .line 1513
    .line 1514
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1515
    .line 1516
    .line 1517
    const/16 v5, 0x21

    .line 1518
    .line 1519
    invoke-virtual {v4, p1, v11, v10, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result p1

    .line 1526
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 1527
    .line 1528
    .line 1529
    move-result p1

    .line 1530
    invoke-static {v11, p1}, Ljava/lang/Math;->max(II)I

    .line 1531
    .line 1532
    .line 1533
    move-result p1

    .line 1534
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    invoke-interface {v0, p1, v1, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1547
    .line 1548
    .line 1549
    add-int/2addr p1, v10

    .line 1550
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 1555
    .line 1556
    .line 1557
    move-result p1

    .line 1558
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1559
    .line 1560
    .line 1561
    if-eqz v3, :cond_33

    .line 1562
    .line 1563
    invoke-virtual {p0, v10}, Lae9;->setLocked(Z)V

    .line 1564
    .line 1565
    .line 1566
    :cond_33
    return-void

    .line 1567
    :pswitch_1c
    check-cast p0, Lzs;

    .line 1568
    .line 1569
    check-cast v12, Ljava/util/HashSet;

    .line 1570
    .line 1571
    check-cast p1, Ljava/lang/Runnable;

    .line 1572
    .line 1573
    invoke-virtual {p0, v12}, Lzs;->a(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    return-void

    .line 1577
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
