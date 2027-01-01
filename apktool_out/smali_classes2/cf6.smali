.class public final synthetic Lcf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lcf6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldn8;Ljava/lang/Long;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lcf6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lcf6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte p0, p0, Lcf6;->a:B

    .line 2
    .line 3
    const v0, 0x7f0ff074

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0fda8f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyha;->t()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-boolean p0, Lgca;->a:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sput-object v4, Lgca;->c0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lgca;->A()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lem5;->z()Lem5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lod;

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v1, v5}, Lod;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lem5;->e(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    sput-boolean v2, Lgca;->a:Z

    .line 55
    .line 56
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const p0, 0x7f0fda78

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 73
    .line 74
    iput-object p0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const p0, 0x7f0fda77

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 84
    .line 85
    iput-object p0, v1, Lve;->W:Ljava/lang/String;

    .line 86
    .line 87
    const p0, 0x7f0ff16e

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v1, Lxp9;

    .line 95
    .line 96
    const/16 v2, 0x14

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lxp9;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lve;->show()V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void

    .line 113
    :pswitch_1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Telegram"

    .line 120
    .line 121
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/io/File;

    .line 125
    .line 126
    const-string v1, "Telegram Images"

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/io/File;

    .line 135
    .line 136
    const-string v2, "Telegram Video"

    .line 137
    .line 138
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 142
    .line 143
    .line 144
    sget-boolean p0, Luy0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    const-string v2, ".nomedia"

    .line 147
    .line 148
    if-nez p0, :cond_2

    .line 149
    .line 150
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_1

    .line 155
    .line 156
    new-instance p0, Ljava/io/File;

    .line 157
    .line 158
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    new-instance p0, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_3

    .line 184
    .line 185
    new-instance p0, Ljava/io/File;

    .line 186
    .line 187
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lgm;->H(Ljava/io/File;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_4

    .line 198
    .line 199
    new-instance p0, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lgm;->H(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_0
    return-void

    .line 213
    :pswitch_2
    invoke-static {}, Lgca;->A()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    new-instance v0, Lje0;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-boolean v2, v0, Lje0;->a:Z

    .line 229
    .line 230
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 231
    .line 232
    const-string v2, "noncontacts"

    .line 233
    .line 234
    invoke-direct {v1, v3, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 238
    .line 239
    .line 240
    :cond_5
    :pswitch_4
    return-void

    .line 241
    :pswitch_5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eqz p0, :cond_6

    .line 246
    .line 247
    new-instance v0, Lje0;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-boolean v2, v0, Lje0;->a:Z

    .line 253
    .line 254
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 255
    .line 256
    const-string v2, "sms"

    .line 257
    .line 258
    invoke-direct {v1, v3, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 262
    .line 263
    .line 264
    :cond_6
    return-void

    .line 265
    :pswitch_6
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const/16 v0, 0xb1

    .line 270
    .line 271
    new-array v1, v3, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_7
    invoke-static {}, Lkp9;->k()V

    .line 278
    .line 279
    .line 280
    :pswitch_8
    return-void

    .line 281
    :pswitch_9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_7

    .line 286
    .line 287
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_7

    .line 292
    .line 293
    const v0, 0x7f0fdbf8

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const v1, 0x7f0fdbd3

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const v2, 0x7f0e00ad

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v2, v0, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    const/16 v0, 0x1388

    .line 315
    .line 316
    iput v0, p0, Lj01;->j:I

    .line 317
    .line 318
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 319
    .line 320
    .line 321
    :cond_7
    return-void

    .line 322
    :pswitch_a
    invoke-static {v3, v4}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_b
    invoke-static {}, Lq01;->Y()Lq01;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p0, v1, v0}, Lq01;->N(Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_c
    throw v4

    .line 347
    :pswitch_d
    throw v4

    .line 348
    :pswitch_e
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    :pswitch_f
    return-void

    .line 351
    :pswitch_10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-eqz p0, :cond_8

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 358
    .line 359
    .line 360
    :cond_8
    return-void

    .line 361
    :pswitch_11
    invoke-static {}, Lqv7;->c()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_12
    invoke-static {}, Lorg/telegram/messenger/voip/OpusDred;->a()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_13
    invoke-static {}, Lks7;->h()Lq01;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const v0, 0x7f0fea2e

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p0, v0, v4}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iput-boolean v2, p0, Lj01;->u:Z

    .line 385
    .line 386
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_14
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const/16 v0, 0x108

    .line 395
    .line 396
    new-array v1, v3, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_15
    invoke-static {}, Lq01;->Y()Lq01;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p0, v1, v0}, Lq01;->N(Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_16
    invoke-static {}, Lq01;->Y()Lq01;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p0, v1, v0}, Lq01;->N(Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_17
    invoke-static {v3}, Lw7e;->B(Z)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_18
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    const/16 v0, 0x142

    .line 451
    .line 452
    new-array v1, v3, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_19
    :try_start_2
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 459
    .line 460
    invoke-static {p0}, Luga;->o(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :catch_0
    move-exception p0

    .line 465
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :goto_1
    return-void

    .line 469
    :pswitch_1a
    sget-object p0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 470
    .line 471
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0, v3}, Lcs4;->b(I)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_1b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    if-eqz p0, :cond_9

    .line 484
    .line 485
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 486
    .line 487
    .line 488
    :cond_9
    return-void

    .line 489
    :pswitch_1c
    invoke-static {}, Lorg/telegram/messenger/CallReceiver;->a()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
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
