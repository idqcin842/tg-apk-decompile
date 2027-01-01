.class public final synthetic Lbg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lbg;->a:B

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x1c

    .line 11
    .line 12
    const/16 v7, 0x14

    .line 13
    .line 14
    const/16 v8, 0xb

    .line 15
    .line 16
    const/16 v9, 0x9

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object p0, p0, Lbg;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p0, Ls55;

    .line 26
    .line 27
    new-instance v0, Lzc4;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2, p1, v7}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lr15;

    .line 37
    .line 38
    new-instance p2, Llc4;

    .line 39
    .line 40
    const/16 v0, 0x17

    .line 41
    .line 42
    invoke-direct {p2, p0, p1, v0}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lxe4;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_2
    check-cast p0, Ltc4;

    .line 58
    .line 59
    new-instance v0, Ly83;

    .line 60
    .line 61
    const/16 v1, 0x1d

    .line 62
    .line 63
    invoke-direct {v0, p0, p2, p1, v1}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    check-cast p0, Lhy3;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-instance p2, Lvw3;

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    invoke-direct {p2, p0, p1, v0}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_4
    check-cast p0, Ldx3;

    .line 85
    .line 86
    new-instance p2, Lvw3;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1, v10}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    check-cast p0, Lht3;

    .line 96
    .line 97
    new-instance p2, Lxd3;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1, v6}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    check-cast p0, Lmn3;

    .line 107
    .line 108
    new-instance p2, Lhc2;

    .line 109
    .line 110
    invoke-direct {p2, p0, p1, v5}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 118
    .line 119
    instance-of v0, p1, Lorg/telegram/tgnet/Vector;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    new-instance p2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 129
    .line 130
    iget-object p1, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :cond_2
    :goto_0
    if-ge v11, v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    add-int/lit8 v11, v11, 0x1

    .line 143
    .line 144
    instance-of v2, v1, Lphc;

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    check-cast v1, Lphc;

    .line 149
    .line 150
    iget-object v2, v1, Lphc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const-class p1, Lsk3;

    .line 161
    .line 162
    monitor-enter p1

    .line 163
    :try_start_0
    sput-object p2, Lsk3;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {p2}, Lsk3;->l(Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v0, "Dictation: speech models: "

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p2, " from the server"

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->r0()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->v()V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    throw p0

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v0, "Dictation: speech models: list failed: "

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-object p2, v4

    .line 219
    :goto_2
    invoke-static {p2, p1}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    const-class p2, Lsk3;

    .line 223
    .line 224
    monitor-enter p2

    .line 225
    :try_start_2
    sput-object v4, Lsk3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 226
    .line 227
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    throw p0

    .line 234
    :catchall_1
    move-exception p0

    .line 235
    goto :goto_4

    .line 236
    :pswitch_8
    check-cast p0, Luv9;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance p2, Lxd3;

    .line 242
    .line 243
    invoke-direct {p2, p0, p1, v9}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_9
    check-cast p0, Lgh3;

    .line 251
    .line 252
    new-instance p2, Lxd3;

    .line 253
    .line 254
    const/4 v0, 0x7

    .line 255
    invoke-direct {p2, p0, p1, v0}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance p1, Lt23;

    .line 268
    .line 269
    invoke-direct {p1, p0, v11}, Lt23;-><init>(Lorg/telegram/ui/DataSettingsActivity;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_b
    check-cast p0, Lpx2;

    .line 277
    .line 278
    new-instance p2, Lns2;

    .line 279
    .line 280
    invoke-direct {p2, p0, p1, v8}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_c
    check-cast p0, Lqr2;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance p1, Ler2;

    .line 293
    .line 294
    invoke-direct {p1, p0, v5}, Ler2;-><init>(Lqr2;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_d
    check-cast p0, Lnd2;

    .line 302
    .line 303
    if-eqz p1, :cond_6

    .line 304
    .line 305
    check-cast p1, Lwnc;

    .line 306
    .line 307
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2, p1, v11}, Lra7;->f4(Lwnc;Z)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p1, Lwnc;->chats:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-nez p2, :cond_6

    .line 321
    .line 322
    new-instance p2, Lr72;

    .line 323
    .line 324
    const/16 v0, 0xf

    .line 325
    .line 326
    invoke-direct {p2, p0, p1, v0}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    const-wide/16 p0, 0x3e8

    .line 330
    .line 331
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 332
    .line 333
    .line 334
    :cond_6
    return-void

    .line 335
    :pswitch_e
    check-cast p0, Lv72;

    .line 336
    .line 337
    new-instance p2, Lr72;

    .line 338
    .line 339
    invoke-direct {p2, p0, p1, v11}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_f
    check-cast p0, Lo62;

    .line 347
    .line 348
    new-instance p1, Lfl1;

    .line 349
    .line 350
    invoke-direct {p1, p0, v6}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_10
    check-cast p0, Lhz1;

    .line 358
    .line 359
    new-instance p1, Lru1;

    .line 360
    .line 361
    invoke-direct {p1, p0, p2, v8}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_11
    check-cast p0, Lv61;

    .line 369
    .line 370
    new-instance v0, Leu0;

    .line 371
    .line 372
    invoke-direct {v0, p0, p2, p1, v8}, Leu0;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_12
    check-cast p0, Lu11;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v0, Leu0;

    .line 385
    .line 386
    invoke-direct {v0, p0, p2, p1, v3}, Leu0;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_13
    check-cast p0, Ll11;

    .line 394
    .line 395
    new-instance p2, Lwx0;

    .line 396
    .line 397
    invoke-direct {p2, p0, p1, v3}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_14
    check-cast p0, Lxq0;

    .line 405
    .line 406
    new-instance p2, Lg20;

    .line 407
    .line 408
    invoke-direct {p2, p0, p1, v7}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_15
    check-cast p0, Lwq0;

    .line 416
    .line 417
    new-instance p2, Lg20;

    .line 418
    .line 419
    invoke-direct {p2, p0, p1, v2}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_16
    check-cast p0, Lfc2;

    .line 427
    .line 428
    if-eqz p1, :cond_10

    .line 429
    .line 430
    check-cast p1, Ljxc;

    .line 431
    .line 432
    new-instance p2, Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    move v2, v11

    .line 443
    :goto_5
    iget-object v3, p1, Ljxc;->countries:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-ge v2, v3, :cond_c

    .line 450
    .line 451
    iget-object v3, p1, Ljxc;->countries:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Llxc;

    .line 458
    .line 459
    iget-object v5, v3, Llxc;->iso2:Ljava/lang/String;

    .line 460
    .line 461
    const-string v6, "FT"

    .line 462
    .line 463
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    iget-object v6, v3, Llxc;->name:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v6, :cond_7

    .line 470
    .line 471
    iput-object v6, v3, Llxc;->default_name:Ljava/lang/String;

    .line 472
    .line 473
    :cond_7
    iget-boolean v6, v3, Llxc;->hidden:Z

    .line 474
    .line 475
    if-eqz v6, :cond_8

    .line 476
    .line 477
    if-eqz v5, :cond_b

    .line 478
    .line 479
    :cond_8
    if-eqz v5, :cond_9

    .line 480
    .line 481
    const v5, 0x7f0fee27

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iput-object v5, v3, Llxc;->default_name:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v5, v3, Llxc;->name:Ljava/lang/String;

    .line 491
    .line 492
    :cond_9
    iget-object v5, v3, Llxc;->default_name:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Ljava/util/List;

    .line 507
    .line 508
    if-nez v6, :cond_a

    .line 509
    .line 510
    new-instance v6, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_a
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 528
    .line 529
    if-lt p1, v1, :cond_e

    .line 530
    .line 531
    invoke-static {}, Lx96;->D0()Lx96;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    iget-object p1, p1, Lx96;->y:Ljava/util/Locale;

    .line 536
    .line 537
    if-eqz p1, :cond_d

    .line 538
    .line 539
    invoke-static {}, Lx96;->D0()Lx96;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iget-object p1, p1, Lx96;->y:Ljava/util/Locale;

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    :goto_6
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    new-instance v1, Lhl0;

    .line 558
    .line 559
    invoke-direct {v1, p1, v11}, Lhl0;-><init>(Ljava/text/Collator;B)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_e
    new-instance v1, Lqa;

    .line 564
    .line 565
    invoke-direct {v1, v9}, Lqa;-><init>(B)V

    .line 566
    .line 567
    .line 568
    :goto_7
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_f

    .line 584
    .line 585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Ljava/util/List;

    .line 590
    .line 591
    new-instance v3, Lil0;

    .line 592
    .line 593
    invoke-direct {v3, v1, v10}, Lil0;-><init>(Ljava/util/Comparator;B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_f
    new-instance p1, Lup6;

    .line 601
    .line 602
    const/16 v1, 0x15

    .line 603
    .line 604
    invoke-direct {p1, p0, p2, v0, v1}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    :cond_10
    return-void

    .line 611
    :pswitch_17
    check-cast p0, Le1a;

    .line 612
    .line 613
    if-eqz p1, :cond_18

    .line 614
    .line 615
    check-cast p1, Ljxc;

    .line 616
    .line 617
    new-instance p2, Ljava/util/HashMap;

    .line 618
    .line 619
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v0, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    move v3, v11

    .line 628
    :goto_9
    iget-object v4, p1, Ljxc;->countries:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-ge v3, v4, :cond_14

    .line 635
    .line 636
    iget-object v4, p1, Ljxc;->countries:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Llxc;

    .line 643
    .line 644
    iget-object v5, v4, Llxc;->name:Ljava/lang/String;

    .line 645
    .line 646
    if-eqz v5, :cond_11

    .line 647
    .line 648
    iput-object v5, v4, Llxc;->default_name:Ljava/lang/String;

    .line 649
    .line 650
    :cond_11
    iget-boolean v5, v4, Llxc;->hidden:Z

    .line 651
    .line 652
    if-nez v5, :cond_13

    .line 653
    .line 654
    iget-object v5, v4, Llxc;->iso2:Ljava/lang/String;

    .line 655
    .line 656
    const-string v6, "FT"

    .line 657
    .line 658
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-nez v5, :cond_13

    .line 663
    .line 664
    iget-object v5, v4, Llxc;->default_name:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Ljava/util/List;

    .line 679
    .line 680
    if-nez v6, :cond_12

    .line 681
    .line 682
    new-instance v6, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_12
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 700
    .line 701
    if-lt p1, v1, :cond_16

    .line 702
    .line 703
    invoke-static {}, Lx96;->D0()Lx96;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    iget-object p1, p1, Lx96;->y:Ljava/util/Locale;

    .line 708
    .line 709
    if-eqz p1, :cond_15

    .line 710
    .line 711
    invoke-static {}, Lx96;->D0()Lx96;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    iget-object p1, p1, Lx96;->y:Ljava/util/Locale;

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    :goto_a
    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    new-instance v1, Lhl0;

    .line 730
    .line 731
    invoke-direct {v1, p1, v11}, Lhl0;-><init>(Ljava/text/Collator;B)V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_16
    new-instance v1, Lqa;

    .line 736
    .line 737
    invoke-direct {v1, v9}, Lqa;-><init>(B)V

    .line 738
    .line 739
    .line 740
    :goto_b
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-eqz v3, :cond_17

    .line 756
    .line 757
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Ljava/util/List;

    .line 762
    .line 763
    new-instance v4, Lil0;

    .line 764
    .line 765
    invoke-direct {v4, v1, v11}, Lil0;-><init>(Ljava/util/Comparator;B)V

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 769
    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_17
    new-instance p1, Lup6;

    .line 773
    .line 774
    invoke-direct {p1, p0, p2, v0, v2}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 778
    .line 779
    .line 780
    :cond_18
    return-void

    .line 781
    :pswitch_18
    check-cast p0, Lyi0;

    .line 782
    .line 783
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    new-instance p2, Lg20;

    .line 787
    .line 788
    const/16 v0, 0xa

    .line 789
    .line 790
    invoke-direct {p2, p0, p1, v0}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 791
    .line 792
    .line 793
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_19
    check-cast p0, Lqh0;

    .line 798
    .line 799
    new-instance p2, Lg20;

    .line 800
    .line 801
    invoke-direct {p2, p0, p1, v9}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_1a
    check-cast p0, Lmb0;

    .line 809
    .line 810
    new-instance v0, Lup6;

    .line 811
    .line 812
    const/16 v1, 0xe

    .line 813
    .line 814
    invoke-direct {v0, p0, p2, p1, v1}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_1b
    check-cast p0, Lot;

    .line 822
    .line 823
    new-instance v0, Lup6;

    .line 824
    .line 825
    invoke-direct {v0, p0, p2, p1, v9}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 826
    .line 827
    .line 828
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_1c
    check-cast p0, Lh5;

    .line 833
    .line 834
    instance-of p2, p1, Lwnc;

    .line 835
    .line 836
    if-eqz p2, :cond_19

    .line 837
    .line 838
    iget p0, p0, Lh5;->a:I

    .line 839
    .line 840
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    check-cast p1, Lwnc;

    .line 845
    .line 846
    invoke-virtual {p0, p1, v11}, Lra7;->f4(Lwnc;Z)V

    .line 847
    .line 848
    .line 849
    :cond_19
    return-void

    .line 850
    nop

    .line 851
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
