.class public final synthetic Ln71;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldu2;Ljava/lang/String;Ljava/io/File;ZZ)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Ln71;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln71;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ln71;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Ln71;->b:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Ln71;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ln71;->a:B

    iput-object p1, p0, Ln71;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln71;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ln71;->b:Z

    iput-boolean p4, p0, Ln71;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/String;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ln71;->a:B

    iput-object p1, p0, Ln71;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ln71;->b:Z

    iput-object p3, p0, Ln71;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ln71;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Ln71;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ln71;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgaf;

    .line 12
    .line 13
    iget-object v1, p0, Ln71;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iget-boolean v2, p0, Ln71;->b:Z

    .line 18
    .line 19
    iget-boolean p0, p0, Ln71;->c:Z

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lgaf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lt9b;

    .line 27
    .line 28
    invoke-virtual {v0, v2, p0}, Lt9b;->g(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Ln71;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljo9;

    .line 35
    .line 36
    iget-object v1, p0, Ln71;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/messenger/voip/NativeInstance;

    .line 39
    .line 40
    iget-boolean v4, p0, Ln71;->b:Z

    .line 41
    .line 42
    iget-boolean p0, p0, Ln71;->c:Z

    .line 43
    .line 44
    iget-boolean v5, v0, Lh86;->w:Z

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iget-object v6, v0, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 49
    .line 50
    if-ne v6, v1, :cond_2

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v0, Lh86;->h:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-object p0, v0, Ljo9;->b0:Lvx0;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    new-instance v7, Lvx0;

    .line 69
    .line 70
    iget v8, v0, Lh86;->e:I

    .line 71
    .line 72
    iget-object v9, v0, Lh86;->f:Lysb;

    .line 73
    .line 74
    invoke-virtual {v0}, Lh86;->k()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    iget-object v11, v0, Ljo9;->S:Lorg/telegram/messenger/voip/NativeInstance;

    .line 79
    .line 80
    new-instance v12, Leo9;

    .line 81
    .line 82
    invoke-direct {v12, v0, v6}, Leo9;-><init>(Ljo9;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v7 .. v12}, Lvx0;-><init>(ILysb;ILorg/telegram/messenger/voip/NativeInstance;Lux0;)V

    .line 86
    .line 87
    .line 88
    iput-object v7, v0, Ljo9;->b0:Lvx0;

    .line 89
    .line 90
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iget-object v1, v7, Lvx0;->b:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v2, Lrue;

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    invoke-direct {v2, v3, v7, p0}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljo9;->N()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Ljo9;->b0:Lvx0;

    .line 109
    .line 110
    iget-object v0, p0, Lvx0;->b:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object p0, p0, Lvx0;->d:Lmx0;

    .line 113
    .line 114
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lvw0;

    .line 118
    .line 119
    invoke-direct {v1, p0, v3}, Lvw0;-><init>(Lmx0;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object p0, v0, Ljo9;->b0:Lvx0;

    .line 127
    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lvx0;->k()V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Ljo9;->b0:Lvx0;

    .line 134
    .line 135
    :cond_1
    iput-boolean v3, v0, Ljo9;->c0:Z

    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void

    .line 138
    :pswitch_1
    iget-object v0, p0, Ln71;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lgl7;

    .line 141
    .line 142
    iget-boolean v1, p0, Ln71;->b:Z

    .line 143
    .line 144
    iget-object v4, p0, Ln71;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean p0, p0, Ln71;->c:Z

    .line 149
    .line 150
    iget-object v0, v0, Lgl7;->a:Lsk7;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v1, v4

    .line 161
    :goto_1
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    const-string v1, "@"

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const v0, 0x7f0fd147

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    if-eqz p0, :cond_5

    .line 192
    .line 193
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const v0, 0x7f0fe88c

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v3}, Lq01;->k(Z)Lj01;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void

    .line 224
    :pswitch_2
    iget-object v0, p0, Ln71;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 227
    .line 228
    iget-object v1, p0, Ln71;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ltwe;

    .line 231
    .line 232
    iget-boolean v4, p0, Ln71;->b:Z

    .line 233
    .line 234
    iget-boolean p0, p0, Ln71;->c:Z

    .line 235
    .line 236
    iget-object v5, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 237
    .line 238
    check-cast v5, Ltqc;

    .line 239
    .line 240
    iget-object v6, v0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 241
    .line 242
    if-eqz v6, :cond_6

    .line 243
    .line 244
    iget-object v6, v6, Lk35;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v7, v5, Ltqc;->address:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    iget-object v6, v0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 255
    .line 256
    iget-object v7, v5, Ltqc;->public_key:[B

    .line 257
    .line 258
    invoke-virtual {v6, v7}, Lk35;->f([B)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_6

    .line 263
    .line 264
    invoke-interface {v1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    new-instance v2, Lp;

    .line 269
    .line 270
    const/16 v6, 0xe

    .line 271
    .line 272
    invoke-direct {v2, v0, v1, v5, v6}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4, p0, v3, v2}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    return-void

    .line 279
    :pswitch_3
    iget-object v0, p0, Ln71;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lpz3;

    .line 282
    .line 283
    iget-boolean v6, p0, Ln71;->b:Z

    .line 284
    .line 285
    iget-object v2, p0, Ln71;->e:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v5, v2

    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    iget-boolean p0, p0, Ln71;->c:Z

    .line 291
    .line 292
    iget-object v2, v0, Lpz3;->e:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lq94;

    .line 295
    .line 296
    if-eqz v6, :cond_7

    .line 297
    .line 298
    iget-object v2, v2, Lq94;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    iget-object v2, v2, Lq94;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 305
    .line 306
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :goto_4
    iget-object v2, v0, Lpz3;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lq94;

    .line 312
    .line 313
    iget-object v3, v2, Lq94;->I:Lje;

    .line 314
    .line 315
    if-eqz v3, :cond_8

    .line 316
    .line 317
    sget-object v8, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 318
    .line 319
    iget v4, v3, Lje;->b:I

    .line 320
    .line 321
    new-instance v2, Ljp1;

    .line 322
    .line 323
    const/4 v7, 0x6

    .line 324
    invoke-direct/range {v2 .. v7}, Ljp1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ZB)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    iget-object v2, v0, Lpz3;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lq94;

    .line 333
    .line 334
    if-eqz p0, :cond_9

    .line 335
    .line 336
    iget p0, v2, Lq94;->s:I

    .line 337
    .line 338
    sub-int/2addr p0, v1

    .line 339
    iput p0, v2, Lq94;->s:I

    .line 340
    .line 341
    if-ge p0, v1, :cond_a

    .line 342
    .line 343
    iget-object p0, v2, Lq94;->f:Ljava/util/LinkedList;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Leb4;

    .line 350
    .line 351
    if-eqz p0, :cond_a

    .line 352
    .line 353
    iget-object v0, v0, Lpz3;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lq94;

    .line 356
    .line 357
    iget v2, v0, Lq94;->s:I

    .line 358
    .line 359
    add-int/2addr v2, v1

    .line 360
    iput v2, v0, Lq94;->s:I

    .line 361
    .line 362
    invoke-virtual {p0}, Leb4;->c()V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_9
    iget p0, v2, Lq94;->r:I

    .line 367
    .line 368
    sub-int/2addr p0, v1

    .line 369
    iput p0, v2, Lq94;->r:I

    .line 370
    .line 371
    if-ge p0, v1, :cond_a

    .line 372
    .line 373
    iget-object p0, v2, Lq94;->e:Ljava/util/LinkedList;

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Leb4;

    .line 380
    .line 381
    if-eqz p0, :cond_a

    .line 382
    .line 383
    iget-object v0, v0, Lpz3;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lq94;

    .line 386
    .line 387
    iget v2, v0, Lq94;->r:I

    .line 388
    .line 389
    add-int/2addr v2, v1

    .line 390
    iput v2, v0, Lq94;->r:I

    .line 391
    .line 392
    invoke-virtual {p0}, Leb4;->c()V

    .line 393
    .line 394
    .line 395
    :cond_a
    :goto_5
    return-void

    .line 396
    :pswitch_4
    iget-object v0, p0, Ln71;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ldu2;

    .line 399
    .line 400
    iget-object v2, p0, Ln71;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    iget-boolean v4, p0, Ln71;->b:Z

    .line 405
    .line 406
    iget-boolean p0, p0, Ln71;->c:Z

    .line 407
    .line 408
    iget-object v0, v0, Ldu2;->b:Lfu2;

    .line 409
    .line 410
    iput-boolean v3, v0, Lfu2;->i0:Z

    .line 411
    .line 412
    iput-object v2, v0, Lfu2;->j0:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    const-string v2, ""

    .line 417
    .line 418
    iput-object v2, v0, Lfu2;->j0:Ljava/lang/String;

    .line 419
    .line 420
    :cond_b
    iput-boolean v4, v0, Lfu2;->k0:Z

    .line 421
    .line 422
    invoke-virtual {v0, p0, v1}, Lfu2;->f(ZZ)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_5
    iget-object v0, p0, Ln71;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 429
    .line 430
    iget-object v1, p0, Ln71;->e:Ljava/lang/Object;

    .line 431
    .line 432
    iget-boolean v2, p0, Ln71;->b:Z

    .line 433
    .line 434
    iget-boolean p0, p0, Ln71;->c:Z

    .line 435
    .line 436
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/messenger/camera/CameraController;->c(Lorg/telegram/messenger/camera/CameraController;Ljava/lang/Object;ZZ)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
