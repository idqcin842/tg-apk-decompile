.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lod;->a:B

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
    iput-byte p2, p0, Lod;->a:B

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
    iget-byte p0, p0, Lod;->a:B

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
    sget-object p0, Lorg/telegram/ui/Dictation/DictationAsr;->a:[Lnj3;

    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v0, Lorg/telegram/ui/Dictation/DictationAsr;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-ge v7, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    add-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :pswitch_0
    return-void

    .line 44
    :pswitch_1
    invoke-static {}, Lzya;->z0()V

    .line 45
    .line 46
    .line 47
    :pswitch_2
    return-void

    .line 48
    :goto_1
    :pswitch_3
    if-ge v7, v5, :cond_2

    .line 49
    .line 50
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lsue;->o()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lws2;->r(I)Lws2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 72
    .line 73
    new-instance v1, Lbs2;

    .line 74
    .line 75
    invoke-direct {v1, p0, v4}, Lbs2;-><init>(Lws2;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_4
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v7, v7}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v7, v7}, Lorg/telegram/ui/PhotoViewer;->B(ZZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v0, 0x200

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v1, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v0, v1, v7

    .line 114
    .line 115
    const/16 v0, 0x66

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v7, v7, v7, v7}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v7, v7, v7, v7}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_9
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_a
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-array v0, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    aput-object v1, v0, v7

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    aput-object v1, v0, v6

    .line 153
    .line 154
    aput-object v1, v0, v3

    .line 155
    .line 156
    const/16 v1, 0x112

    .line 157
    .line 158
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_b
    invoke-static {v6}, Li39;->b(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_c
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    new-instance v0, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lsue;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    const-string v1, "chatMode"

    .line 193
    .line 194
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lpr1;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void

    .line 206
    :pswitch_d
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_4

    .line 211
    .line 212
    new-instance v0, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lsue;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lpr1;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 238
    .line 239
    .line 240
    :cond_4
    return-void

    .line 241
    :pswitch_e
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 242
    .line 243
    if-eqz p0, :cond_5

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_5

    .line 250
    .line 251
    new-instance p0, Landroid/content/Intent;

    .line 252
    .line 253
    const-string v0, "android.intent.action.VIEW_DOWNLOADS"

    .line 254
    .line 255
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const v0, 0x10008000

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    return-void

    .line 270
    :pswitch_f
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 271
    .line 272
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_6

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 286
    .line 287
    .line 288
    :cond_6
    sget-object v0, Lxfg;->c:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v0, v0

    .line 295
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 296
    .line 297
    invoke-direct {v2, v6}, Lorg/telegram/tgnet/SerializedData;-><init>(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lxfg;->c:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    move v5, v7

    .line 310
    :goto_2
    if-ge v5, v4, :cond_7

    .line 311
    .line 312
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    check-cast v6, Lcy0;

    .line 319
    .line 320
    invoke-virtual {v6, v2}, Lcy0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 325
    .line 326
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->length()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-direct {v3, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v0, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lxfg;->c:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    :goto_3
    if-ge v7, v1, :cond_8

    .line 343
    .line 344
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    add-int/lit8 v7, v7, 0x1

    .line 349
    .line 350
    check-cast v2, Lcy0;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Lcy0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_8
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 357
    .line 358
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :catch_0
    move-exception p0

    .line 373
    :try_start_2
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :catch_1
    move-exception p0

    .line 378
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_4
    return-void

    .line 382
    :pswitch_10
    new-instance p0, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v1, Landroid/util/LongSparseArray;

    .line 388
    .line 389
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 390
    .line 391
    .line 392
    :try_start_3
    new-instance v2, Ljava/io/File;

    .line 393
    .line 394
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_9

    .line 406
    .line 407
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 408
    .line 409
    invoke-direct {v0, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(Ljava/io/File;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/SerializedData;->readInt64(Z)J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    const-wide/16 v4, 0x0

    .line 417
    .line 418
    :goto_5
    cmp-long v7, v4, v2

    .line 419
    .line 420
    if-gez v7, :cond_9

    .line 421
    .line 422
    new-instance v7, Lcy0;

    .line 423
    .line 424
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v0, v6}, Lcy0;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-wide v8, v7, Lcy0;->a:J

    .line 434
    .line 435
    invoke-virtual {v1, v8, v9, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 436
    .line 437
    .line 438
    const-wide/16 v7, 0x1

    .line 439
    .line 440
    add-long/2addr v4, v7

    .line 441
    goto :goto_5

    .line 442
    :catch_2
    move-exception v0

    .line 443
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    new-instance v0, Lwx0;

    .line 447
    .line 448
    invoke-direct {v0, p0, v1, v6}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_11
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 456
    .line 457
    new-instance v0, Lod;

    .line 458
    .line 459
    const/16 v1, 0xd

    .line 460
    .line 461
    invoke-direct {v0, v1}, Lod;-><init>(B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    :pswitch_12
    return-void

    .line 468
    :pswitch_13
    sget-object p0, Lki0;->B:Lpq;

    .line 469
    .line 470
    if-eqz p0, :cond_e

    .line 471
    .line 472
    move-object v0, v2

    .line 473
    :goto_6
    sget v1, Lki0;->y:I

    .line 474
    .line 475
    if-ge v7, v1, :cond_c

    .line 476
    .line 477
    iget-object v1, p0, Lpq;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 480
    .line 481
    aget-object v1, v1, v7

    .line 482
    .line 483
    if-eqz v1, :cond_b

    .line 484
    .line 485
    if-nez v0, :cond_a

    .line 486
    .line 487
    new-instance v0, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    :cond_a
    iget-object v1, p0, Lpq;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 495
    .line 496
    aget-object v1, v1, v7

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_b
    iget-object v1, p0, Lpq;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, [Landroid/graphics/Bitmap;

    .line 504
    .line 505
    aput-object v2, v1, v7

    .line 506
    .line 507
    iget-object v1, p0, Lpq;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, [Lcn5;

    .line 510
    .line 511
    aput-object v2, v1, v7

    .line 512
    .line 513
    add-int/lit8 v7, v7, 0x1

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_c
    if-eqz v0, :cond_d

    .line 517
    .line 518
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 519
    .line 520
    new-instance v1, Lgg;

    .line 521
    .line 522
    invoke-direct {v1, v0, v4}, Lgg;-><init>(Ljava/util/ArrayList;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 526
    .line 527
    .line 528
    :cond_d
    sput-object v2, Lki0;->B:Lpq;

    .line 529
    .line 530
    :cond_e
    return-void

    .line 531
    :pswitch_14
    sget p0, Lorg/telegram/messenger/ApplicationLoaderImpl;->O:I

    .line 532
    .line 533
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    const-string v0, "newppsms"

    .line 542
    .line 543
    invoke-interface {p0, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 548
    .line 549
    .line 550
    sget p0, Lsue;->w0:I

    .line 551
    .line 552
    invoke-static {p0}, Lfq9;->e(I)Lfq9;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    iget v0, p0, Lfq9;->d:I

    .line 557
    .line 558
    if-nez v0, :cond_f

    .line 559
    .line 560
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 561
    .line 562
    sget v0, Lsue;->w0:I

    .line 563
    .line 564
    invoke-static {v0}, Lfq9;->e(I)Lfq9;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-object v0, v0, Lfq9;->w:Lv5d;

    .line 569
    .line 570
    invoke-static {p0, v0}, Lpq9;->b(Lorg/telegram/ui/LaunchActivity;Lv5d;)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_f
    if-ne v0, v3, :cond_10

    .line 575
    .line 576
    invoke-virtual {p0}, Lfq9;->b()V

    .line 577
    .line 578
    .line 579
    iget-object p0, p0, Lfq9;->x:Leq9;

    .line 580
    .line 581
    if-nez p0, :cond_11

    .line 582
    .line 583
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 584
    .line 585
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 586
    .line 587
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 588
    .line 589
    .line 590
    const v0, 0x7f0fd81d

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 598
    .line 599
    iput-object v0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 600
    .line 601
    const v0, 0x7f0fd81e

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 613
    .line 614
    iput-object v0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 615
    .line 616
    const v0, 0x7f0fe244

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v0, p0, v2}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_10
    if-ne v0, v6, :cond_11

    .line 624
    .line 625
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 626
    .line 627
    new-instance v1, Lat;

    .line 628
    .line 629
    invoke-direct {v1, p0, v7}, Lat;-><init>(Lfq9;B)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v1, v7}, Lpq9;->a(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    if-eqz p0, :cond_12

    .line 641
    .line 642
    new-instance v0, Loq9;

    .line 643
    .line 644
    invoke-direct {v0}, Loq9;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 648
    .line 649
    .line 650
    :cond_12
    :goto_7
    return-void

    .line 651
    :pswitch_15
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    check-cast p0, Lorg/telegram/messenger/b;

    .line 656
    .line 657
    invoke-virtual {p0}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    if-eqz p0, :cond_13

    .line 662
    .line 663
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    check-cast p0, Lorg/telegram/messenger/b;

    .line 668
    .line 669
    invoke-virtual {p0}, Lorg/telegram/messenger/b;->onRequestPushToken()V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_13
    sget-boolean p0, Luy0;->a:Z

    .line 674
    .line 675
    if-eqz p0, :cond_14

    .line 676
    .line 677
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 678
    .line 679
    .line 680
    const-string p0, "No valid Google Play Services APK found."

    .line 681
    .line 682
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_14
    const-string p0, "__NO_GOOGLE_PLAY_SERVICES__"

    .line 686
    .line 687
    sput-object p0, Lgca;->g:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {}, Lorg/telegram/messenger/a;->j()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v2}, Lorg/telegram/messenger/PushListenerController;->sendRegistrationToServer(ILjava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_8
    return-void

    .line 696
    :pswitch_16
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 697
    .line 698
    invoke-static {p0}, Lorg/telegram/utils/twidget/z;->d(Landroid/content/Context;)V

    .line 699
    .line 700
    .line 701
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 702
    .line 703
    sget-object v0, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 704
    .line 705
    if-eqz p0, :cond_16

    .line 706
    .line 707
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    array-length v1, v0

    .line 712
    move v2, v7

    .line 713
    :goto_9
    if-ge v2, v1, :cond_16

    .line 714
    .line 715
    aget-object v3, v0, v2

    .line 716
    .line 717
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_15

    .line 722
    .line 723
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Lnj3;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_15

    .line 728
    .line 729
    invoke-static {p0, v6, v7}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 730
    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_16
    :goto_a
    return-void

    .line 737
    :pswitch_17
    invoke-static {}, Lorg/telegram/messenger/a;->w()V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_18
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 742
    .line 743
    new-instance v0, Lod;

    .line 744
    .line 745
    const/4 v1, 0x6

    .line 746
    invoke-direct {v0, v1}, Lod;-><init>(B)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_19
    sget p0, Lorg/telegram/messenger/AppStartReceiver;->a:I

    .line 754
    .line 755
    invoke-static {}, Lgca;->t()V

    .line 756
    .line 757
    .line 758
    sget-object p0, Lgca;->q:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    if-lez p0, :cond_17

    .line 765
    .line 766
    sput-boolean v6, Lgca;->v:Z

    .line 767
    .line 768
    invoke-static {}, Lgca;->A()V

    .line 769
    .line 770
    .line 771
    :cond_17
    invoke-static {}, Lorg/telegram/messenger/a;->w()V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_1a
    sget-object p0, Lvm;->w:Lod;

    .line 776
    .line 777
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 778
    .line 779
    .line 780
    :try_start_4
    sget-object p0, Lvm;->r:Landroid/util/SparseArray;

    .line 781
    .line 782
    if-eqz p0, :cond_1a

    .line 783
    .line 784
    move p0, v7

    .line 785
    :goto_b
    sget-object v0, Lvm;->r:Landroid/util/SparseArray;

    .line 786
    .line 787
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-ge p0, v0, :cond_1a

    .line 792
    .line 793
    sget-object v0, Lvm;->r:Landroid/util/SparseArray;

    .line 794
    .line 795
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Landroid/util/LongSparseArray;

    .line 800
    .line 801
    move v1, v7

    .line 802
    :goto_c
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-ge v1, v2, :cond_19

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lvm;

    .line 813
    .line 814
    iget-boolean v2, v2, Lvm;->a:Z

    .line 815
    .line 816
    if-nez v2, :cond_18

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->removeAt(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 819
    .line 820
    .line 821
    add-int/lit8 v1, v1, -0x1

    .line 822
    .line 823
    :cond_18
    add-int/2addr v1, v6

    .line 824
    goto :goto_c

    .line 825
    :cond_19
    add-int/lit8 p0, p0, 0x1

    .line 826
    .line 827
    goto :goto_b

    .line 828
    :catch_3
    sget-boolean p0, Luy0;->a:Z

    .line 829
    .line 830
    :cond_1a
    return-void

    .line 831
    :pswitch_1b
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    if-eqz p0, :cond_1b

    .line 836
    .line 837
    new-instance v0, Lje0;

    .line 838
    .line 839
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-boolean v6, v0, Lje0;->a:Z

    .line 843
    .line 844
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 845
    .line 846
    const-string v2, "schedule_repeat"

    .line 847
    .line 848
    invoke-direct {v1, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 852
    .line 853
    .line 854
    :cond_1b
    return-void

    .line 855
    :pswitch_1c
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 856
    .line 857
    return-void

    .line 858
    nop

    .line 859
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
