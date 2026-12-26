.class public final synthetic La71;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, La71;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La71;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La71;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, La71;->b:Z

    .line 12
    .line 13
    iput-boolean p5, p0, La71;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, La71;->a:B

    iput-object p1, p0, La71;->d:Ljava/lang/Object;

    iput-object p2, p0, La71;->e:Ljava/lang/Object;

    iput-boolean p3, p0, La71;->b:Z

    iput-boolean p4, p0, La71;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/String;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, La71;->a:B

    iput-object p1, p0, La71;->d:Ljava/lang/Object;

    iput-boolean p2, p0, La71;->b:Z

    iput-object p3, p0, La71;->e:Ljava/lang/Object;

    iput-boolean p4, p0, La71;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, La71;->a:B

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
    iget-object v0, p0, La71;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxkc;

    .line 12
    .line 13
    iget-object v1, p0, La71;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iget-boolean v2, p0, La71;->b:Z

    .line 18
    .line 19
    iget-boolean p0, p0, La71;->c:Z

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lxkc;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lmx4;

    .line 27
    .line 28
    invoke-virtual {v0, v2, p0}, Lmx4;->l1(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, La71;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lbn9;

    .line 35
    .line 36
    iget-object v1, p0, La71;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/messenger/voip/NativeInstance;

    .line 39
    .line 40
    iget-boolean v4, p0, La71;->b:Z

    .line 41
    .line 42
    iget-boolean p0, p0, La71;->c:Z

    .line 43
    .line 44
    iget-boolean v5, v0, Lb66;->w:Z

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iget-object v6, v0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 49
    .line 50
    if-ne v6, v1, :cond_2

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v0, Lb66;->h:Z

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
    iget-object p0, v0, Lbn9;->Y:Lfx0;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    new-instance v7, Lfx0;

    .line 69
    .line 70
    iget v8, v0, Lb66;->e:I

    .line 71
    .line 72
    iget-object v9, v0, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 73
    .line 74
    invoke-virtual {v0}, Lb66;->k()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    iget-object v11, v0, Lbn9;->P:Lorg/telegram/messenger/voip/NativeInstance;

    .line 79
    .line 80
    new-instance v12, Lvm9;

    .line 81
    .line 82
    invoke-direct {v12, v0, v6}, Lvm9;-><init>(Lbn9;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v7 .. v12}, Lfx0;-><init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;ILorg/telegram/messenger/voip/NativeInstance;Lex0;)V

    .line 86
    .line 87
    .line 88
    iput-object v7, v0, Lbn9;->Y:Lfx0;

    .line 89
    .line 90
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iget-object v1, v7, Lfx0;->b:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v2, Ld7c;

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    invoke-direct {v2, v3, v7, p0}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lbn9;->N()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lbn9;->Y:Lfx0;

    .line 109
    .line 110
    iget-object v0, p0, Lfx0;->b:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object p0, p0, Lfx0;->d:Lww0;

    .line 113
    .line 114
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lfw0;

    .line 118
    .line 119
    invoke-direct {v1, p0, v3}, Lfw0;-><init>(Lww0;B)V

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
    iget-object p0, v0, Lbn9;->Y:Lfx0;

    .line 127
    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lfx0;->k()V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lbn9;->Y:Lfx0;

    .line 134
    .line 135
    :cond_1
    iput-boolean v3, v0, Lbn9;->Z:Z

    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void

    .line 138
    :pswitch_1
    iget-object v0, p0, La71;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lkj7;

    .line 141
    .line 142
    iget-boolean v1, p0, La71;->b:Z

    .line 143
    .line 144
    iget-object v4, p0, La71;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean p0, p0, La71;->c:Z

    .line 149
    .line 150
    iget-object v0, v0, Lkj7;->a:Lui7;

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
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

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
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const v0, 0x7f0fd1db

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    if-eqz p0, :cond_5

    .line 192
    .line 193
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const v0, 0x7f0fe8f5

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v3}, La01;->k(Z)Lsz0;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void

    .line 224
    :pswitch_2
    iget-object v0, p0, La71;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 227
    .line 228
    iget-object v1, p0, La71;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lv8c;

    .line 231
    .line 232
    iget-boolean v4, p0, La71;->b:Z

    .line 233
    .line 234
    iget-boolean p0, p0, La71;->c:Z

    .line 235
    .line 236
    iget-object v5, v0, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 237
    .line 238
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 239
    .line 240
    iget-object v6, v0, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 241
    .line 242
    if-eqz v6, :cond_6

    .line 243
    .line 244
    iget-object v6, v6, Lwz4;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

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
    iget-object v6, v0, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 255
    .line 256
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 257
    .line 258
    invoke-virtual {v6, v7}, Lwz4;->f([B)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_6

    .line 263
    .line 264
    invoke-interface {v1, v2}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-virtual {v0, v4, p0, v3, v2}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    return-void

    .line 279
    :pswitch_3
    iget-object v0, p0, La71;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ly74;

    .line 282
    .line 283
    iget-boolean v6, p0, La71;->b:Z

    .line 284
    .line 285
    iget-object v2, p0, La71;->e:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v5, v2

    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    iget-boolean p0, p0, La71;->c:Z

    .line 291
    .line 292
    iget-object v2, v0, Ly74;->d:Lb84;

    .line 293
    .line 294
    if-eqz v6, :cond_7

    .line 295
    .line 296
    iget-object v2, v2, Lb84;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    iget-object v2, v2, Lb84;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_4
    iget-object v2, v0, Ly74;->d:Lb84;

    .line 308
    .line 309
    iget-object v3, v2, Lb84;->F:Lej5;

    .line 310
    .line 311
    if-eqz v3, :cond_8

    .line 312
    .line 313
    sget-object v8, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 314
    .line 315
    iget v4, v3, Lej5;->a:I

    .line 316
    .line 317
    new-instance v2, Lkp1;

    .line 318
    .line 319
    const/4 v7, 0x6

    .line 320
    invoke-direct/range {v2 .. v7}, Lkp1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ZB)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    iget-object v2, v0, Ly74;->d:Lb84;

    .line 327
    .line 328
    if-eqz p0, :cond_9

    .line 329
    .line 330
    iget p0, v2, Lb84;->s:I

    .line 331
    .line 332
    sub-int/2addr p0, v1

    .line 333
    iput p0, v2, Lb84;->s:I

    .line 334
    .line 335
    if-ge p0, v1, :cond_a

    .line 336
    .line 337
    iget-object p0, v2, Lb84;->f:Ljava/util/LinkedList;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lo94;

    .line 344
    .line 345
    if-eqz p0, :cond_a

    .line 346
    .line 347
    iget-object v0, v0, Ly74;->d:Lb84;

    .line 348
    .line 349
    iget v2, v0, Lb84;->s:I

    .line 350
    .line 351
    add-int/2addr v2, v1

    .line 352
    iput v2, v0, Lb84;->s:I

    .line 353
    .line 354
    invoke-virtual {p0}, Lo94;->c()V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    iget p0, v2, Lb84;->r:I

    .line 359
    .line 360
    sub-int/2addr p0, v1

    .line 361
    iput p0, v2, Lb84;->r:I

    .line 362
    .line 363
    if-ge p0, v1, :cond_a

    .line 364
    .line 365
    iget-object p0, v2, Lb84;->e:Ljava/util/LinkedList;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lo94;

    .line 372
    .line 373
    if-eqz p0, :cond_a

    .line 374
    .line 375
    iget-object v0, v0, Ly74;->d:Lb84;

    .line 376
    .line 377
    iget v2, v0, Lb84;->r:I

    .line 378
    .line 379
    add-int/2addr v2, v1

    .line 380
    iput v2, v0, Lb84;->r:I

    .line 381
    .line 382
    invoke-virtual {p0}, Lo94;->c()V

    .line 383
    .line 384
    .line 385
    :cond_a
    :goto_5
    return-void

    .line 386
    :pswitch_4
    iget-object v0, p0, La71;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ldu2;

    .line 389
    .line 390
    iget-object v2, p0, La71;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Ljava/lang/String;

    .line 393
    .line 394
    iget-boolean v4, p0, La71;->b:Z

    .line 395
    .line 396
    iget-boolean p0, p0, La71;->c:Z

    .line 397
    .line 398
    iget-object v0, v0, Ldu2;->b:Lfu2;

    .line 399
    .line 400
    iput-boolean v3, v0, Lfu2;->f0:Z

    .line 401
    .line 402
    iput-object v2, v0, Lfu2;->g0:Ljava/lang/String;

    .line 403
    .line 404
    if-nez v2, :cond_b

    .line 405
    .line 406
    const-string v2, ""

    .line 407
    .line 408
    iput-object v2, v0, Lfu2;->g0:Ljava/lang/String;

    .line 409
    .line 410
    :cond_b
    iput-boolean v4, v0, Lfu2;->h0:Z

    .line 411
    .line 412
    invoke-virtual {v0, p0, v1}, Lfu2;->f(ZZ)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_5
    iget-object v0, p0, La71;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 419
    .line 420
    iget-object v1, p0, La71;->e:Ljava/lang/Object;

    .line 421
    .line 422
    iget-boolean v2, p0, La71;->b:Z

    .line 423
    .line 424
    iget-boolean p0, p0, La71;->c:Z

    .line 425
    .line 426
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/messenger/camera/CameraController;->c(Lorg/telegram/messenger/camera/CameraController;Ljava/lang/Object;ZZ)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    nop

    .line 431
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
