.class public final synthetic Lqc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lqc;->a:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lqc;->a:B

    .line 2
    .line 3
    const-string v0, "webhistory.dat"

    .line 4
    .line 5
    const-string v1, "user_id"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-static {}, Loya;->y0()V

    .line 18
    .line 19
    .line 20
    :pswitch_1
    return-void

    .line 21
    :goto_0
    :pswitch_2
    if-ge v7, v5, :cond_1

    .line 22
    .line 23
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Le7c;->o()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lvs2;->r(I)Lvs2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 45
    .line 46
    new-instance v1, Las2;

    .line 47
    .line 48
    invoke-direct {v1, p0, v4}, Las2;-><init>(Lvs2;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_3
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->d()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v7, v7}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_5
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v7, v7}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 v0, 0x200

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v1, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, v1, v7

    .line 91
    .line 92
    const/16 v0, 0x66

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v7, v7, v7, v7}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v7, v7, v7, v7}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_9
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_a
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-array v0, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    aput-object v1, v0, v7

    .line 126
    .line 127
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    aput-object v1, v0, v6

    .line 130
    .line 131
    aput-object v1, v0, v3

    .line 132
    .line 133
    const/16 v1, 0x10e

    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_b
    invoke-static {v6}, Lx19;->b(Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_c
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_2

    .line 148
    .line 149
    new-instance v0, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Le7c;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    const-string v1, "chatMode"

    .line 170
    .line 171
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lvr1;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void

    .line 183
    :pswitch_d
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    new-instance v0, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Le7c;->e()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lvr1;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 215
    .line 216
    .line 217
    :cond_3
    return-void

    .line 218
    :pswitch_e
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 219
    .line 220
    if-eqz p0, :cond_4

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_4

    .line 227
    .line 228
    new-instance p0, Landroid/content/Intent;

    .line 229
    .line 230
    const-string v0, "android.intent.action.VIEW_DOWNLOADS"

    .line 231
    .line 232
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const v0, 0x10008000

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    return-void

    .line 247
    :pswitch_f
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 248
    .line 249
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_5

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 263
    .line 264
    .line 265
    :cond_5
    sget-object v0, Lwod;->c:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-long v0, v0

    .line 272
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 273
    .line 274
    invoke-direct {v2, v6}, Lorg/telegram/tgnet/SerializedData;-><init>(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lwod;->c:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    move v5, v7

    .line 287
    :goto_1
    if-ge v5, v4, :cond_6

    .line 288
    .line 289
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    check-cast v6, Llx0;

    .line 296
    .line 297
    invoke-virtual {v6, v2}, Llx0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_6
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 302
    .line 303
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->length()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-direct {v3, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lwod;->c:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    :goto_2
    if-ge v7, v1, :cond_7

    .line 320
    .line 321
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    check-cast v2, Llx0;

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Llx0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 334
    .line 335
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :catch_0
    move-exception p0

    .line 350
    :try_start_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :catch_1
    move-exception p0

    .line 355
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_3
    return-void

    .line 359
    :pswitch_10
    new-instance p0, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    new-instance v1, Landroid/util/LongSparseArray;

    .line 365
    .line 366
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 367
    .line 368
    .line 369
    :try_start_3
    new-instance v2, Ljava/io/File;

    .line 370
    .line 371
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 385
    .line 386
    invoke-direct {v0, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(Ljava/io/File;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/SerializedData;->readInt64(Z)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    const-wide/16 v4, 0x0

    .line 394
    .line 395
    :goto_4
    cmp-long v7, v4, v2

    .line 396
    .line 397
    if-gez v7, :cond_8

    .line 398
    .line 399
    new-instance v7, Llx0;

    .line 400
    .line 401
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v0, v6}, Llx0;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    iget-wide v8, v7, Llx0;->a:J

    .line 411
    .line 412
    invoke-virtual {v1, v8, v9, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 413
    .line 414
    .line 415
    const-wide/16 v7, 0x1

    .line 416
    .line 417
    add-long/2addr v4, v7

    .line 418
    goto :goto_4

    .line 419
    :catch_2
    move-exception v0

    .line 420
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :cond_8
    new-instance v0, Ly30;

    .line 424
    .line 425
    const/16 v2, 0x1c

    .line 426
    .line 427
    invoke-direct {v0, p0, v1, v2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_11
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 435
    .line 436
    new-instance v0, Lqc;

    .line 437
    .line 438
    const/16 v1, 0xd

    .line 439
    .line 440
    invoke-direct {v0, v1}, Lqc;-><init>(B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :pswitch_12
    return-void

    .line 447
    :pswitch_13
    sget-object p0, Lkh0;->B:Lvp;

    .line 448
    .line 449
    if-eqz p0, :cond_d

    .line 450
    .line 451
    move-object v0, v2

    .line 452
    :goto_5
    sget v1, Lkh0;->y:I

    .line 453
    .line 454
    if-ge v7, v1, :cond_b

    .line 455
    .line 456
    iget-object v1, p0, Lvp;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 459
    .line 460
    aget-object v1, v1, v7

    .line 461
    .line 462
    if-eqz v1, :cond_a

    .line 463
    .line 464
    if-nez v0, :cond_9

    .line 465
    .line 466
    new-instance v0, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    :cond_9
    iget-object v1, p0, Lvp;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 474
    .line 475
    aget-object v1, v1, v7

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_a
    iget-object v1, p0, Lvp;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 483
    .line 484
    aput-object v2, v1, v7

    .line 485
    .line 486
    iget-object v1, p0, Lvp;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, [Lsk5;

    .line 489
    .line 490
    aput-object v2, v1, v7

    .line 491
    .line 492
    add-int/lit8 v7, v7, 0x1

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_b
    if-eqz v0, :cond_c

    .line 496
    .line 497
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 498
    .line 499
    new-instance v1, Lcf;

    .line 500
    .line 501
    invoke-direct {v1, v0, v4}, Lcf;-><init>(Ljava/util/ArrayList;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 505
    .line 506
    .line 507
    :cond_c
    sput-object v2, Lkh0;->B:Lvp;

    .line 508
    .line 509
    :cond_d
    return-void

    .line 510
    :pswitch_14
    sget p0, Lorg/telegram/messenger/ApplicationLoaderImpl;->L:I

    .line 511
    .line 512
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    const-string v0, "newppsms"

    .line 521
    .line 522
    invoke-interface {p0, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 527
    .line 528
    .line 529
    sget p0, Le7c;->t0:I

    .line 530
    .line 531
    invoke-static {p0}, Lap9;->e(I)Lap9;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    iget v0, p0, Lap9;->d:I

    .line 536
    .line 537
    if-nez v0, :cond_e

    .line 538
    .line 539
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 540
    .line 541
    sget v0, Le7c;->t0:I

    .line 542
    .line 543
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v0, v0, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 548
    .line 549
    invoke-static {p0, v0}, Lmp9;->b(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;)V

    .line 550
    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_e
    if-ne v0, v3, :cond_f

    .line 554
    .line 555
    invoke-virtual {p0}, Lap9;->b()V

    .line 556
    .line 557
    .line 558
    iget-object p0, p0, Lap9;->x:Lzo9;

    .line 559
    .line 560
    if-nez p0, :cond_10

    .line 561
    .line 562
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 563
    .line 564
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 565
    .line 566
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    const v0, 0x7f0fd8af

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 577
    .line 578
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 579
    .line 580
    const v0, 0x7f0fd8b0

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 592
    .line 593
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 594
    .line 595
    const v0, 0x7f0fe2b2

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v0, p0, v2}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 599
    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_f
    if-ne v0, v6, :cond_10

    .line 603
    .line 604
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 605
    .line 606
    new-instance v1, Lhs;

    .line 607
    .line 608
    invoke-direct {v1, p0, v7}, Lhs;-><init>(Lap9;B)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v1, v7}, Lmp9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_10
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    if-eqz p0, :cond_11

    .line 620
    .line 621
    new-instance v0, Lkp9;

    .line 622
    .line 623
    invoke-direct {v0}, Lkp9;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 627
    .line 628
    .line 629
    :cond_11
    :goto_6
    return-void

    .line 630
    :pswitch_15
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    check-cast p0, Lorg/telegram/messenger/b;

    .line 635
    .line 636
    invoke-virtual {p0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    if-eqz p0, :cond_12

    .line 641
    .line 642
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p0, Lorg/telegram/messenger/b;

    .line 647
    .line 648
    invoke-virtual {p0}, Lorg/telegram/messenger/b;->onRequestPushToken()V

    .line 649
    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_12
    sget-boolean p0, Lcy0;->a:Z

    .line 653
    .line 654
    if-eqz p0, :cond_13

    .line 655
    .line 656
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 657
    .line 658
    .line 659
    const-string p0, "No valid Google Play Services APK found."

    .line 660
    .line 661
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_13
    const-string p0, "__NO_GOOGLE_PLAY_SERVICES__"

    .line 665
    .line 666
    sput-object p0, Lgba;->g:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 669
    .line 670
    .line 671
    invoke-static {v3, v2}, Lorg/telegram/messenger/PushListenerController;->sendRegistrationToServer(ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_7
    return-void

    .line 675
    :pswitch_16
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 676
    .line 677
    invoke-static {p0}, Lorg/telegram/utils/twidget/z;->d(Landroid/content/Context;)V

    .line 678
    .line 679
    .line 680
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 681
    .line 682
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 683
    .line 684
    if-eqz p0, :cond_15

    .line 685
    .line 686
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    array-length v1, v0

    .line 691
    move v2, v7

    .line 692
    :goto_8
    if-ge v2, v1, :cond_15

    .line 693
    .line 694
    aget-object v3, v0, v2

    .line 695
    .line 696
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_14

    .line 701
    .line 702
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->I(Lbi3;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_14

    .line 707
    .line 708
    invoke-static {p0, v6, v7}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_15
    :goto_9
    return-void

    .line 716
    :pswitch_17
    invoke-static {}, Lorg/telegram/messenger/a;->w()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_18
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 721
    .line 722
    new-instance v0, Lqc;

    .line 723
    .line 724
    const/4 v1, 0x6

    .line 725
    invoke-direct {v0, v1}, Lqc;-><init>(B)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_19
    sget p0, Lorg/telegram/messenger/AppStartReceiver;->a:I

    .line 733
    .line 734
    invoke-static {}, Lgba;->t()V

    .line 735
    .line 736
    .line 737
    sget-object p0, Lgba;->r:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result p0

    .line 743
    if-lez p0, :cond_16

    .line 744
    .line 745
    sput-boolean v6, Lgba;->w:Z

    .line 746
    .line 747
    invoke-static {}, Lgba;->y()V

    .line 748
    .line 749
    .line 750
    :cond_16
    invoke-static {}, Lorg/telegram/messenger/a;->w()V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_1a
    sget-object p0, Lcm;->w:Lqc;

    .line 755
    .line 756
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 757
    .line 758
    .line 759
    :try_start_4
    sget-object p0, Lcm;->r:Landroid/util/SparseArray;

    .line 760
    .line 761
    if-eqz p0, :cond_19

    .line 762
    .line 763
    move p0, v7

    .line 764
    :goto_a
    sget-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-ge p0, v0, :cond_19

    .line 771
    .line 772
    sget-object v0, Lcm;->r:Landroid/util/SparseArray;

    .line 773
    .line 774
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Landroid/util/LongSparseArray;

    .line 779
    .line 780
    move v1, v7

    .line 781
    :goto_b
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-ge v1, v2, :cond_18

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lcm;

    .line 792
    .line 793
    iget-boolean v2, v2, Lcm;->a:Z

    .line 794
    .line 795
    if-nez v2, :cond_17

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->removeAt(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 798
    .line 799
    .line 800
    add-int/lit8 v1, v1, -0x1

    .line 801
    .line 802
    :cond_17
    add-int/2addr v1, v6

    .line 803
    goto :goto_b

    .line 804
    :cond_18
    add-int/lit8 p0, p0, 0x1

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :catch_3
    sget-boolean p0, Lcy0;->a:Z

    .line 808
    .line 809
    :cond_19
    return-void

    .line 810
    :pswitch_1b
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    if-eqz p0, :cond_1a

    .line 815
    .line 816
    new-instance v0, Lnd0;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    iput-boolean v6, v0, Lnd0;->a:Z

    .line 822
    .line 823
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 824
    .line 825
    const-string v2, "schedule_repeat"

    .line 826
    .line 827
    invoke-direct {v1, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 831
    .line 832
    .line 833
    :cond_1a
    return-void

    .line 834
    :pswitch_1c
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 835
    .line 836
    return-void

    .line 837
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
