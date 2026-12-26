.class public final synthetic Llp9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llp9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llp9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llp9;->c:Ljava/lang/Object;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llp9;->a:B

    .line 4
    .line 5
    const/16 v5, 0x14

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    const/4 v7, -0x1

    .line 9
    const v8, 0x7f0ffd39

    .line 10
    .line 11
    .line 12
    const v9, 0x7f0ffd38

    .line 13
    .line 14
    .line 15
    const v10, 0x7f0e004c

    .line 16
    .line 17
    .line 18
    const-wide/16 v11, 0x12c

    .line 19
    .line 20
    const/16 v13, 0x8

    .line 21
    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, v0, Llp9;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Llp9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Louc;

    .line 34
    .line 35
    check-cast v4, Lnuc;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lpoc;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    invoke-direct {v2, v0, v4, v1, v3}, Lpoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    check-cast v0, Lfuc;

    .line 55
    .line 56
    check-cast v4, [Lad5;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Llx0;

    .line 61
    .line 62
    aget-object v2, v4, v3

    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lfuc;->f:Lht;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lht;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, v1, Llx0;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_1
    check-cast v0, Lmrc;

    .line 89
    .line 90
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lv8c;

    .line 95
    .line 96
    invoke-virtual {v0, v4, v1}, Lmrc;->d0(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lv8c;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast v0, Lvqc;

    .line 101
    .line 102
    check-cast v4, Lv8c;

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-boolean v1, v0, Lvqc;->r:Z

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 149
    .line 150
    instance-of v3, v2, Lcnc;

    .line 151
    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    check-cast v2, Lcnc;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcnc;->W0()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void

    .line 164
    :pswitch_3
    check-cast v0, Lrpc;

    .line 165
    .line 166
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v1, v3}, La01;->f0(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 183
    .line 184
    .line 185
    instance-of v0, v4, Lcnc;

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    new-instance v0, Lqp8;

    .line 190
    .line 191
    invoke-direct {v0, v4, v13}, Lqp8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_2
    return-void

    .line 198
    :pswitch_4
    check-cast v0, Llpc;

    .line 199
    .line 200
    check-cast v4, Lorg/telegram/ui/Wallet/c;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, v0, Llpc;->d:La21;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, La21;->setLoading(Z)V

    .line 209
    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v1, v3}, La01;->f0(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-void

    .line 228
    :pswitch_5
    check-cast v0, Lcnc;

    .line 229
    .line 230
    check-cast v4, Lorg/telegram/ui/Wallet/c;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v2, v0, Lcnc;->K0:La21;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, La21;->setLoading(Z)V

    .line 239
    .line 240
    .line 241
    const-string v2, "NO_LOCAL_BACKUP"

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    new-instance v1, Llpc;

    .line 250
    .line 251
    invoke-direct {v1}, Llpc;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v1, Llpc;->s:[B

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v1, v3}, La01;->f0(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    new-instance v1, Lvqc;

    .line 275
    .line 276
    invoke-direct {v1}, Lvqc;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 280
    .line 281
    .line 282
    :goto_4
    return-void

    .line 283
    :pswitch_6
    check-cast v0, Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 284
    .line 285
    check-cast v4, Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 290
    .line 291
    invoke-static {v0, v4, v1}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->a(Lorg/telegram/messenger/voip/VoIPDebugToSend;Lorg/telegram/tgnet/tl/TL_phone$saveCallDebug;Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_7
    check-cast v0, Lnob;

    .line 296
    .line 297
    check-cast v4, Liob;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Float;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iput v2, v4, Liob;->i:F

    .line 311
    .line 312
    iget-object v0, v0, Lnob;->a:Lhob;

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    iget v2, v4, Liob;->a:I

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-interface {v0, v1, v2}, Lhob;->x0(FI)V

    .line 323
    .line 324
    .line 325
    :cond_9
    return-void

    .line 326
    :pswitch_8
    check-cast v0, Lorg/telegram/ui/ThemeActivity;

    .line 327
    .line 328
    check-cast v4, La3b;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    invoke-virtual {v4}, La3b;->run()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_a
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v9, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v10, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 364
    .line 365
    .line 366
    :goto_5
    return-void

    .line 367
    :pswitch_9
    check-cast v0, Lorg/telegram/ui/ThemeActivity;

    .line 368
    .line 369
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_b

    .line 383
    .line 384
    sput-boolean v3, Lgba;->q0:Z

    .line 385
    .line 386
    invoke-static {}, Lgba;->y()V

    .line 387
    .line 388
    .line 389
    iput-boolean v2, v0, Lorg/telegram/ui/ThemeActivity;->O0:Z

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Landroid/app/Dialog;

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lorg/telegram/ui/ThemeActivity;->b:Lh49;

    .line 401
    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 405
    .line 406
    if-eqz v2, :cond_b

    .line 407
    .line 408
    iget v2, v0, Lorg/telegram/ui/ThemeActivity;->N:I

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    iget-object v2, v0, Lorg/telegram/ui/ThemeActivity;->a:Lorg/telegram/ui/f0;

    .line 417
    .line 418
    iget v0, v0, Lorg/telegram/ui/ThemeActivity;->N:I

    .line 419
    .line 420
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/f0;->t(Lj59;I)V

    .line 421
    .line 422
    .line 423
    :cond_b
    return-void

    .line 424
    :pswitch_a
    check-cast v0, Lg7b;

    .line 425
    .line 426
    check-cast v4, Lv8c;

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Ljava/lang/Integer;

    .line 431
    .line 432
    iget-object v5, v0, Lg7b;->a:Lg8b;

    .line 433
    .line 434
    invoke-virtual {v5}, Lg8b;->q0()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    iget v9, v5, Lg8b;->c:I

    .line 439
    .line 440
    if-eqz v8, :cond_c

    .line 441
    .line 442
    :try_start_0
    iget-object v8, v5, Lg8b;->n:Lf8b;

    .line 443
    .line 444
    invoke-virtual {v8, v6, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 445
    .line 446
    .line 447
    :catch_0
    :cond_c
    iput-boolean v3, v5, Lg8b;->Q1:Z

    .line 448
    .line 449
    iget-object v6, v5, Lg8b;->D0:Lf91;

    .line 450
    .line 451
    if-eqz v6, :cond_d

    .line 452
    .line 453
    invoke-virtual {v6, v3}, Lf91;->d(Z)V

    .line 454
    .line 455
    .line 456
    :cond_d
    iget-object v6, v5, Lg8b;->H1:Ljava/io/File;

    .line 457
    .line 458
    if-eqz v6, :cond_15

    .line 459
    .line 460
    :try_start_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 461
    .line 462
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 466
    .line 467
    iget-object v8, v5, Lg8b;->H1:Ljava/io/File;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v8, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 474
    .line 475
    .line 476
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 477
    .line 478
    :try_start_2
    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :catch_1
    move v8, v7

    .line 482
    :catch_2
    move v6, v7

    .line 483
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-ne v10, v7, :cond_e

    .line 488
    .line 489
    move v10, v3

    .line 490
    goto :goto_7

    .line 491
    :cond_e
    const/16 v10, 0x5a

    .line 492
    .line 493
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-ne v1, v7, :cond_f

    .line 498
    .line 499
    if-le v8, v6, :cond_10

    .line 500
    .line 501
    const/16 v10, 0x10e

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_f
    if-le v6, v8, :cond_10

    .line 505
    .line 506
    if-eqz v10, :cond_10

    .line 507
    .line 508
    move v10, v3

    .line 509
    :cond_10
    :goto_8
    iget-object v1, v5, Lg8b;->H1:Ljava/io/File;

    .line 510
    .line 511
    invoke-static {v1, v10}, Lo4b;->m(Ljava/io/File;I)Lo4b;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-wide v6, v5, Lg8b;->w0:J

    .line 516
    .line 517
    iput-wide v6, v1, Lo4b;->J0:J

    .line 518
    .line 519
    iget-object v6, v5, Lg8b;->x0:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v6, v1, Lo4b;->K0:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v6, v5, Lg8b;->B0:Lu7b;

    .line 524
    .line 525
    invoke-virtual {v6}, Lui2;->i()Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_13

    .line 530
    .line 531
    iput-object v15, v5, Lg8b;->H1:Ljava/io/File;

    .line 532
    .line 533
    iget-object v0, v5, Lg8b;->B0:Lu7b;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Lui2;->l(Lo4b;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_11

    .line 540
    .line 541
    iget-object v0, v5, Lg8b;->B0:Lu7b;

    .line 542
    .line 543
    invoke-virtual {v0}, Lui2;->getLayout()Lki2;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v1, v5, Lg8b;->B0:Lu7b;

    .line 548
    .line 549
    invoke-virtual {v1}, Lui2;->getContent()Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v0, v1}, Lo4b;->a(Lki2;Ljava/util/ArrayList;)Lo4b;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v5, Lg8b;->L1:Lo4b;

    .line 558
    .line 559
    invoke-static {v9, v0}, Ll6b;->a(ILo4b;)V

    .line 560
    .line 561
    .line 562
    iput-boolean v3, v5, Lg8b;->M1:Z

    .line 563
    .line 564
    if-eqz v4, :cond_12

    .line 565
    .line 566
    invoke-interface {v4, v15}, Lv8c;->a(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_11
    if-eqz v4, :cond_12

    .line 571
    .line 572
    invoke-interface {v4, v15}, Lv8c;->a(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_12
    :goto_9
    invoke-virtual {v5, v2}, Lg8b;->m0(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_13
    iput-object v1, v5, Lg8b;->L1:Lo4b;

    .line 580
    .line 581
    invoke-static {v9, v1}, Ll6b;->a(ILo4b;)V

    .line 582
    .line 583
    .line 584
    iput-boolean v3, v5, Lg8b;->M1:Z

    .line 585
    .line 586
    if-eqz v4, :cond_14

    .line 587
    .line 588
    new-instance v1, Le7b;

    .line 589
    .line 590
    invoke-direct {v1, v0, v14}, Le7b;-><init>(Lg7b;B)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v4, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_14
    invoke-virtual {v5, v2, v2}, Lg8b;->J(IZ)V

    .line 598
    .line 599
    .line 600
    :cond_15
    :goto_a
    return-void

    .line 601
    :pswitch_b
    check-cast v0, Le6b;

    .line 602
    .line 603
    check-cast v4, [Lrx2;

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    check-cast v1, Ljx0;

    .line 608
    .line 609
    iget-object v1, v0, Le6b;->a0:Lj6b;

    .line 610
    .line 611
    iput-boolean v2, v1, Lj6b;->w1:Z

    .line 612
    .line 613
    aget-object v1, v4, v3

    .line 614
    .line 615
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v2}, Le6b;->h(Z)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_c
    check-cast v0, Le6b;

    .line 623
    .line 624
    check-cast v4, Lrq5;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lj2b;

    .line 629
    .line 630
    invoke-virtual {v4}, Lrq5;->v()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2}, Le6b;->h(Z)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v0, Le6b;->a0:Lj6b;

    .line 637
    .line 638
    iget-object v1, v0, Lj6b;->N1:Lp6b;

    .line 639
    .line 640
    if-eqz v1, :cond_16

    .line 641
    .line 642
    new-instance v2, Ljava/util/HashSet;

    .line 643
    .line 644
    iget-object v0, v0, Lj6b;->q1:Ljava/util/HashSet;

    .line 645
    .line 646
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Lp6b;->a(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_16
    return-void

    .line 653
    :pswitch_d
    check-cast v0, Lo8c;

    .line 654
    .line 655
    check-cast v4, [Lx1a;

    .line 656
    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Lyj;

    .line 660
    .line 661
    new-instance v2, Lyda;

    .line 662
    .line 663
    invoke-direct {v2, v4, v5}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v0, v1, v2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_e
    check-cast v0, Ljqa;

    .line 671
    .line 672
    check-cast v4, Lzj;

    .line 673
    .line 674
    move-object/from16 v1, p1

    .line 675
    .line 676
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 677
    .line 678
    iget-object v5, v0, Ljqa;->o:Ljx0;

    .line 679
    .line 680
    if-eqz v5, :cond_17

    .line 681
    .line 682
    iget-object v6, v0, Ljqa;->t:Lzj;

    .line 683
    .line 684
    if-ne v4, v6, :cond_17

    .line 685
    .line 686
    invoke-virtual {v5, v3}, Ljx0;->c(Z)V

    .line 687
    .line 688
    .line 689
    :cond_17
    iget-object v3, v0, Ljqa;->s:Ljava/util/HashSet;

    .line 690
    .line 691
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    if-eqz v1, :cond_18

    .line 695
    .line 696
    iget-object v3, v0, Ljqa;->r:Ljava/util/HashMap;

    .line 697
    .line 698
    new-instance v5, Lhqa;

    .line 699
    .line 700
    invoke-direct {v5, v4, v1}, Lhqa;-><init>(Lzj;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljqa;->a(Z)V

    .line 707
    .line 708
    .line 709
    :cond_18
    return-void

    .line 710
    :pswitch_f
    check-cast v0, Ldqa;

    .line 711
    .line 712
    check-cast v4, Lbqa;

    .line 713
    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 717
    .line 718
    invoke-virtual {v4, v1, v2}, Lbqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v2}, Ldqa;->d(Z)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_10
    move-object v7, v0

    .line 726
    check-cast v7, Lfra;

    .line 727
    .line 728
    check-cast v4, [Lct4;

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Ljava/lang/Long;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v8

    .line 738
    const-wide/16 v13, -0x61

    .line 739
    .line 740
    cmp-long v1, v8, v13

    .line 741
    .line 742
    if-nez v1, :cond_1b

    .line 743
    .line 744
    aget-object v0, v4, v3

    .line 745
    .line 746
    invoke-virtual {v7}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v7}, Lfra;->z2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    if-eqz v4, :cond_1c

    .line 755
    .line 756
    if-eqz v1, :cond_1c

    .line 757
    .line 758
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-nez v4, :cond_1c

    .line 765
    .line 766
    iget v4, v7, Llu0;->a:I

    .line 767
    .line 768
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Le7c;->e()J

    .line 773
    .line 774
    .line 775
    move-result-wide v8

    .line 776
    new-instance v4, Landroid/widget/TextView;

    .line 777
    .line 778
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 783
    .line 784
    .line 785
    const/high16 v6, 0x41500000    # 13.0f

    .line 786
    .line 787
    invoke-virtual {v4, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 788
    .line 789
    .line 790
    sget v14, Lgkb;->r5:I

    .line 791
    .line 792
    iget-object v6, v7, Llu0;->H0:Lckb;

    .line 793
    .line 794
    invoke-static {v4, v14, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 795
    .line 796
    .line 797
    const/16 v6, 0x11

    .line 798
    .line 799
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 800
    .line 801
    .line 802
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 803
    .line 804
    const-string v10, " "

    .line 805
    .line 806
    invoke-direct {v6, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 807
    .line 808
    .line 809
    new-instance v10, Ld76;

    .line 810
    .line 811
    const/high16 v11, 0x43200000    # 160.0f

    .line 812
    .line 813
    invoke-static {v11}, Lnl;->M(F)I

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    invoke-direct {v10, v11, v4}, Ld76;-><init>(ILandroid/view/View;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    const/16 v12, 0x21

    .line 825
    .line 826
    invoke-virtual {v6, v10, v3, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    new-array v10, v2, [Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    .line 833
    .line 834
    new-array v12, v2, [J

    .line 835
    .line 836
    new-array v11, v2, [Ljava/lang/Runnable;

    .line 837
    .line 838
    new-array v6, v2, [Z

    .line 839
    .line 840
    new-instance v13, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;

    .line 841
    .line 842
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;-><init>()V

    .line 843
    .line 844
    .line 845
    iget v5, v7, Llu0;->a:I

    .line 846
    .line 847
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v5, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    iput-object v5, v13, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 856
    .line 857
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 858
    .line 859
    iput-object v1, v13, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;->slug:Ljava/lang/String;

    .line 860
    .line 861
    iget v1, v7, Llu0;->a:I

    .line 862
    .line 863
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    new-instance v5, Loc;

    .line 868
    .line 869
    invoke-direct {v5, v3}, Loc;-><init>(B)V

    .line 870
    .line 871
    .line 872
    move-wide/from16 v16, v8

    .line 873
    .line 874
    move-object v8, v6

    .line 875
    new-instance v6, Lm05;

    .line 876
    .line 877
    move-object v9, v13

    .line 878
    const/4 v13, 0x5

    .line 879
    move-object/from16 v29, v9

    .line 880
    .line 881
    move-object v9, v4

    .line 882
    move-object/from16 v4, v29

    .line 883
    .line 884
    invoke-direct/range {v6 .. v13}, Lm05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 885
    .line 886
    .line 887
    move-object v13, v7

    .line 888
    move-object v7, v6

    .line 889
    move-object v6, v13

    .line 890
    move-object v13, v9

    .line 891
    move-object/from16 v18, v10

    .line 892
    .line 893
    move-object/from16 v19, v12

    .line 894
    .line 895
    invoke-virtual {v1, v4, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 896
    .line 897
    .line 898
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 899
    .line 900
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    iget-object v5, v6, Llu0;->H0:Lckb;

    .line 905
    .line 906
    invoke-direct {v1, v3, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 907
    .line 908
    .line 909
    const v4, 0x7f0fecab

    .line 910
    .line 911
    .line 912
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 917
    .line 918
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 919
    .line 920
    const v4, 0x7f0feca9

    .line 921
    .line 922
    .line 923
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 928
    .line 929
    iget v4, v6, Llu0;->a:I

    .line 930
    .line 931
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-virtual {v4}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    new-instance v7, Landroid/widget/LinearLayout;

    .line 940
    .line 941
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 949
    .line 950
    .line 951
    new-instance v9, Landroid/widget/FrameLayout;

    .line 952
    .line 953
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 958
    .line 959
    .line 960
    const/high16 v10, 0x41a00000    # 20.0f

    .line 961
    .line 962
    invoke-static {v10}, Lnl;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    sget v12, Lgkb;->j5:I

    .line 967
    .line 968
    iget-object v3, v6, Llu0;->H0:Lckb;

    .line 969
    .line 970
    invoke-static {v12, v3}, Lgkb;->w0(ILckb;)I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    const v2, 0x3d3851ec    # 0.045f

    .line 975
    .line 976
    .line 977
    invoke-static {v2, v3}, Lgkb;->r1(FI)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-static {v10, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-static {v2, v12}, Lelb;->J(FI)Lalb;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iget-object v10, v6, Llu0;->H0:Lckb;

    .line 990
    .line 991
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v9, v3, v2, v15, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 995
    .line 996
    .line 997
    new-instance v2, Lqb0;

    .line 998
    .line 999
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-direct {v2, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v3, 0x41a80000    # 21.0f

    .line 1007
    .line 1008
    invoke-static {v3}, Lnl;->M(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v3, Le90;

    .line 1016
    .line 1017
    invoke-direct {v3, v15}, Le90;-><init>(Lckb;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v4, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v27, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x0

    .line 1029
    .line 1030
    const/16 v22, 0x2a

    .line 1031
    .line 1032
    const/high16 v23, 0x42280000    # 42.0f

    .line 1033
    .line 1034
    const/16 v24, 0x13

    .line 1035
    .line 1036
    const/high16 v25, 0x41400000    # 12.0f

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v2, Landroid/widget/TextView;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v3, 0x41800000    # 16.0f

    .line 1057
    .line 1058
    const/4 v10, 0x1

    .line 1059
    invoke-static {v2, v10, v3}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v3, v6, Llu0;->H0:Lckb;

    .line 1063
    .line 1064
    invoke-static {v2, v12, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 1068
    .line 1069
    .line 1070
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1071
    .line 1072
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v22

    .line 1083
    move-object/from16 p0, v0

    .line 1084
    .line 1085
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    move-object/from16 p1, v8

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    invoke-static {v10, v0, v8, v15, v8}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1097
    .line 1098
    .line 1099
    const/high16 v27, 0x41400000    # 12.0f

    .line 1100
    .line 1101
    const/16 v22, -0x1

    .line 1102
    .line 1103
    const/high16 v23, -0x40000000    # -2.0f

    .line 1104
    .line 1105
    const/16 v24, 0x33

    .line 1106
    .line 1107
    const/high16 v25, 0x42840000    # 66.0f

    .line 1108
    .line 1109
    const/high16 v26, 0x41300000    # 11.0f

    .line 1110
    .line 1111
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v0, Landroid/widget/TextView;

    .line 1119
    .line 1120
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1125
    .line 1126
    .line 1127
    const/high16 v2, 0x41600000    # 14.0f

    .line 1128
    .line 1129
    const/4 v10, 0x1

    .line 1130
    invoke-virtual {v0, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v6, Llu0;->H0:Lckb;

    .line 1134
    .line 1135
    invoke-static {v0, v14, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v4, :cond_1a

    .line 1145
    .line 1146
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-nez v2, :cond_19

    .line 1153
    .line 1154
    invoke-static {}, Lv48;->g()Lv48;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v8, "+"

    .line 1161
    .line 1162
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-virtual {v2, v3}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_b

    .line 1182
    :cond_19
    invoke-static {v4}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    if-eqz v2, :cond_1a

    .line 1187
    .line 1188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    const-string v3, "@"

    .line 1191
    .line 1192
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v4}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_1a
    :goto_b
    const/high16 v27, 0x41400000    # 12.0f

    .line 1210
    .line 1211
    const/16 v28, 0x0

    .line 1212
    .line 1213
    const/16 v22, -0x1

    .line 1214
    .line 1215
    const/high16 v23, -0x40000000    # -2.0f

    .line 1216
    .line 1217
    const/16 v24, 0x33

    .line 1218
    .line 1219
    const/high16 v25, 0x42840000    # 66.0f

    .line 1220
    .line 1221
    const/high16 v26, 0x42040000    # 33.0f

    .line 1222
    .line 1223
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1228
    .line 1229
    .line 1230
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1231
    .line 1232
    const/high16 v25, 0x41800000    # 16.0f

    .line 1233
    .line 1234
    const/high16 v22, 0x41a00000    # 20.0f

    .line 1235
    .line 1236
    const/16 v23, 0x0

    .line 1237
    .line 1238
    const/16 v26, -0x1

    .line 1239
    .line 1240
    const/16 v27, 0x3e

    .line 1241
    .line 1242
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v7, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v0, Landroid/widget/TextView;

    .line 1250
    .line 1251
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1256
    .line 1257
    .line 1258
    const/high16 v2, 0x41700000    # 15.0f

    .line 1259
    .line 1260
    const/4 v10, 0x1

    .line 1261
    invoke-virtual {v0, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v2, v6, Llu0;->H0:Lckb;

    .line 1265
    .line 1266
    invoke-static {v0, v12, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1267
    .line 1268
    .line 1269
    const v2, 0x7f0fecac

    .line 1270
    .line 1271
    .line 1272
    const/16 v3, 0x11

    .line 1273
    .line 1274
    invoke-static {v0, v3, v15, v2}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1275
    .line 1276
    .line 1277
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1278
    .line 1279
    const/16 v24, 0x0

    .line 1280
    .line 1281
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1282
    .line 1283
    const/16 v22, 0x0

    .line 1284
    .line 1285
    const/16 v25, -0x1

    .line 1286
    .line 1287
    const/16 v26, -0x2

    .line 1288
    .line 1289
    invoke-static/range {v21 .. v26}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1294
    .line 1295
    .line 1296
    move-object v0, v7

    .line 1297
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1298
    .line 1299
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v8, 0x0

    .line 1307
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1308
    .line 1309
    .line 1310
    const/16 v2, 0x10

    .line 1311
    .line 1312
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1313
    .line 1314
    .line 1315
    const v2, 0x7f0fe4ce

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    const/4 v12, 0x1

    .line 1323
    const v8, 0x7f080617

    .line 1324
    .line 1325
    .line 1326
    const/16 v9, 0xe

    .line 1327
    .line 1328
    move-object v3, v0

    .line 1329
    move-object v0, v11

    .line 1330
    move v10, v14

    .line 1331
    move-object v11, v2

    .line 1332
    move-object/from16 v2, p1

    .line 1333
    .line 1334
    invoke-virtual/range {v6 .. v12}, Lfra;->W0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V

    .line 1335
    .line 1336
    .line 1337
    const v4, 0x7f0fde2f

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    const/4 v12, 0x0

    .line 1345
    const v8, 0x7f08045e

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v6 .. v12}, Lfra;->W0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V

    .line 1349
    .line 1350
    .line 1351
    const/16 v25, 0x0

    .line 1352
    .line 1353
    const/16 v26, 0x3

    .line 1354
    .line 1355
    const/16 v20, -0x2

    .line 1356
    .line 1357
    const/16 v21, -0x2

    .line 1358
    .line 1359
    const/16 v22, 0x1

    .line 1360
    .line 1361
    const/16 v23, 0x0

    .line 1362
    .line 1363
    const/16 v24, 0x7

    .line 1364
    .line 1365
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    invoke-virtual {v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1370
    .line 1371
    .line 1372
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1373
    .line 1374
    const/high16 v23, 0x40800000    # 4.0f

    .line 1375
    .line 1376
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1377
    .line 1378
    const/high16 v21, 0x40800000    # 4.0f

    .line 1379
    .line 1380
    const/16 v24, -0x1

    .line 1381
    .line 1382
    const/16 v25, -0x2

    .line 1383
    .line 1384
    invoke-static/range {v20 .. v25}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1392
    .line 1393
    .line 1394
    const/16 v3, 0x14

    .line 1395
    .line 1396
    iput-byte v3, v5, Lsd;->H:B

    .line 1397
    .line 1398
    const v3, 0x7f0fecad

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    move-object v4, v5

    .line 1406
    new-instance v5, Lml1;

    .line 1407
    .line 1408
    move-object/from16 v11, p0

    .line 1409
    .line 1410
    move-wide/from16 v7, v16

    .line 1411
    .line 1412
    move-object/from16 v9, v18

    .line 1413
    .line 1414
    move-object/from16 v10, v19

    .line 1415
    .line 1416
    invoke-direct/range {v5 .. v11}, Lml1;-><init>(Lfra;J[Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;[JLct4;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1420
    .line 1421
    .line 1422
    const v3, 0x7f0ff673

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-virtual {v1, v3, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v1, Lrf;

    .line 1433
    .line 1434
    const/16 v3, 0xf

    .line 1435
    .line 1436
    invoke-direct {v1, v2, v0, v3}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4}, Lsd;->show()V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_c

    .line 1446
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v1

    .line 1450
    const-wide/16 v8, -0x63

    .line 1451
    .line 1452
    cmp-long v1, v1, v8

    .line 1453
    .line 1454
    if-eqz v1, :cond_1c

    .line 1455
    .line 1456
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v1

    .line 1460
    const-wide/16 v8, -0x62

    .line 1461
    .line 1462
    cmp-long v1, v1, v8

    .line 1463
    .line 1464
    if-eqz v1, :cond_1c

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v9

    .line 1470
    const/16 v20, 0x0

    .line 1471
    .line 1472
    aget-object v8, v4, v20

    .line 1473
    .line 1474
    invoke-virtual {v7}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v7}, Lfra;->z2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    if-eqz v1, :cond_1c

    .line 1483
    .line 1484
    if-eqz v0, :cond_1c

    .line 1485
    .line 1486
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-nez v1, :cond_1c

    .line 1493
    .line 1494
    new-instance v1, Lsd;

    .line 1495
    .line 1496
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    iget-object v3, v7, Llu0;->H0:Lckb;

    .line 1501
    .line 1502
    invoke-direct {v1, v6, v3, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1, v11, v12}, Lsd;->t(J)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;

    .line 1509
    .line 1510
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    iget v3, v7, Llu0;->a:I

    .line 1514
    .line 1515
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    invoke-virtual {v3, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1524
    .line 1525
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1526
    .line 1527
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;->slug:Ljava/lang/String;

    .line 1528
    .line 1529
    iget v0, v7, Llu0;->a:I

    .line 1530
    .line 1531
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    new-instance v3, Loc;

    .line 1536
    .line 1537
    const/4 v4, 0x0

    .line 1538
    invoke-direct {v3, v4}, Loc;-><init>(B)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v5, Lmh3;

    .line 1542
    .line 1543
    move-object v6, v7

    .line 1544
    move-object v7, v1

    .line 1545
    invoke-direct/range {v5 .. v10}, Lmh3;-><init>(Lfra;Lsd;Lct4;J)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0, v2, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1549
    .line 1550
    .line 1551
    :cond_1c
    :goto_c
    return-void

    .line 1552
    :pswitch_11
    check-cast v0, Lfra;

    .line 1553
    .line 1554
    check-cast v4, Ljava/lang/String;

    .line 1555
    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;

    .line 1559
    .line 1560
    iget-object v2, v0, Lfra;->W1:Lbra;

    .line 1561
    .line 1562
    iget-object v3, v0, Lfra;->k2:[Lzb;

    .line 1563
    .line 1564
    iget-object v5, v0, Lfra;->b2:La21;

    .line 1565
    .line 1566
    if-eqz v1, :cond_1d

    .line 1567
    .line 1568
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradePreview;->sample_attributes:Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-virtual {v2, v1}, Lbra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 1571
    .line 1572
    .line 1573
    const/4 v8, 0x0

    .line 1574
    const/4 v10, 0x1

    .line 1575
    invoke-virtual {v0, v10, v8, v15}, Lfra;->u2(IZLi18;)V

    .line 1576
    .line 1577
    .line 1578
    const v1, 0x7f0fecc8

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    new-array v6, v10, [Ljava/lang/Object;

    .line 1586
    .line 1587
    aput-object v4, v6, v8

    .line 1588
    .line 1589
    const v4, 0x7f0fecc9

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v15, v15, v4, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    invoke-virtual {v2, v10, v1, v4, v15}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 1597
    .line 1598
    .line 1599
    aget-object v1, v3, v8

    .line 1600
    .line 1601
    const v2, 0x7f0febad

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    invoke-virtual {v1, v2}, Lzb;->setText(Ljava/lang/CharSequence;)V

    .line 1609
    .line 1610
    .line 1611
    aget-object v1, v3, v10

    .line 1612
    .line 1613
    const v2, 0x7f0febaa

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v1, v2}, Lzb;->setText(Ljava/lang/CharSequence;)V

    .line 1621
    .line 1622
    .line 1623
    aget-object v1, v3, v14

    .line 1624
    .line 1625
    const v2, 0x7f0feba7

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    invoke-virtual {v1, v2}, Lzb;->setText(Ljava/lang/CharSequence;)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v1, v0, Lfra;->m2:Landroid/widget/LinearLayout;

    .line 1636
    .line 1637
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v1, v0, Lfra;->l2:Landroid/view/View;

    .line 1641
    .line 1642
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1643
    .line 1644
    .line 1645
    const/4 v10, 0x1

    .line 1646
    invoke-virtual {v5, v10}, La21;->setFilled(Z)V

    .line 1647
    .line 1648
    .line 1649
    const v1, 0x7f0fe2b2

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    const/4 v8, 0x0

    .line 1657
    invoke-virtual {v5, v1, v8, v10}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5, v15, v8}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v1, Lona;

    .line 1664
    .line 1665
    const/16 v3, 0x11

    .line 1666
    .line 1667
    invoke-direct {v1, v0, v3}, Lona;-><init>(Lfra;B)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v0}, Lfra;->show()V

    .line 1674
    .line 1675
    .line 1676
    :cond_1d
    return-void

    .line 1677
    :pswitch_12
    check-cast v0, Lfra;

    .line 1678
    .line 1679
    check-cast v4, Lsd;

    .line 1680
    .line 1681
    move-object/from16 v1, p1

    .line 1682
    .line 1683
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1684
    .line 1685
    invoke-virtual {v0, v4, v1}, Lfra;->G1(Lsd;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 1686
    .line 1687
    .line 1688
    return-void

    .line 1689
    :pswitch_13
    check-cast v0, Ld97;

    .line 1690
    .line 1691
    check-cast v4, Lmq5;

    .line 1692
    .line 1693
    move-object/from16 v1, p1

    .line 1694
    .line 1695
    check-cast v1, Ljava/lang/Boolean;

    .line 1696
    .line 1697
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    if-eqz v1, :cond_1f

    .line 1706
    .line 1707
    const/4 v1, 0x1

    .line 1708
    invoke-virtual {v0, v1}, Ld97;->U4(Z)V

    .line 1709
    .line 1710
    .line 1711
    if-eqz v2, :cond_1e

    .line 1712
    .line 1713
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    const v3, 0x7f0fd9df

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    new-instance v5, Lqp8;

    .line 1725
    .line 1726
    const/4 v6, 0x5

    .line 1727
    invoke-direct {v5, v2, v6}, Lqp8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v3, v7, v14, v5, v15}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    invoke-static {v2, v1}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    const v3, 0x7f0e002e

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v0, v3, v2}, La01;->P(ILjava/lang/CharSequence;)Lsz0;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-virtual {v0, v1}, Lsz0;->k(Z)V

    .line 1746
    .line 1747
    .line 1748
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1749
    .line 1750
    invoke-virtual {v4, v0}, Lmq5;->a(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_d

    .line 1754
    :cond_1f
    if-eqz v2, :cond_20

    .line 1755
    .line 1756
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-static {v9, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    invoke-virtual {v0, v10, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1773
    .line 1774
    .line 1775
    :cond_20
    :goto_d
    return-void

    .line 1776
    :pswitch_14
    check-cast v0, Lnfa;

    .line 1777
    .line 1778
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1779
    .line 1780
    move-object/from16 v1, p1

    .line 1781
    .line 1782
    check-cast v1, Lj2b;

    .line 1783
    .line 1784
    invoke-virtual {v0, v4, v1}, Lnfa;->B0(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lj2b;)V

    .line 1785
    .line 1786
    .line 1787
    return-void

    .line 1788
    :pswitch_15
    check-cast v0, Lg8a;

    .line 1789
    .line 1790
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 1791
    .line 1792
    move-object/from16 v1, p1

    .line 1793
    .line 1794
    check-cast v1, Ljava/lang/Boolean;

    .line 1795
    .line 1796
    invoke-virtual {v0, v4}, Lg8a;->h0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    .line 1797
    .line 1798
    .line 1799
    return-void

    .line 1800
    :pswitch_16
    check-cast v0, Lh5a;

    .line 1801
    .line 1802
    check-cast v4, Lf5a;

    .line 1803
    .line 1804
    move-object/from16 v1, p1

    .line 1805
    .line 1806
    check-cast v1, Ljava/lang/Long;

    .line 1807
    .line 1808
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v1

    .line 1812
    iput-wide v1, v4, Lf5a;->Q:J

    .line 1813
    .line 1814
    invoke-virtual {v0, v4}, Lh5a;->q0(Lf5a;)V

    .line 1815
    .line 1816
    .line 1817
    return-void

    .line 1818
    :pswitch_17
    check-cast v0, Lq2a;

    .line 1819
    .line 1820
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 1821
    .line 1822
    move-object/from16 v1, p1

    .line 1823
    .line 1824
    check-cast v1, Ljava/lang/Void;

    .line 1825
    .line 1826
    iget-wide v1, v0, Lq2a;->Q1:J

    .line 1827
    .line 1828
    iget-object v3, v0, Lq2a;->X1:Ljava/lang/Runnable;

    .line 1829
    .line 1830
    if-eqz v3, :cond_21

    .line 1831
    .line 1832
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1833
    .line 1834
    .line 1835
    :cond_21
    invoke-virtual {v0}, Lq2a;->dismiss()V

    .line 1836
    .line 1837
    .line 1838
    sget v3, Le7c;->t0:I

    .line 1839
    .line 1840
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    const/16 v5, 0xc0

    .line 1845
    .line 1846
    const/4 v8, 0x0

    .line 1847
    new-array v6, v8, [Ljava/lang/Object;

    .line 1848
    .line 1849
    invoke-virtual {v3, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v3, Len8;

    .line 1853
    .line 1854
    const/4 v10, 0x1

    .line 1855
    invoke-direct {v3, v4, v10}, Len8;-><init>(Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 1856
    .line 1857
    .line 1858
    const-wide/16 v4, 0xfa

    .line 1859
    .line 1860
    invoke-static {v3, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1861
    .line 1862
    .line 1863
    iget v0, v0, Lq2a;->P1:I

    .line 1864
    .line 1865
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 1870
    .line 1871
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    const-string v4, "show_gift_for_"

    .line 1878
    .line 1879
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    const/4 v10, 0x1

    .line 1890
    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1897
    .line 1898
    .line 1899
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    .line 1904
    .line 1905
    .line 1906
    move-result v5

    .line 1907
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1925
    .line 1926
    .line 1927
    return-void

    .line 1928
    :pswitch_18
    check-cast v0, Lzv9;

    .line 1929
    .line 1930
    check-cast v4, Landroid/view/View;

    .line 1931
    .line 1932
    move-object/from16 v1, p1

    .line 1933
    .line 1934
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1935
    .line 1936
    if-eqz v4, :cond_22

    .line 1937
    .line 1938
    const/4 v8, 0x0

    .line 1939
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1940
    .line 1941
    .line 1942
    :cond_22
    iput-object v1, v0, Lzv9;->f:Landroid/graphics/Bitmap;

    .line 1943
    .line 1944
    new-instance v1, Landroid/graphics/Paint;

    .line 1945
    .line 1946
    const/4 v10, 0x1

    .line 1947
    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1948
    .line 1949
    .line 1950
    iput-object v1, v0, Lzv9;->n:Landroid/graphics/Paint;

    .line 1951
    .line 1952
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 1953
    .line 1954
    iget-object v3, v0, Lzv9;->f:Landroid/graphics/Bitmap;

    .line 1955
    .line 1956
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1957
    .line 1958
    invoke-direct {v2, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1959
    .line 1960
    .line 1961
    iput-object v2, v0, Lzv9;->h:Landroid/graphics/BitmapShader;

    .line 1962
    .line 1963
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1964
    .line 1965
    .line 1966
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 1967
    .line 1968
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1969
    .line 1970
    .line 1971
    sget-object v2, Lgkb;->I:Lfkb;

    .line 1972
    .line 1973
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    if-eqz v2, :cond_23

    .line 1978
    .line 1979
    const v3, 0x3d4ccccd    # 0.05f

    .line 1980
    .line 1981
    .line 1982
    goto :goto_e

    .line 1983
    :cond_23
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1984
    .line 1985
    :goto_e
    invoke-static {v1, v3}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v2, Lgkb;->I:Lfkb;

    .line 1989
    .line 1990
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    if-eqz v2, :cond_24

    .line 1995
    .line 1996
    const v2, -0x435c28f6    # -0.02f

    .line 1997
    .line 1998
    .line 1999
    goto :goto_f

    .line 2000
    :cond_24
    const v2, -0x42dc28f6    # -0.04f

    .line 2001
    .line 2002
    .line 2003
    :goto_f
    invoke-static {v1, v2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v2, v0, Lzv9;->n:Landroid/graphics/Paint;

    .line 2007
    .line 2008
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 2009
    .line 2010
    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2014
    .line 2015
    .line 2016
    new-instance v1, Landroid/graphics/Matrix;

    .line 2017
    .line 2018
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 2019
    .line 2020
    .line 2021
    iput-object v1, v0, Lzv9;->r:Landroid/graphics/Matrix;

    .line 2022
    .line 2023
    return-void

    .line 2024
    :pswitch_19
    check-cast v0, Landroid/view/View;

    .line 2025
    .line 2026
    check-cast v4, Lsp4;

    .line 2027
    .line 2028
    move-object/from16 v1, p1

    .line 2029
    .line 2030
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2031
    .line 2032
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    if-lez v2, :cond_26

    .line 2037
    .line 2038
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2039
    .line 2040
    .line 2041
    move-result v2

    .line 2042
    if-lez v2, :cond_26

    .line 2043
    .line 2044
    new-array v2, v14, [I

    .line 2045
    .line 2046
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2047
    .line 2048
    .line 2049
    const/4 v8, 0x0

    .line 2050
    aget v3, v2, v8

    .line 2051
    .line 2052
    int-to-float v3, v3

    .line 2053
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 2054
    .line 2055
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 2056
    .line 2057
    int-to-float v6, v6

    .line 2058
    div-float/2addr v3, v6

    .line 2059
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2060
    .line 2061
    .line 2062
    move-result v6

    .line 2063
    int-to-float v6, v6

    .line 2064
    mul-float/2addr v3, v6

    .line 2065
    float-to-int v3, v3

    .line 2066
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2067
    .line 2068
    .line 2069
    move-result v6

    .line 2070
    invoke-static {v3, v6, v8}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    const/16 v21, 0x1

    .line 2075
    .line 2076
    aget v2, v2, v21

    .line 2077
    .line 2078
    int-to-float v2, v2

    .line 2079
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 2080
    .line 2081
    sget v7, Lnl;->m:I

    .line 2082
    .line 2083
    add-int/2addr v6, v7

    .line 2084
    sget v7, Lnl;->n:I

    .line 2085
    .line 2086
    add-int/2addr v6, v7

    .line 2087
    int-to-float v6, v6

    .line 2088
    div-float/2addr v2, v6

    .line 2089
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2090
    .line 2091
    .line 2092
    move-result v6

    .line 2093
    int-to-float v6, v6

    .line 2094
    mul-float/2addr v2, v6

    .line 2095
    float-to-int v2, v2

    .line 2096
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2097
    .line 2098
    .line 2099
    move-result v6

    .line 2100
    const/4 v8, 0x0

    .line 2101
    invoke-static {v2, v6, v8}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2106
    .line 2107
    .line 2108
    move-result v6

    .line 2109
    int-to-float v6, v6

    .line 2110
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 2111
    .line 2112
    int-to-float v7, v7

    .line 2113
    div-float/2addr v6, v7

    .line 2114
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2115
    .line 2116
    .line 2117
    move-result v7

    .line 2118
    int-to-float v7, v7

    .line 2119
    mul-float/2addr v6, v7

    .line 2120
    float-to-int v6, v6

    .line 2121
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2122
    .line 2123
    .line 2124
    move-result v7

    .line 2125
    sub-int/2addr v7, v3

    .line 2126
    const/4 v8, 0x0

    .line 2127
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 2128
    .line 2129
    .line 2130
    move-result v6

    .line 2131
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2132
    .line 2133
    .line 2134
    move-result v0

    .line 2135
    int-to-float v0, v0

    .line 2136
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 2137
    .line 2138
    sget v7, Lnl;->m:I

    .line 2139
    .line 2140
    add-int/2addr v5, v7

    .line 2141
    sget v7, Lnl;->n:I

    .line 2142
    .line 2143
    add-int/2addr v5, v7

    .line 2144
    int-to-float v5, v5

    .line 2145
    div-float/2addr v0, v5

    .line 2146
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    int-to-float v5, v5

    .line 2151
    mul-float/2addr v0, v5

    .line 2152
    float-to-int v0, v0

    .line 2153
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2154
    .line 2155
    .line 2156
    move-result v5

    .line 2157
    sub-int/2addr v5, v2

    .line 2158
    const/4 v8, 0x0

    .line 2159
    invoke-static {v0, v5, v8}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 2160
    .line 2161
    .line 2162
    move-result v0

    .line 2163
    if-nez v3, :cond_25

    .line 2164
    .line 2165
    if-nez v2, :cond_25

    .line 2166
    .line 2167
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2168
    .line 2169
    .line 2170
    move-result v5

    .line 2171
    if-ne v6, v5, :cond_25

    .line 2172
    .line 2173
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2174
    .line 2175
    .line 2176
    move-result v5

    .line 2177
    if-eq v0, v5, :cond_26

    .line 2178
    .line 2179
    :cond_25
    if-lez v6, :cond_26

    .line 2180
    .line 2181
    if-lez v0, :cond_26

    .line 2182
    .line 2183
    invoke-static {v1, v3, v2, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    :cond_26
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 2188
    .line 2189
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 2190
    .line 2191
    .line 2192
    sget-object v2, Lgkb;->I:Lfkb;

    .line 2193
    .line 2194
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 2195
    .line 2196
    .line 2197
    move-result v2

    .line 2198
    if-eqz v2, :cond_27

    .line 2199
    .line 2200
    const v3, 0x3d23d70a    # 0.04f

    .line 2201
    .line 2202
    .line 2203
    goto :goto_10

    .line 2204
    :cond_27
    const/high16 v3, 0x3e800000    # 0.25f

    .line 2205
    .line 2206
    :goto_10
    invoke-static {v0, v3}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 2207
    .line 2208
    .line 2209
    sget-object v2, Lgkb;->I:Lfkb;

    .line 2210
    .line 2211
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v2

    .line 2215
    const v3, -0x4270a3d7    # -0.07f

    .line 2216
    .line 2217
    .line 2218
    if-eqz v2, :cond_28

    .line 2219
    .line 2220
    const v2, -0x42dc28f6    # -0.04f

    .line 2221
    .line 2222
    .line 2223
    goto :goto_11

    .line 2224
    :cond_28
    move v2, v3

    .line 2225
    :goto_11
    invoke-static {v0, v2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v1, v0}, Lnl;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    const/4 v8, 0x0

    .line 2233
    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 2237
    .line 2238
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 2239
    .line 2240
    .line 2241
    sget-object v5, Lgkb;->I:Lfkb;

    .line 2242
    .line 2243
    invoke-virtual {v5}, Lfkb;->o()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    if-eqz v5, :cond_29

    .line 2248
    .line 2249
    const/high16 v5, 0x40000000    # 2.0f

    .line 2250
    .line 2251
    goto :goto_12

    .line 2252
    :cond_29
    const/high16 v5, 0x40400000    # 3.0f

    .line 2253
    .line 2254
    :goto_12
    invoke-virtual {v2, v5}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 2255
    .line 2256
    .line 2257
    sget-object v5, Lgkb;->I:Lfkb;

    .line 2258
    .line 2259
    invoke-virtual {v5}, Lfkb;->o()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v5

    .line 2263
    if-eqz v5, :cond_2a

    .line 2264
    .line 2265
    const v3, -0x41b33333    # -0.2f

    .line 2266
    .line 2267
    .line 2268
    :cond_2a
    invoke-static {v2, v3}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 2269
    .line 2270
    .line 2271
    invoke-static {v1, v2}, Lnl;->l(Landroid/graphics/Bitmap;Landroid/graphics/ColorMatrix;)Landroid/graphics/Bitmap;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    const/4 v8, 0x0

    .line 2276
    invoke-virtual {v2, v8}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v4, v0, v2}, Lsp4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    return-void

    .line 2286
    :pswitch_1a
    check-cast v0, Landroid/app/Activity;

    .line 2287
    .line 2288
    check-cast v4, Ljava/lang/Runnable;

    .line 2289
    .line 2290
    move-object/from16 v1, p1

    .line 2291
    .line 2292
    check-cast v1, Ljava/lang/Boolean;

    .line 2293
    .line 2294
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2295
    .line 2296
    .line 2297
    move-result v1

    .line 2298
    if-nez v1, :cond_2b

    .line 2299
    .line 2300
    const/4 v10, 0x1

    .line 2301
    invoke-static {v0, v4, v10}, Lmp9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_13

    .line 2305
    :cond_2b
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 2306
    .line 2307
    .line 2308
    :goto_13
    return-void

    .line 2309
    :pswitch_data_0
    .packed-switch 0x0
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
