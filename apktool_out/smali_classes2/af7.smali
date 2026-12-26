.class public final synthetic Laf7;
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
    iput-byte p2, p0, Laf7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laf7;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Laf7;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Laf7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lds3;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-double v2, v2

    .line 20
    iget-object p0, p0, Lds3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Loy7;

    .line 23
    .line 24
    iget-wide v5, p0, Loy7;->H:D

    .line 25
    .line 26
    sub-double v5, v2, v5

    .line 27
    .line 28
    iput-wide v2, p0, Loy7;->H:D

    .line 29
    .line 30
    iget v0, p0, Loy7;->F:I

    .line 31
    .line 32
    int-to-double v2, v0

    .line 33
    sub-double/2addr v2, v5

    .line 34
    double-to-int v0, v2

    .line 35
    iput v0, p0, Loy7;->F:I

    .line 36
    .line 37
    const/16 v2, 0x3e8

    .line 38
    .line 39
    if-gt v0, v2, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Loy7;->r:Lvb;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Loy7;->n:Lvb;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Loy7;->q()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lhy7;

    .line 56
    .line 57
    iget-object p0, p0, Lhy7;->e:Lsy7;

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const v0, 0x7f0fd276

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0, v2}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    check-cast p0, Lcy7;

    .line 75
    .line 76
    iget-object p0, p0, Lcy7;->a:Lsy7;

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    check-cast p0, Lorg/telegram/ui/PasskeysActivity;

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/PasskeysActivity;->a0()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    check-cast p0, Low7;

    .line 89
    .line 90
    :try_start_0
    iget-object p0, p0, Low7;->d:Lvw7;

    .line 91
    .line 92
    iget-object p0, p0, Lvw7;->N:Lkz8;

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    return-void

    .line 100
    :pswitch_4
    check-cast p0, Lfb6;

    .line 101
    .line 102
    iget-object p0, p0, Lfb6;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->v0()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    check-cast p0, Lzu7;

    .line 111
    .line 112
    iget-object p0, p0, Lzu7;->b:Lav7;

    .line 113
    .line 114
    iget-object v0, p0, Lav7;->d:La9a;

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    iput-object v3, p0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v0, p0, Lav7;->f:Lq79;

    .line 122
    .line 123
    invoke-virtual {v0}, Lq79;->getCurrentColor()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lav7;->b:Laz7;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v4, v4}, Lav7;->l(Laz7;ZZ)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lav7;->b:Laz7;

    .line 133
    .line 134
    new-instance v2, Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object v5, p0, Lav7;->h:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v0, v2}, Lav7;->d(Laz7;ILandroid/graphics/RectF;)Lfy;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lav7;->b()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lav7;->d:La9a;

    .line 149
    .line 150
    new-instance v5, Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v5, p0, Lav7;->h:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v2, v5}, La9a;->a(Landroid/graphics/RectF;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Landroid/graphics/RectF;

    .line 161
    .line 162
    iget-object v6, p0, Lav7;->h:Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2, v0, v5}, Lav7;->e(La9a;ILandroid/graphics/RectF;)Lfy;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {p0, v5, v4}, Lav7;->p(Lfy;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1, v4}, Lav7;->p(Lfy;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v2, v0, v3}, Lav7;->e(La9a;ILandroid/graphics/RectF;)Lfy;

    .line 178
    .line 179
    .line 180
    iput-object v3, p0, Lav7;->d:La9a;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput v0, p0, Lav7;->J:F

    .line 184
    .line 185
    iput-object v3, p0, Lav7;->L:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    :goto_0
    return-void

    .line 188
    :pswitch_6
    check-cast p0, Lzu7;

    .line 189
    .line 190
    iget-object p0, p0, Lzu7;->b:Lav7;

    .line 191
    .line 192
    iget-object p0, p0, Lav7;->a:Lm79;

    .line 193
    .line 194
    if-eqz p0, :cond_2

    .line 195
    .line 196
    invoke-virtual {p0}, Lm79;->C()V

    .line 197
    .line 198
    .line 199
    :cond_2
    return-void

    .line 200
    :pswitch_7
    check-cast p0, Ljs7;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljs7;->c()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_8
    check-cast p0, Lhr7;

    .line 207
    .line 208
    iget-object v0, p0, Lhr7;->a:Lu5c;

    .line 209
    .line 210
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lp5c;->O(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lhr7;->a0(Z)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_9
    check-cast p0, Lbr7;

    .line 220
    .line 221
    iget-object p0, p0, Lbr7;->j1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_a
    check-cast p0, Lyq7;

    .line 231
    .line 232
    invoke-virtual {p0}, Lyq7;->run()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_b
    check-cast p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 237
    .line 238
    invoke-static {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->a(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_c
    check-cast p0, Lln7;

    .line 243
    .line 244
    iget p0, p0, Lln7;->a:I

    .line 245
    .line 246
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/16 v0, 0x2d

    .line 251
    .line 252
    new-array v1, v4, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_d
    check-cast p0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 259
    .line 260
    invoke-virtual {p0}, Lorg/telegram/ui/NotificationsSettingsActivity;->A0()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_e
    check-cast p0, Landroid/os/Bundle;

    .line 265
    .line 266
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "content://com.huawei.android.launcher.settings/badge/"

    .line 273
    .line 274
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string v2, "change_badge"

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :catch_1
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_1
    return-void

    .line 290
    :pswitch_f
    check-cast p0, Lir0;

    .line 291
    .line 292
    const-string v0, ""

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lir0;->a(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_10
    check-cast p0, Lbk7;

    .line 299
    .line 300
    invoke-virtual {p0}, Lbk7;->c()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_11
    check-cast p0, Lu26;

    .line 305
    .line 306
    invoke-virtual {p0, v3}, Lu26;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_12
    check-cast p0, Lgj7;

    .line 311
    .line 312
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lgj7;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_13
    check-cast p0, Lbj7;

    .line 319
    .line 320
    iput-object v3, p0, Lbj7;->y:Laf7;

    .line 321
    .line 322
    invoke-virtual {p0, v2}, Lbj7;->f0(Z)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_14
    check-cast p0, Lte3;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_15
    check-cast p0, Lqi7;

    .line 333
    .line 334
    iget-object p0, p0, Lqi7;->k:Lsi7;

    .line 335
    .line 336
    const/4 v0, 0x4

    .line 337
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_16
    check-cast p0, Landroid/view/ViewGroup;

    .line 342
    .line 343
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_17
    check-cast p0, Lsi7;

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_18
    check-cast p0, Lwg4;

    .line 354
    .line 355
    iget-object p0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Loh7;

    .line 358
    .line 359
    iget-object p0, p0, Loh7;->F1:Lnh7;

    .line 360
    .line 361
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_19
    check-cast p0, Leh7;

    .line 366
    .line 367
    iget-object v0, p0, Leh7;->a:Ljava/lang/ref/WeakReference;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, La63;

    .line 374
    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    iget-object p0, p0, Leh7;->c:Lit2;

    .line 378
    .line 379
    invoke-virtual {p0}, Lit2;->h()I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    iget-object v5, v0, La63;->a:Lb63;

    .line 384
    .line 385
    monitor-enter v5

    .line 386
    :try_start_2
    iget v0, v5, Lb63;->n:I

    .line 387
    .line 388
    if-eqz v0, :cond_3

    .line 389
    .line 390
    iget-boolean v3, v5, Lb63;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    .line 392
    if-nez v3, :cond_3

    .line 393
    .line 394
    monitor-exit v5

    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :cond_3
    if-ne v0, p0, :cond_4

    .line 398
    .line 399
    :try_start_3
    iget-object v0, v5, Lb63;->o:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    if-eqz v0, :cond_4

    .line 402
    .line 403
    monitor-exit v5

    .line 404
    goto/16 :goto_5

    .line 405
    .line 406
    :cond_4
    :try_start_4
    iput p0, v5, Lb63;->n:I

    .line 407
    .line 408
    if-eq p0, v2, :cond_8

    .line 409
    .line 410
    if-eqz p0, :cond_8

    .line 411
    .line 412
    if-eq p0, v1, :cond_8

    .line 413
    .line 414
    iget-object v0, v5, Lb63;->o:Ljava/lang/String;

    .line 415
    .line 416
    if-nez v0, :cond_6

    .line 417
    .line 418
    iget-object v0, v5, Lb63;->a:Landroid/content/Context;

    .line 419
    .line 420
    sget-object v1, Lm8c;->a:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v0, :cond_5

    .line 423
    .line 424
    const-string v1, "phone"

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 431
    .line 432
    if-eqz v0, :cond_5

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_5

    .line 443
    .line 444
    invoke-static {v0}, Lxmd;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    goto :goto_2

    .line 449
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lxmd;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_2
    iput-object v0, v5, Lb63;->o:Ljava/lang/String;

    .line 462
    .line 463
    :cond_6
    invoke-virtual {v5, p0}, Lb63;->c(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    iput-wide v0, v5, Lb63;->l:J

    .line 468
    .line 469
    iget-object p0, v5, Lb63;->d:Ledb;

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 475
    .line 476
    .line 477
    move-result-wide v0

    .line 478
    iget p0, v5, Lb63;->g:I

    .line 479
    .line 480
    if-lez p0, :cond_7

    .line 481
    .line 482
    iget-wide v2, v5, Lb63;->h:J

    .line 483
    .line 484
    sub-long v2, v0, v2

    .line 485
    .line 486
    long-to-int p0, v2

    .line 487
    move v8, p0

    .line 488
    goto :goto_3

    .line 489
    :cond_7
    move v8, v4

    .line 490
    :goto_3
    iget-wide v6, v5, Lb63;->i:J

    .line 491
    .line 492
    iget-wide v9, v5, Lb63;->l:J

    .line 493
    .line 494
    invoke-virtual/range {v5 .. v10}, Lb63;->e(JIJ)V

    .line 495
    .line 496
    .line 497
    iput-wide v0, v5, Lb63;->h:J

    .line 498
    .line 499
    const-wide/16 v0, 0x0

    .line 500
    .line 501
    iput-wide v0, v5, Lb63;->i:J

    .line 502
    .line 503
    iput-wide v0, v5, Lb63;->k:J

    .line 504
    .line 505
    iput-wide v0, v5, Lb63;->j:J

    .line 506
    .line 507
    iget-object p0, v5, Lb63;->f:Lpja;

    .line 508
    .line 509
    iget-object v0, p0, Lpja;->a:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 512
    .line 513
    .line 514
    const/4 v0, -0x1

    .line 515
    iput v0, p0, Lpja;->c:I

    .line 516
    .line 517
    iput v4, p0, Lpja;->d:I

    .line 518
    .line 519
    iput v4, p0, Lpja;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 520
    .line 521
    monitor-exit v5

    .line 522
    goto :goto_5

    .line 523
    :cond_8
    monitor-exit v5

    .line 524
    goto :goto_5

    .line 525
    :goto_4
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 526
    throw p0

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    move-object p0, v0

    .line 529
    goto :goto_4

    .line 530
    :cond_9
    :goto_5
    return-void

    .line 531
    :pswitch_1a
    check-cast p0, Lpf7;

    .line 532
    .line 533
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_1b
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 538
    .line 539
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_1c
    check-cast p0, Lc7b;

    .line 544
    .line 545
    iget-boolean v0, p0, Lhf7;->J:Z

    .line 546
    .line 547
    if-eqz v0, :cond_a

    .line 548
    .line 549
    iput-boolean v4, p0, Lhf7;->J:Z

    .line 550
    .line 551
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 552
    .line 553
    .line 554
    :cond_a
    return-void

    .line 555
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
