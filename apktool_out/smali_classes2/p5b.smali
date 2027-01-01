.class public final synthetic Lp5b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lp5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp5b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp5b;->c:Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lp5b;->a:B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lp5b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ls21;

    .line 19
    .line 20
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [I

    .line 23
    .line 24
    iget-boolean v3, v2, Ls21;->U:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lmif;->d:Lmj2;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Ls21;->setLoading(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    invoke-virtual {v3}, Lmj2;->c()[B

    .line 44
    .line 45
    .line 46
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    new-instance v5, Lk84;

    .line 48
    .line 49
    sget-object v6, La05;->c:La05;

    .line 50
    .line 51
    invoke-direct {v5, v1, v6}, Lk84;-><init>(Landroid/content/Context;La05;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v3, Lmj2;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v5, Lb05;->i:Losf;

    .line 59
    .line 60
    new-instance v6, Lkqg;

    .line 61
    .line 62
    const-string v7, "/tg-wear-auth/answer"

    .line 63
    .line 64
    invoke-direct {v6, v5, v1, v7, v4}, Lkqg;-><init>(Losf;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v5, Losf;->b:Lb05;

    .line 68
    .line 69
    invoke-virtual {v1, v8, v6}, Lb05;->d(ILse0;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lbh2;->e:Lbh2;

    .line 73
    .line 74
    invoke-static {v6, v1}, Lp2g;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lh68;)Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lq58;

    .line 79
    .line 80
    const/16 v5, 0x19

    .line 81
    .line 82
    invoke-direct {v4, v3, v2, v0, v5}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lkif;

    .line 90
    .line 91
    invoke-direct {v1, v2, v8}, Lkif;-><init>(Ls21;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v8}, Ls21;->setLoading(Z)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_0
    return-void

    .line 106
    :pswitch_0
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lbv0;

    .line 109
    .line 110
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ltaf;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ltaf;->run()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_1
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lbv0;

    .line 124
    .line 125
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ltaf;

    .line 128
    .line 129
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ltaf;->run()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lngf;

    .line 139
    .line 140
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lngf;->r0(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lge2;

    .line 151
    .line 152
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v1}, Lge2;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    xor-int/2addr v2, v7

    .line 161
    invoke-virtual {v1, v2, v7}, Lge2;->c(ZZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lge2;->b()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_1

    .line 169
    .line 170
    const/16 v8, 0x8

    .line 171
    .line 172
    :cond_1
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lod2;

    .line 179
    .line 180
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [Lej7;

    .line 183
    .line 184
    invoke-virtual {v1}, Lod2;->run()V

    .line 185
    .line 186
    .line 187
    aget-object v0, v0, v8

    .line 188
    .line 189
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ljbf;

    .line 196
    .line 197
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 200
    .line 201
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_2

    .line 206
    .line 207
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lggf;

    .line 211
    .line 212
    invoke-direct {v1}, Lggf;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lggf;->v0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 219
    .line 220
    .line 221
    :cond_2
    return-void

    .line 222
    :pswitch_6
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lp6f;

    .line 225
    .line 226
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Landroid/content/Context;

    .line 229
    .line 230
    instance-of v2, v0, Lorg/telegram/ui/LaunchActivity;

    .line 231
    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    sget-boolean v2, Lorg/telegram/messenger/a;->x:Z

    .line 235
    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    check-cast v0, Landroid/app/Activity;

    .line 239
    .line 240
    iget v1, v1, Lp6f;->Q:I

    .line 241
    .line 242
    invoke-static {v0, v1}, Ly5f;->n(Landroid/app/Activity;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 247
    .line 248
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 249
    .line 250
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    const-string v2, "voip"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_1
    return-void

    .line 262
    :pswitch_7
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, [Z

    .line 265
    .line 266
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lge2;

    .line 269
    .line 270
    aget-boolean v2, v1, v8

    .line 271
    .line 272
    xor-int/2addr v2, v7

    .line 273
    aput-boolean v2, v1, v8

    .line 274
    .line 275
    invoke-virtual {v0, v2, v7}, Lge2;->c(ZZ)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_8
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ly5f;

    .line 282
    .line 283
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroid/app/Activity;

    .line 286
    .line 287
    iget-object v2, v1, Ly5f;->Q:Llve;

    .line 288
    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    invoke-virtual {v2}, Llve;->dismiss()V

    .line 292
    .line 293
    .line 294
    iput-object v6, v1, Ly5f;->Q:Llve;

    .line 295
    .line 296
    :cond_5
    new-instance v2, Llve;

    .line 297
    .line 298
    iget v6, v1, Ly5f;->a:I

    .line 299
    .line 300
    new-instance v9, Lq13;

    .line 301
    .line 302
    invoke-direct {v9}, Lq13;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-direct {v2, v0, v6, v9}, Llve;-><init>(Landroid/app/Activity;ILq13;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Ly5f;->c:Lioc;

    .line 309
    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    iget-wide v9, v0, Lioc;->id:J

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_6
    move-wide v9, v3

    .line 316
    :goto_2
    iget-object v0, v1, Ly5f;->d:Lioc;

    .line 317
    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    iget-wide v3, v0, Lioc;->id:J

    .line 321
    .line 322
    :cond_7
    new-array v0, v5, [J

    .line 323
    .line 324
    aput-wide v9, v0, v8

    .line 325
    .line 326
    aput-wide v3, v0, v7

    .line 327
    .line 328
    move v3, v8

    .line 329
    :goto_3
    if-ge v3, v5, :cond_8

    .line 330
    .line 331
    aget-wide v9, v0, v3

    .line 332
    .line 333
    iget-object v4, v2, Llve;->r2:Ljava/util/HashSet;

    .line 334
    .line 335
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_8
    invoke-virtual {v2, v8, v7}, Llve;->b1(ZZ)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ljn0;

    .line 349
    .line 350
    const/4 v3, 0x4

    .line 351
    invoke-direct {v0, v3}, Ljn0;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v2, Llve;->s2:Lmwe;

    .line 355
    .line 356
    iput-object v2, v1, Ly5f;->Q:Llve;

    .line 357
    .line 358
    invoke-virtual {v2}, Lbv0;->show()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_9
    iget-object v2, v0, Lp5b;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lorg/telegram/messenger/video/VideoAds;

    .line 365
    .line 366
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Ludc;

    .line 369
    .line 370
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/video/VideoAds;->m(Lorg/telegram/messenger/video/VideoAds;Ludc;Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_a
    iget-object v2, v0, Lp5b;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lorg/telegram/messenger/video/VideoAds;

    .line 377
    .line 378
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;

    .line 381
    .line 382
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/video/VideoAds;->f(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_b
    iget-object v2, v0, Lp5b;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Llve;

    .line 389
    .line 390
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lioc;

    .line 393
    .line 394
    iget-object v3, v2, Lbv0;->c:Lsu0;

    .line 395
    .line 396
    iget-object v4, v2, Lbv0;->K0:Ls7e;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Landroid/view/View;

    .line 403
    .line 404
    invoke-static {v3, v4, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const v3, 0x7f0fd985

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    new-instance v4, Live;

    .line 416
    .line 417
    invoke-direct {v4, v2, v0, v8}, Live;-><init>(Llve;Lioc;B)V

    .line 418
    .line 419
    .line 420
    const v5, 0x7f08076b

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v5, v3, v4, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 424
    .line 425
    .line 426
    const v3, 0x7f0fe217

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v4, Live;

    .line 434
    .line 435
    invoke-direct {v4, v2, v0, v7}, Live;-><init>(Llve;Lioc;B)V

    .line 436
    .line 437
    .line 438
    const v0, 0x7f08061e

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v0, v3, v4, v8}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lht5;->c0()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_c
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Llve;

    .line 451
    .line 452
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v2, v1, Llve;->a2:Ljava/util/HashSet;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    :goto_4
    if-ge v8, v3, :cond_9

    .line 463
    .line 464
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    check-cast v4, Ljava/lang/Long;

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    iget-object v5, v1, Llve;->g2:Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_9
    invoke-virtual {v1}, Llve;->U0()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v1, Llve;->T1:Lfg7;

    .line 488
    .line 489
    new-instance v3, Lfve;

    .line 490
    .line 491
    const/4 v4, 0x5

    .line 492
    invoke-direct {v3, v1, v4}, Lfve;-><init>(Llve;B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v7, v2, v3, v6}, Lq1a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v7, v7}, Llve;->c1(ZZ)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Llve;->V0()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_d
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lorg/telegram/ui/Components/UndoView;

    .line 508
    .line 509
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 512
    .line 513
    sget v2, Lorg/telegram/ui/Components/UndoView;->m0:I

    .line 514
    .line 515
    invoke-virtual {v1, v7, v7}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Llud;

    .line 519
    .line 520
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 521
    .line 522
    .line 523
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 524
    .line 525
    iput v3, v2, Llud;->msg_id:I

    .line 526
    .line 527
    iget-object v3, v1, Lorg/telegram/ui/Components/UndoView;->s:Lorg/telegram/ui/ActionBar/e;

    .line 528
    .line 529
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 534
    .line 535
    invoke-virtual {v4, v0}, Lra7;->p1(Lu6c;)Lgub;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v0, v2, Llud;->peer:Lgub;

    .line 540
    .line 541
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v3, Li0a;

    .line 546
    .line 547
    const/16 v4, 0x12

    .line 548
    .line 549
    invoke-direct {v3, v1, v4}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_e
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ls21;

    .line 559
    .line 560
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lbv0;

    .line 563
    .line 564
    iget v2, v1, Ls21;->M:I

    .line 565
    .line 566
    if-lez v2, :cond_a

    .line 567
    .line 568
    const/high16 v0, 0x40400000    # 3.0f

    .line 569
    .line 570
    invoke-static {v0, v1, v6}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lmu0;->H:Lmu0;

    .line 574
    .line 575
    invoke-virtual {v0}, Lmu0;->a()V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_a
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 580
    .line 581
    .line 582
    :goto_5
    return-void

    .line 583
    :pswitch_f
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Luo1;

    .line 586
    .line 587
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lk8;

    .line 590
    .line 591
    invoke-virtual {v0, v7}, Lk8;->d(Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object v1, v1, Leoe;->d:Ls7e;

    .line 599
    .line 600
    invoke-static {v0, v1}, Leoe;->a(Landroid/content/Context;Ls7e;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_10
    iget-object v2, v0, Lp5b;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Lune;

    .line 607
    .line 608
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 611
    .line 612
    iget-object v2, v2, Lune;->s:Landroid/widget/ImageView;

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    const/high16 v4, 0x43340000    # 180.0f

    .line 623
    .line 624
    add-float/2addr v2, v4

    .line 625
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-wide/16 v3, 0x17c

    .line 630
    .line 631
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    sget-object v3, Lb03;->h:Lb03;

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 642
    .line 643
    .line 644
    if-eqz v0, :cond_b

    .line 645
    .line 646
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 647
    .line 648
    .line 649
    :cond_b
    return-void

    .line 650
    :pswitch_11
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Lzne;

    .line 653
    .line 654
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Ldte;

    .line 657
    .line 658
    iput-boolean v8, v1, Lzne;->e2:Z

    .line 659
    .line 660
    invoke-virtual {v1}, Lbw0;->O0()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v7}, Ldte;->O(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Lbw0;->z0()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_12
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Lgke;

    .line 673
    .line 674
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lxo1;

    .line 677
    .line 678
    invoke-virtual {v1}, Lgke;->d()V

    .line 679
    .line 680
    .line 681
    iget-object v0, v0, Lxo1;->a:Lpr1;

    .line 682
    .line 683
    iget-wide v1, v0, Lpr1;->q6:J

    .line 684
    .line 685
    neg-long v1, v1

    .line 686
    invoke-static {v1, v2, v3, v4}, Lrhe;->n0(JJ)Lrhe;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iput-object v0, v1, Lrhe;->H:Lpr1;

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_13
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v11, v1

    .line 699
    check-cast v11, Lxae;

    .line 700
    .line 701
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v10, v0

    .line 704
    check-cast v10, Landroid/content/Context;

    .line 705
    .line 706
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-eqz v0, :cond_f

    .line 711
    .line 712
    new-instance v14, Lqz4;

    .line 713
    .line 714
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-direct {v14, v0, v6}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v14, Lqz4;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lbv0;

    .line 724
    .line 725
    iput-boolean v8, v0, Lbv0;->x0:Z

    .line 726
    .line 727
    invoke-static {v10, v7}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    new-instance v1, Landroid/widget/TextView;

    .line 732
    .line 733
    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 734
    .line 735
    .line 736
    const v2, 0x7f0ff463

    .line 737
    .line 738
    .line 739
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    sget v2, Lw7e;->d5:I

    .line 747
    .line 748
    const/high16 v3, 0x41a00000    # 20.0f

    .line 749
    .line 750
    invoke-static {v1, v2, v6, v7, v3}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 751
    .line 752
    .line 753
    const/16 v20, 0x16

    .line 754
    .line 755
    const/16 v21, 0x4

    .line 756
    .line 757
    const/4 v15, -0x1

    .line 758
    const/16 v16, -0x2

    .line 759
    .line 760
    const/16 v17, 0x33

    .line 761
    .line 762
    const/16 v18, 0x16

    .line 763
    .line 764
    const/16 v19, 0xc

    .line 765
    .line 766
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Li12;

    .line 774
    .line 775
    const/16 v3, 0x1a

    .line 776
    .line 777
    invoke-direct {v2, v3}, Li12;-><init>(B)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 781
    .line 782
    .line 783
    iget-object v1, v14, Lqz4;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lbv0;

    .line 786
    .line 787
    iput-object v0, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 788
    .line 789
    new-instance v12, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    sget-object v1, Lw7e;->F:Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    :goto_6
    if-ge v8, v1, :cond_e

    .line 801
    .line 802
    sget-object v2, Lw7e;->F:Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Lv7e;

    .line 809
    .line 810
    iget-object v3, v2, Lv7e;->J:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 811
    .line 812
    if-eqz v3, :cond_c

    .line 813
    .line 814
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 815
    .line 816
    if-eqz v3, :cond_d

    .line 817
    .line 818
    :cond_c
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 822
    .line 823
    goto :goto_6

    .line 824
    :cond_e
    new-instance v9, Lm8e;

    .line 825
    .line 826
    new-instance v13, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-direct/range {v9 .. v14}, Lm8e;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqz4;)V

    .line 832
    .line 833
    .line 834
    const/4 v3, 0x0

    .line 835
    const/high16 v4, 0x3f800000    # 1.0f

    .line 836
    .line 837
    const/4 v1, 0x0

    .line 838
    const/high16 v2, 0x40e00000    # 7.0f

    .line 839
    .line 840
    const/4 v5, -0x1

    .line 841
    const/16 v6, 0x94

    .line 842
    .line 843
    invoke-static/range {v1 .. v6}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v11, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Cells/f;->J1(I)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v14, Lqz4;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lbv0;

    .line 862
    .line 863
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 864
    .line 865
    .line 866
    :cond_f
    return-void

    .line 867
    :pswitch_14
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lbv0;

    .line 870
    .line 871
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, [Z

    .line 874
    .line 875
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 876
    .line 877
    .line 878
    aget-boolean v1, v0, v8

    .line 879
    .line 880
    if-nez v1, :cond_10

    .line 881
    .line 882
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const-string v2, "showchattagsinfo"

    .line 891
    .line 892
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 897
    .line 898
    .line 899
    aput-boolean v7, v0, v8

    .line 900
    .line 901
    :cond_10
    return-void

    .line 902
    :pswitch_15
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Ljava/lang/CharSequence;

    .line 905
    .line 906
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lmpa;

    .line 909
    .line 910
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Lmpa;->run()V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_16
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lug3;

    .line 920
    .line 921
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lkjb;

    .line 924
    .line 925
    invoke-virtual {v1, v0}, Lug3;->a(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :pswitch_17
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lug3;

    .line 932
    .line 933
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 936
    .line 937
    invoke-virtual {v1, v0}, Lug3;->a(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_18
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lr8b;

    .line 944
    .line 945
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v3, v0

    .line 948
    check-cast v3, Landroid/app/Activity;

    .line 949
    .line 950
    new-instance v2, Lc6b;

    .line 951
    .line 952
    iget v4, v1, Lr8b;->c:I

    .line 953
    .line 954
    iget-object v6, v1, Lr8b;->B0:Lgub;

    .line 955
    .line 956
    new-instance v7, Lb7b;

    .line 957
    .line 958
    const/16 v0, 0x15

    .line 959
    .line 960
    invoke-direct {v7, v1, v0}, Lb7b;-><init>(Lr8b;B)V

    .line 961
    .line 962
    .line 963
    iget-object v8, v1, Lr8b;->a:Lr13;

    .line 964
    .line 965
    const/4 v5, 0x1

    .line 966
    invoke-direct/range {v2 .. v8}, Lc6b;-><init>(Landroid/content/Context;IZLgub;Ltwe;Ls7e;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Lbv0;->show()V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_19
    iget-object v1, v0, Lp5b;->b:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Lt5b;

    .line 976
    .line 977
    iget-object v0, v0, Lp5b;->c:Ljava/lang/Object;

    .line 978
    .line 979
    move-object v2, v0

    .line 980
    check-cast v2, Lf3b;

    .line 981
    .line 982
    iget-object v3, v1, Lt5b;->S1:Lwq3;

    .line 983
    .line 984
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const-string v4, "clipboard"

    .line 989
    .line 990
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Landroid/content/ClipboardManager;

    .line 995
    .line 996
    :try_start_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v0, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1012
    goto :goto_7

    .line 1013
    :catch_1
    move-exception v0

    .line 1014
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_7
    if-eqz v6, :cond_11

    .line 1018
    .line 1019
    iget-object v0, v3, Lwq3;->d:Lvq3;

    .line 1020
    .line 1021
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v3, Lwq3;->d:Lvq3;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    invoke-virtual {v0, v8, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 1039
    .line 1040
    .line 1041
    :cond_11
    invoke-virtual {v2}, Lf3b;->run()V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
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
