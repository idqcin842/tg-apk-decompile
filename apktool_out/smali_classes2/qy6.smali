.class public final synthetic Lqy6;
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
    iput-byte p2, p0, Lqy6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy6;->b:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lqy6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lkp7;

    .line 15
    .line 16
    iget p0, p0, Lkp7;->a:I

    .line 17
    .line 18
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x2d

    .line 23
    .line 24
    new-array v1, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsSettingsActivity;->I0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Landroid/os/Bundle;

    .line 37
    .line 38
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "content://com.huawei.android.launcher.settings/badge/"

    .line 45
    .line 46
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "change_badge"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v4, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_2
    check-cast p0, Lzr0;

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    check-cast p0, Lxl7;

    .line 71
    .line 72
    invoke-virtual {p0}, Lxl7;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    check-cast p0, Lc56;

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lc56;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    check-cast p0, Lm77;

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lm77;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_6
    check-cast p0, Lyk7;

    .line 91
    .line 92
    iput-object v4, p0, Lyk7;->y:Lqy6;

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lyk7;->n0(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_7
    check-cast p0, Lcg3;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_8
    check-cast p0, Lok7;

    .line 105
    .line 106
    iget-object p0, p0, Lok7;->l:Lqk7;

    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_9
    check-cast p0, Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_a
    check-cast p0, Lqk7;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_b
    check-cast p0, Lld4;

    .line 126
    .line 127
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lkj7;

    .line 130
    .line 131
    iget-object p0, p0, Lkj7;->I1:Ljj7;

    .line 132
    .line 133
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_c
    check-cast p0, Ldj7;

    .line 138
    .line 139
    iget-object v0, p0, Ldj7;->a:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lj63;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object p0, p0, Ldj7;->c:Ljt2;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljt2;->h()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    iget-object v6, v0, Lj63;->a:Lk63;

    .line 156
    .line 157
    monitor-enter v6

    .line 158
    :try_start_1
    iget v0, v6, Lk63;->n:I

    .line 159
    .line 160
    if-eqz v0, :cond_0

    .line 161
    .line 162
    iget-boolean v1, v6, Lk63;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    if-nez v1, :cond_0

    .line 165
    .line 166
    monitor-exit v6

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_0
    if-ne v0, p0, :cond_1

    .line 170
    .line 171
    :try_start_2
    iget-object v0, v6, Lk63;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    monitor-exit v6

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_1
    :try_start_3
    iput p0, v6, Lk63;->n:I

    .line 179
    .line 180
    if-eq p0, v5, :cond_5

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    if-eq p0, v2, :cond_5

    .line 185
    .line 186
    iget-object v0, v6, Lk63;->o:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v0, :cond_3

    .line 189
    .line 190
    iget-object v0, v6, Lk63;->a:Landroid/content/Context;

    .line 191
    .line 192
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    const-string v1, "phone"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 203
    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_2

    .line 215
    .line 216
    invoke-static {v0}, Lsdg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lsdg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_1
    iput-object v0, v6, Lk63;->o:Ljava/lang/String;

    .line 234
    .line 235
    :cond_3
    invoke-virtual {v6, p0}, Lk63;->c(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-wide v0, v6, Lk63;->l:J

    .line 240
    .line 241
    iget-object p0, v6, Lk63;->d:Lsdb;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    iget p0, v6, Lk63;->g:I

    .line 251
    .line 252
    if-lez p0, :cond_4

    .line 253
    .line 254
    iget-wide v4, v6, Lk63;->h:J

    .line 255
    .line 256
    sub-long v4, v0, v4

    .line 257
    .line 258
    long-to-int p0, v4

    .line 259
    move v9, p0

    .line 260
    goto :goto_2

    .line 261
    :cond_4
    move v9, v3

    .line 262
    :goto_2
    iget-wide v7, v6, Lk63;->i:J

    .line 263
    .line 264
    iget-wide v10, v6, Lk63;->l:J

    .line 265
    .line 266
    invoke-virtual/range {v6 .. v11}, Lk63;->e(JIJ)V

    .line 267
    .line 268
    .line 269
    iput-wide v0, v6, Lk63;->h:J

    .line 270
    .line 271
    const-wide/16 v0, 0x0

    .line 272
    .line 273
    iput-wide v0, v6, Lk63;->i:J

    .line 274
    .line 275
    iput-wide v0, v6, Lk63;->k:J

    .line 276
    .line 277
    iput-wide v0, v6, Lk63;->j:J

    .line 278
    .line 279
    iget-object p0, v6, Lk63;->f:Lfka;

    .line 280
    .line 281
    iget-object v0, p0, Lfka;->a:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    const/4 v0, -0x1

    .line 287
    iput v0, p0, Lfka;->c:I

    .line 288
    .line 289
    iput v3, p0, Lfka;->d:I

    .line 290
    .line 291
    iput v3, p0, Lfka;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    monitor-exit v6

    .line 294
    goto :goto_4

    .line 295
    :cond_5
    monitor-exit v6

    .line 296
    goto :goto_4

    .line 297
    :goto_3
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 298
    throw p0

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    move-object p0, v0

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    :goto_4
    return-void

    .line 303
    :pswitch_d
    check-cast p0, Lkh7;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_e
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_f
    check-cast p0, Lm7b;

    .line 316
    .line 317
    iget-boolean v0, p0, Lch7;->M:Z

    .line 318
    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    iput-boolean v3, p0, Lch7;->M:Z

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    :cond_7
    return-void

    .line 327
    :pswitch_10
    check-cast p0, Lld4;

    .line 328
    .line 329
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lwg7;

    .line 332
    .line 333
    iget-object v0, p0, Lwg7;->d:Ltze;

    .line 334
    .line 335
    iget-wide v1, p0, Lwg7;->s:J

    .line 336
    .line 337
    invoke-interface {v0, v1, v2}, Ltze;->a(J)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_11
    check-cast p0, Lwg7;

    .line 342
    .line 343
    :try_start_5
    iget-object p0, p0, Lwg7;->c:Ls14;

    .line 344
    .line 345
    invoke-static {}, Lm0g;->p()Landroid/opengl/EGLDisplay;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p0, v0}, Ls14;->w(Landroid/opengl/EGLDisplay;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :catch_1
    move-exception v0

    .line 354
    move-object p0, v0

    .line 355
    const-string v0, "MultiInputVG"

    .line 356
    .line 357
    const-string v1, "Error releasing GlObjectsProvider"

    .line 358
    .line 359
    invoke-static {v0, v1, p0}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_5
    return-void

    .line 363
    :pswitch_12
    check-cast p0, Lef7;

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_13
    check-cast p0, Lfc2;

    .line 370
    .line 371
    invoke-virtual {p0, v4}, Lfc2;->a(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_14
    check-cast p0, Lva7;

    .line 376
    .line 377
    iget-object p0, p0, Lva7;->H:Li2b;

    .line 378
    .line 379
    if-eqz p0, :cond_8

    .line 380
    .line 381
    invoke-virtual {p0, v1, v5}, Ln2b;->p(IZ)V

    .line 382
    .line 383
    .line 384
    :cond_8
    return-void

    .line 385
    :pswitch_15
    check-cast p0, Ljk1;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljk1;->run()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_16
    check-cast p0, Lq47;

    .line 392
    .line 393
    iget-object p0, p0, Lq47;->o1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 394
    .line 395
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_17
    check-cast p0, Lh37;

    .line 400
    .line 401
    invoke-virtual {p0}, Lh37;->a()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_18
    check-cast p0, Lp17;

    .line 406
    .line 407
    iget-object p0, p0, Lp17;->T:Landroid/view/KeyEvent$Callback;

    .line 408
    .line 409
    check-cast p0, Lz27;

    .line 410
    .line 411
    iget-object p0, p0, Lz27;->n:Lns;

    .line 412
    .line 413
    invoke-virtual {p0}, Ls59;->f()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_19
    check-cast p0, Lqw7;

    .line 418
    .line 419
    iput-boolean v5, p0, Ls17;->C0:Z

    .line 420
    .line 421
    invoke-virtual {p0}, Ls17;->s()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_1a
    check-cast p0, Lk17;

    .line 426
    .line 427
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_1b
    move-object v7, p0

    .line 432
    check-cast v7, Lqz6;

    .line 433
    .line 434
    iget-boolean p0, v7, Lqz6;->N:Z

    .line 435
    .line 436
    xor-int/lit8 v0, p0, 0x1

    .line 437
    .line 438
    iget-object v6, v7, Lqz6;->e:Lpu7;

    .line 439
    .line 440
    iget-object v8, v7, Lqz6;->b:Lpz6;

    .line 441
    .line 442
    if-eqz v8, :cond_14

    .line 443
    .line 444
    if-eqz v6, :cond_14

    .line 445
    .line 446
    iget-boolean v9, v7, Lqz6;->Q:Z

    .line 447
    .line 448
    if-eqz v9, :cond_9

    .line 449
    .line 450
    iget-object v9, v7, Lqz6;->P:Ltma;

    .line 451
    .line 452
    if-eqz v9, :cond_9

    .line 453
    .line 454
    iget-boolean v9, v9, Ltma;->f:Z

    .line 455
    .line 456
    if-eqz v9, :cond_9

    .line 457
    .line 458
    if-nez p0, :cond_9

    .line 459
    .line 460
    iput v3, v7, Lqz6;->T:I

    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_9
    invoke-virtual {v7}, Lqz6;->g()Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez p0, :cond_a

    .line 469
    .line 470
    iget v1, v7, Lqz6;->s:F

    .line 471
    .line 472
    neg-float v1, v1

    .line 473
    const/high16 v6, 0x40c00000    # 6.0f

    .line 474
    .line 475
    invoke-static {v6}, Lgm;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    int-to-float v6, v6

    .line 480
    sub-float/2addr v1, v6

    .line 481
    goto :goto_6

    .line 482
    :cond_a
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    iget v6, v6, Lpu7;->h:I

    .line 487
    .line 488
    sub-int v6, v10, v6

    .line 489
    .line 490
    int-to-float v6, v6

    .line 491
    iget v11, v7, Lqz6;->s:F

    .line 492
    .line 493
    add-float/2addr v6, v11

    .line 494
    if-gtz v10, :cond_b

    .line 495
    .line 496
    iget-object v10, v7, Lqz6;->f:Liz6;

    .line 497
    .line 498
    invoke-virtual {v10}, Liz6;->K()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-lez v10, :cond_b

    .line 503
    .line 504
    iget v10, v7, Lqz6;->T:I

    .line 505
    .line 506
    if-ge v10, v1, :cond_b

    .line 507
    .line 508
    add-int/2addr v10, v5

    .line 509
    iput v10, v7, Lqz6;->T:I

    .line 510
    .line 511
    invoke-virtual {v7, v5}, Lqz6;->o(Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_b
    move v1, v6

    .line 517
    :goto_6
    iput v3, v7, Lqz6;->T:I

    .line 518
    .line 519
    iget v6, v7, Lqz6;->w:F

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    if-eqz v9, :cond_c

    .line 523
    .line 524
    sub-float/2addr v6, v1

    .line 525
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    neg-float v1, v1

    .line 530
    goto :goto_7

    .line 531
    :cond_c
    neg-float v11, v6

    .line 532
    sub-float/2addr v6, v1

    .line 533
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    add-float/2addr v1, v11

    .line 538
    :goto_7
    if-nez p0, :cond_d

    .line 539
    .line 540
    if-nez v9, :cond_d

    .line 541
    .line 542
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    int-to-float v6, v6

    .line 547
    add-float/2addr v1, v6

    .line 548
    :cond_d
    move v11, v1

    .line 549
    iget-object v1, v7, Lqz6;->P:Ltma;

    .line 550
    .line 551
    if-eqz v1, :cond_e

    .line 552
    .line 553
    invoke-virtual {v1}, Ltma;->d()V

    .line 554
    .line 555
    .line 556
    :cond_e
    iput-boolean v0, v7, Lqz6;->Q:Z

    .line 557
    .line 558
    move v1, v10

    .line 559
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    move-object v6, v8

    .line 564
    iget v8, v7, Lqz6;->R:F

    .line 565
    .line 566
    const/high16 v9, 0x3f800000    # 1.0f

    .line 567
    .line 568
    if-nez p0, :cond_f

    .line 569
    .line 570
    move v1, v9

    .line 571
    :cond_f
    cmpl-float v12, v10, v11

    .line 572
    .line 573
    if-nez v12, :cond_11

    .line 574
    .line 575
    iput-object v4, v7, Lqz6;->P:Ltma;

    .line 576
    .line 577
    if-eqz p0, :cond_10

    .line 578
    .line 579
    move v2, v3

    .line 580
    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-boolean v0, v7, Lqz6;->S:Z

    .line 585
    .line 586
    if-eqz v0, :cond_13

    .line 587
    .line 588
    if-nez p0, :cond_13

    .line 589
    .line 590
    iput-boolean v3, v7, Lqz6;->S:Z

    .line 591
    .line 592
    invoke-virtual {v7}, Lqz6;->getNeededLayoutManager()Ll36;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-virtual {v6, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 597
    .line 598
    .line 599
    iput-boolean v5, v7, Lqz6;->N:Z

    .line 600
    .line 601
    invoke-virtual {v7, v5}, Lqz6;->o(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_11
    new-instance v2, Ltma;

    .line 606
    .line 607
    new-instance v3, Lci4;

    .line 608
    .line 609
    invoke-direct {v3, v10}, Lci4;-><init>(F)V

    .line 610
    .line 611
    .line 612
    invoke-direct {v2, v3}, Ltma;-><init>(Lci4;)V

    .line 613
    .line 614
    .line 615
    new-instance v3, Luma;

    .line 616
    .line 617
    invoke-direct {v3, v11}, Luma;-><init>(F)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v9}, Luma;->a(F)V

    .line 621
    .line 622
    .line 623
    const v5, 0x44098000    # 550.0f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v5}, Luma;->b(F)V

    .line 627
    .line 628
    .line 629
    iput-object v3, v2, Ltma;->m:Luma;

    .line 630
    .line 631
    iput-object v2, v7, Lqz6;->P:Ltma;

    .line 632
    .line 633
    new-instance v6, Ljz6;

    .line 634
    .line 635
    move v9, v1

    .line 636
    invoke-direct/range {v6 .. v11}, Ljz6;-><init>(Lqz6;FFFF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v6}, Ltma;->b(Lnp3;)V

    .line 640
    .line 641
    .line 642
    if-nez p0, :cond_12

    .line 643
    .line 644
    iget-object p0, v7, Lqz6;->P:Ltma;

    .line 645
    .line 646
    new-instance v1, Lvw5;

    .line 647
    .line 648
    const/4 v2, 0x2

    .line 649
    invoke-direct {v1, v7, v0, v2}, Lvw5;-><init>(Landroid/widget/FrameLayout;ZB)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, v1}, Ltma;->a(Lmp3;)V

    .line 653
    .line 654
    .line 655
    :cond_12
    iget-object p0, v7, Lqz6;->P:Ltma;

    .line 656
    .line 657
    new-instance v0, Lkz6;

    .line 658
    .line 659
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v0}, Ltma;->a(Lmp3;)V

    .line 663
    .line 664
    .line 665
    iget-object p0, v7, Lqz6;->P:Ltma;

    .line 666
    .line 667
    invoke-virtual {p0}, Ltma;->h()V

    .line 668
    .line 669
    .line 670
    :cond_13
    :goto_8
    if-eqz v4, :cond_15

    .line 671
    .line 672
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eq p0, v0, :cond_15

    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result p0

    .line 686
    invoke-virtual {v7, p0}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_14
    iput v3, v7, Lqz6;->T:I

    .line 691
    .line 692
    :cond_15
    :goto_9
    return-void

    .line 693
    :pswitch_1c
    check-cast p0, Lvy6;

    .line 694
    .line 695
    invoke-virtual {p0}, Lvy6;->f()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, v5}, Lvy6;->e(Z)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    nop

    .line 703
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
