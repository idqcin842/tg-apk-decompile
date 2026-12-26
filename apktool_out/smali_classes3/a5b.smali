.class public final synthetic La5b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La5b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La5b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, La5b;->a:B

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, La5b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, La21;

    .line 21
    .line 22
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    iget-boolean v3, v2, La21;->R:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lhtc;->d:Lkj2;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v8}, La21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_0
    invoke-virtual {v3}, Lkj2;->e()[B

    .line 46
    .line 47
    .line 48
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    new-instance v5, Lu64;

    .line 50
    .line 51
    sget-object v6, Lhw4;->c:Lhw4;

    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Lu64;-><init>(Landroid/content/Context;Lhw4;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v3, Lkj2;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v5, Liw4;->i:Ll3d;

    .line 61
    .line 62
    new-instance v6, Lz0e;

    .line 63
    .line 64
    const-string v7, "/tg-wear-auth/answer"

    .line 65
    .line 66
    invoke-direct {v6, v5, v1, v7, v4}, Lz0e;-><init>(Ll3d;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v5, Ll3d;->b:Liw4;

    .line 70
    .line 71
    invoke-virtual {v1, v9, v6}, Liw4;->d(ILvd0;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Ljef;->f:Ljef;

    .line 75
    .line 76
    invoke-static {v6, v1}, Ladd;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lh48;)Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Lq38;

    .line 81
    .line 82
    const/16 v5, 0x19

    .line 83
    .line 84
    invoke-direct {v4, v3, v2, v0, v5}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lftc;

    .line 92
    .line 93
    invoke-direct {v1, v2, v9}, Lftc;-><init>(La21;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v9}, La21;->setLoading(Z)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    return-void

    .line 108
    :pswitch_0
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Llu0;

    .line 111
    .line 112
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lklc;

    .line 115
    .line 116
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0}, Lklc;->run()V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void

    .line 125
    :pswitch_1
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Llu0;

    .line 128
    .line 129
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lklc;

    .line 132
    .line 133
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lklc;->run()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Llu0;

    .line 143
    .line 144
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lklc;

    .line 147
    .line 148
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lklc;->run()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ldrc;

    .line 158
    .line 159
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ldrc;->i0(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_4
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lde2;

    .line 170
    .line 171
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v1}, Lde2;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    xor-int/2addr v2, v8

    .line 180
    invoke-virtual {v1, v2, v8}, Lde2;->c(ZZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lde2;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_2

    .line 188
    .line 189
    const/16 v9, 0x8

    .line 190
    .line 191
    :cond_2
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_5
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lth1;

    .line 198
    .line 199
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, [Lfh7;

    .line 202
    .line 203
    invoke-virtual {v1}, Lth1;->run()V

    .line 204
    .line 205
    .line 206
    aget-object v0, v0, v9

    .line 207
    .line 208
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_6
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lamc;

    .line 215
    .line 216
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 219
    .line 220
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lvqc;

    .line 230
    .line 231
    invoke-direct {v1}, Lvqc;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lvqc;->n0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 238
    .line 239
    .line 240
    :cond_3
    return-void

    .line 241
    :pswitch_7
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljhc;

    .line 244
    .line 245
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Landroid/content/Context;

    .line 248
    .line 249
    instance-of v2, v0, Lorg/telegram/ui/LaunchActivity;

    .line 250
    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    sget-boolean v2, Lorg/telegram/messenger/a;->x:Z

    .line 254
    .line 255
    if-nez v2, :cond_4

    .line 256
    .line 257
    check-cast v0, Landroid/app/Activity;

    .line 258
    .line 259
    iget v1, v1, Ljhc;->N:I

    .line 260
    .line 261
    invoke-static {v0, v1}, Lsgc;->n(Landroid/app/Activity;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 266
    .line 267
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 268
    .line 269
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    const-string v2, "voip"

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    :goto_1
    return-void

    .line 281
    :pswitch_8
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, [Z

    .line 284
    .line 285
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lde2;

    .line 288
    .line 289
    aget-boolean v2, v1, v9

    .line 290
    .line 291
    xor-int/2addr v2, v8

    .line 292
    aput-boolean v2, v1, v9

    .line 293
    .line 294
    invoke-virtual {v0, v2, v8}, Lde2;->c(ZZ)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_9
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lsgc;

    .line 301
    .line 302
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Landroid/app/Activity;

    .line 305
    .line 306
    iget-object v2, v1, Lsgc;->N:Ly7c;

    .line 307
    .line 308
    if-eqz v2, :cond_6

    .line 309
    .line 310
    invoke-virtual {v2}, Ly7c;->dismiss()V

    .line 311
    .line 312
    .line 313
    iput-object v7, v1, Lsgc;->N:Ly7c;

    .line 314
    .line 315
    :cond_6
    new-instance v2, Ly7c;

    .line 316
    .line 317
    iget v3, v1, Lsgc;->a:I

    .line 318
    .line 319
    new-instance v7, Lp13;

    .line 320
    .line 321
    invoke-direct {v7}, Lp13;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-direct {v2, v0, v3, v7}, Ly7c;-><init>(Landroid/app/Activity;ILp13;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lsgc;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 328
    .line 329
    if-eqz v0, :cond_7

    .line 330
    .line 331
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    move-wide v10, v4

    .line 335
    :goto_2
    iget-object v0, v1, Lsgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 336
    .line 337
    if-eqz v0, :cond_8

    .line 338
    .line 339
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 340
    .line 341
    :cond_8
    new-array v0, v6, [J

    .line 342
    .line 343
    aput-wide v10, v0, v9

    .line 344
    .line 345
    aput-wide v4, v0, v8

    .line 346
    .line 347
    move v3, v9

    .line 348
    :goto_3
    if-ge v3, v6, :cond_9

    .line 349
    .line 350
    aget-wide v4, v0, v3

    .line 351
    .line 352
    iget-object v7, v2, Ly7c;->o2:Ljava/util/HashSet;

    .line 353
    .line 354
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/lit8 v3, v3, 0x1

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_9
    invoke-virtual {v2, v9, v8}, Ly7c;->a1(ZZ)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lnm0;

    .line 368
    .line 369
    const/4 v3, 0x4

    .line 370
    invoke-direct {v0, v3}, Lnm0;-><init>(B)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v2, Ly7c;->p2:Lo8c;

    .line 374
    .line 375
    iput-object v2, v1, Lsgc;->N:Ly7c;

    .line 376
    .line 377
    invoke-virtual {v2}, Llu0;->show()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_a
    iget-object v2, v0, La5b;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lorg/telegram/messenger/video/VideoAds;

    .line 384
    .line 385
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 388
    .line 389
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/video/VideoAds;->t(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_b
    iget-object v2, v0, La5b;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Lorg/telegram/messenger/video/VideoAds;

    .line 396
    .line 397
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;

    .line 400
    .line 401
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/video/VideoAds;->g(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_c
    iget-object v2, v0, La5b;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Ly7c;

    .line 408
    .line 409
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 412
    .line 413
    iget-object v3, v2, Llu0;->c:Lcu0;

    .line 414
    .line 415
    iget-object v4, v2, Llu0;->H0:Lckb;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Landroid/view/View;

    .line 422
    .line 423
    invoke-static {v3, v4, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const v3, 0x7f0fd9fa

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    new-instance v4, Lv7c;

    .line 435
    .line 436
    invoke-direct {v4, v2, v0, v9}, Lv7c;-><init>(Ly7c;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 437
    .line 438
    .line 439
    const v5, 0x7f080764

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v5, v3, v4, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 443
    .line 444
    .line 445
    const v3, 0x7f0fe285

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    new-instance v4, Lv7c;

    .line 453
    .line 454
    invoke-direct {v4, v2, v0, v8}, Lv7c;-><init>(Ly7c;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 455
    .line 456
    .line 457
    const v0, 0x7f080617

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0, v3, v4, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_d
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Ly7c;

    .line 470
    .line 471
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ljava/util/ArrayList;

    .line 474
    .line 475
    iget-object v2, v1, Ly7c;->X1:Ljava/util/HashSet;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    :goto_4
    if-ge v9, v3, :cond_a

    .line 482
    .line 483
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    add-int/lit8 v9, v9, 0x1

    .line 488
    .line 489
    check-cast v4, Ljava/lang/Long;

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object v5, v1, Ly7c;->d2:Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_a
    invoke-virtual {v1}, Ly7c;->T0()V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Ly7c;->Q1:Lne7;

    .line 507
    .line 508
    new-instance v3, Ls7c;

    .line 509
    .line 510
    const/4 v4, 0x5

    .line 511
    invoke-direct {v3, v1, v4}, Ls7c;-><init>(Ly7c;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v8, v2, v3, v7}, Lq0a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v8, v8}, Ly7c;->b1(ZZ)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ly7c;->U0()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_e
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lorg/telegram/ui/Components/UndoView;

    .line 527
    .line 528
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 531
    .line 532
    sget v2, Lorg/telegram/ui/Components/UndoView;->j0:I

    .line 533
    .line 534
    invoke-virtual {v1, v8, v8}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 535
    .line 536
    .line 537
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;

    .line 538
    .line 539
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;-><init>()V

    .line 540
    .line 541
    .line 542
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 543
    .line 544
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->msg_id:I

    .line 545
    .line 546
    iget-object v4, v1, Lorg/telegram/ui/Components/UndoView;->s:Lorg/telegram/ui/ActionBar/e;

    .line 547
    .line 548
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 553
    .line 554
    invoke-virtual {v5, v0}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentReceipt;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 559
    .line 560
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v4, Lwj9;

    .line 565
    .line 566
    invoke-direct {v4, v1, v3}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v2, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_f
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, La21;

    .line 576
    .line 577
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Llu0;

    .line 580
    .line 581
    iget v2, v1, La21;->J:I

    .line 582
    .line 583
    if-lez v2, :cond_b

    .line 584
    .line 585
    const/high16 v0, 0x40400000    # 3.0f

    .line 586
    .line 587
    invoke-static {v0, v1, v7}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lwt0;->E:Lwt0;

    .line 591
    .line 592
    invoke-virtual {v0}, Lwt0;->a()V

    .line 593
    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_b
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 597
    .line 598
    .line 599
    :goto_5
    return-void

    .line 600
    :pswitch_10
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lvo1;

    .line 603
    .line 604
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lm8;

    .line 607
    .line 608
    invoke-virtual {v0, v8}, Lm8;->d(Z)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v1, v1, Lh0c;->d:Lckb;

    .line 616
    .line 617
    invoke-static {v0, v1}, Lh0c;->a(Landroid/content/Context;Lckb;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_11
    iget-object v2, v0, La5b;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lyzb;

    .line 624
    .line 625
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 628
    .line 629
    iget-object v2, v2, Lyzb;->s:Landroid/widget/ImageView;

    .line 630
    .line 631
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    const/high16 v4, 0x43340000    # 180.0f

    .line 640
    .line 641
    add-float/2addr v2, v4

    .line 642
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-wide/16 v3, 0x17c

    .line 647
    .line 648
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    sget-object v3, Ld03;->h:Ld03;

    .line 653
    .line 654
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 659
    .line 660
    .line 661
    if-eqz v0, :cond_c

    .line 662
    .line 663
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    :cond_c
    return-void

    .line 667
    :pswitch_12
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Ld0c;

    .line 670
    .line 671
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lp5c;

    .line 674
    .line 675
    iput-boolean v9, v1, Ld0c;->b2:Z

    .line 676
    .line 677
    invoke-virtual {v1}, Lmv0;->N0()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v8}, Lp5c;->O(Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Lmv0;->y0()V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_13
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Lpwb;

    .line 690
    .line 691
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lxo1;

    .line 694
    .line 695
    invoke-virtual {v1}, Lpwb;->d()V

    .line 696
    .line 697
    .line 698
    iget-object v0, v0, Lxo1;->a:Lvr1;

    .line 699
    .line 700
    iget-wide v1, v0, Lvr1;->l6:J

    .line 701
    .line 702
    neg-long v1, v1

    .line 703
    invoke-static {v1, v2, v4, v5}, Laub;->f0(JJ)Laub;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iput-object v0, v1, Laub;->E:Lvr1;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_14
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v12, v1

    .line 716
    check-cast v12, Lfnb;

    .line 717
    .line 718
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 719
    .line 720
    move-object v11, v0

    .line 721
    check-cast v11, Landroid/content/Context;

    .line 722
    .line 723
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_10

    .line 728
    .line 729
    new-instance v15, Lre6;

    .line 730
    .line 731
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-direct {v15, v0, v7}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v15, Lre6;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Llu0;

    .line 741
    .line 742
    iput-boolean v9, v0, Llu0;->u0:Z

    .line 743
    .line 744
    invoke-static {v11, v8}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v1, Landroid/widget/TextView;

    .line 749
    .line 750
    invoke-direct {v1, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    const v2, 0x7f0ff486

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    sget v2, Lgkb;->j5:I

    .line 764
    .line 765
    const/high16 v3, 0x41a00000    # 20.0f

    .line 766
    .line 767
    invoke-static {v1, v2, v7, v8, v3}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 768
    .line 769
    .line 770
    const/16 v21, 0x16

    .line 771
    .line 772
    const/16 v22, 0x4

    .line 773
    .line 774
    const/16 v16, -0x1

    .line 775
    .line 776
    const/16 v17, -0x2

    .line 777
    .line 778
    const/16 v18, 0x33

    .line 779
    .line 780
    const/16 v19, 0x16

    .line 781
    .line 782
    const/16 v20, 0xc

    .line 783
    .line 784
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lcnb;

    .line 792
    .line 793
    invoke-direct {v2, v9}, Lcnb;-><init>(B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v15, Lre6;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Llu0;

    .line 802
    .line 803
    iput-object v0, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 804
    .line 805
    new-instance v13, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    sget-object v1, Lgkb;->F:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    :goto_6
    if-ge v9, v1, :cond_f

    .line 817
    .line 818
    sget-object v2, Lgkb;->F:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lfkb;

    .line 825
    .line 826
    iget-object v3, v2, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 827
    .line 828
    if-eqz v3, :cond_d

    .line 829
    .line 830
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 831
    .line 832
    if-eqz v3, :cond_e

    .line 833
    .line 834
    :cond_d
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 838
    .line 839
    goto :goto_6

    .line 840
    :cond_f
    new-instance v10, Lvkb;

    .line 841
    .line 842
    new-instance v14, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-direct/range {v10 .. v15}, Lvkb;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Lre6;)V

    .line 848
    .line 849
    .line 850
    const/4 v3, 0x0

    .line 851
    const/high16 v4, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    const/high16 v2, 0x40e00000    # 7.0f

    .line 855
    .line 856
    const/4 v5, -0x1

    .line 857
    const/16 v6, 0x94

    .line 858
    .line 859
    invoke-static/range {v1 .. v6}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    .line 865
    .line 866
    iget-object v0, v12, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 867
    .line 868
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Cells/f;->H1(I)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v15, Lre6;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Llu0;

    .line 878
    .line 879
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 880
    .line 881
    .line 882
    :cond_10
    return-void

    .line 883
    :pswitch_15
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Llu0;

    .line 886
    .line 887
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, [Z

    .line 890
    .line 891
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 892
    .line 893
    .line 894
    aget-boolean v1, v0, v9

    .line 895
    .line 896
    if-nez v1, :cond_11

    .line 897
    .line 898
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const-string v2, "showchattagsinfo"

    .line 907
    .line 908
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 913
    .line 914
    .line 915
    aput-boolean v8, v0, v9

    .line 916
    .line 917
    :cond_11
    return-void

    .line 918
    :pswitch_16
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Ljava/lang/CharSequence;

    .line 921
    .line 922
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lwoa;

    .line 925
    .line 926
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lwoa;->run()V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_17
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Llf3;

    .line 936
    .line 937
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 940
    .line 941
    invoke-virtual {v1, v0}, Llf3;->a(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_18
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Llf3;

    .line 948
    .line 949
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 952
    .line 953
    invoke-virtual {v1, v0}, Llf3;->a(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_19
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Lg8b;

    .line 960
    .line 961
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 962
    .line 963
    move-object v5, v0

    .line 964
    check-cast v5, Landroid/app/Activity;

    .line 965
    .line 966
    new-instance v4, Lq5b;

    .line 967
    .line 968
    iget v6, v1, Lg8b;->c:I

    .line 969
    .line 970
    iget-object v8, v1, Lg8b;->y0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 971
    .line 972
    new-instance v9, Lp6b;

    .line 973
    .line 974
    invoke-direct {v9, v1, v3}, Lp6b;-><init>(Lg8b;B)V

    .line 975
    .line 976
    .line 977
    iget-object v10, v1, Lg8b;->a:Lq13;

    .line 978
    .line 979
    const/4 v7, 0x1

    .line 980
    invoke-direct/range {v4 .. v10}, Lq5b;-><init>(Landroid/content/Context;IZLorg/telegram/tgnet/TLRPC$InputPeer;Lv8c;Lckb;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4}, Llu0;->show()V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_1a
    iget-object v1, v0, La5b;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Le5b;

    .line 990
    .line 991
    iget-object v0, v0, La5b;->c:Ljava/lang/Object;

    .line 992
    .line 993
    move-object v2, v0

    .line 994
    check-cast v2, La3b;

    .line 995
    .line 996
    iget-object v3, v1, Le5b;->P1:Lip3;

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const-string v4, "clipboard"

    .line 1003
    .line 1004
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Landroid/content/ClipboardManager;

    .line 1009
    .line 1010
    :try_start_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0, v9}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual {v0, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1026
    goto :goto_7

    .line 1027
    :catch_1
    move-exception v0

    .line 1028
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_7
    if-eqz v7, :cond_12

    .line 1032
    .line 1033
    iget-object v0, v3, Lip3;->d:Lhp3;

    .line 1034
    .line 1035
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v3, Lip3;->d:Lhp3;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-virtual {v0, v9, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 1053
    .line 1054
    .line 1055
    :cond_12
    invoke-virtual {v2}, La3b;->run()V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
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
