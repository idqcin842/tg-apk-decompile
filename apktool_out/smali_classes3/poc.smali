.class public final synthetic Lpoc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpoc;->a:B

    iput-object p1, p0, Lpoc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpoc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpoc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo8c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpoc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpoc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpoc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpoc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lo8c;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lpoc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpoc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpoc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lpoc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpoc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpoc;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpoc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpoc;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/telegram/utils/twidget/x;

    .line 14
    .line 15
    iget-object v2, v0, Lpoc;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lmxc;

    .line 18
    .line 19
    iget-object v0, v0, Lpoc;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lorg/telegram/utils/twidget/x;->q(Lmxc;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lmvc;

    .line 30
    .line 31
    iget-object v2, v0, Lpoc;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/webkit/WebView;

    .line 34
    .line 35
    iget-object v0, v0, Lpoc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lor5;

    .line 38
    .line 39
    iget-object v3, v1, Lmvc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iget-boolean v5, v1, Lmvc;->u:Z

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    iget-object v5, v1, Lmvc;->o:Landroid/webkit/WebView;

    .line 47
    .line 48
    if-ne v5, v2, :cond_1

    .line 49
    .line 50
    iget-object v2, v1, Lmvc;->p:Lor5;

    .line 51
    .line 52
    if-ne v2, v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, v1, Lmvc;->r:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-boolean v0, v1, Lmvc;->s:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string v0, "WEB proxy: Base64 bridge installation timed out again; transport stopped"

    .line 64
    .line 65
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lmvc;->q()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-boolean v4, v1, Lmvc;->s:Z

    .line 73
    .line 74
    const-string v0, "WEB proxy: Base64 bridge installation timed out; retrying once"

    .line 75
    .line 76
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lmvc;->h()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :try_start_1
    monitor-exit v3

    .line 84
    :goto_0
    return-void

    .line 85
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Louc;

    .line 92
    .line 93
    iget-object v2, v0, Lpoc;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lnuc;

    .line 96
    .line 97
    iget-object v0, v0, Lpoc;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/graphics/Bitmap;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v3, Louc;->f:Ljava/util/HashMap;

    .line 105
    .line 106
    if-eqz v3, :cond_9

    .line 107
    .line 108
    iget v3, v2, Lnuc;->d:I

    .line 109
    .line 110
    if-lez v3, :cond_2

    .line 111
    .line 112
    iget v3, v2, Lnuc;->e:I

    .line 113
    .line 114
    if-gtz v3, :cond_3

    .line 115
    .line 116
    :cond_2
    if-nez v0, :cond_4

    .line 117
    .line 118
    :cond_3
    move v4, v5

    .line 119
    :cond_4
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v1, v1, Louc;->d:Ljava/util/HashMap;

    .line 122
    .line 123
    iget-object v3, v2, Lnuc;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget v1, v2, Lnuc;->d:I

    .line 131
    .line 132
    iget v3, v2, Lnuc;->e:I

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v2, Lnuc;->d:I

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v2, Lnuc;->e:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    div-float/2addr v1, v3

    .line 162
    iget v3, v2, Lnuc;->e:I

    .line 163
    .line 164
    int-to-float v3, v3

    .line 165
    mul-float/2addr v1, v3

    .line 166
    float-to-int v1, v1

    .line 167
    iput v1, v2, Lnuc;->d:I

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    if-nez v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    div-float/2addr v1, v3

    .line 183
    iget v3, v2, Lnuc;->d:I

    .line 184
    .line 185
    int-to-float v3, v3

    .line 186
    mul-float/2addr v1, v3

    .line 187
    float-to-int v1, v1

    .line 188
    iput v1, v2, Lnuc;->e:I

    .line 189
    .line 190
    :cond_7
    :goto_2
    sget-object v1, Louc;->f:Ljava/util/HashMap;

    .line 191
    .line 192
    iget-object v2, v2, Lnuc;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :cond_8
    :goto_3
    if-ge v5, v2, :cond_9

    .line 207
    .line 208
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    check-cast v3, Landroid/util/Pair;

    .line 215
    .line 216
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lorg/telegram/messenger/ImageReceiver;

    .line 219
    .line 220
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 221
    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    check-cast v3, Ljava/lang/Runnable;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    return-void

    .line 236
    :pswitch_2
    iget-object v1, v0, Lpoc;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v0, Lpoc;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v0, v0, Lpoc;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, [B

    .line 247
    .line 248
    sget v7, Lorg/telegram/messenger/WearAuthListenerService;->r:I

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v7, "/tg-wear-auth/offer"

    .line 254
    .line 255
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_b

    .line 260
    .line 261
    const-string v0, "/tg-wear-auth/cancel"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    const-string v0, "wear-auth: unexpected path "

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v1, "wear-auth: cancel from "

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lhtc;->a:Ljava/math/BigInteger;

    .line 298
    .line 299
    const-string v0, "wear-auth: cancel received; dropping session and dismissing sheet"

    .line 300
    .line 301
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sput-object v3, Lhtc;->d:Lkj2;

    .line 305
    .line 306
    sget-object v0, Lhtc;->c:Llu0;

    .line 307
    .line 308
    if-eqz v0, :cond_15

    .line 309
    .line 310
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 311
    .line 312
    .line 313
    sput-object v3, Lhtc;->c:Llu0;

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_b
    const-string v1, "wear-auth: offer from "

    .line 318
    .line 319
    const-string v7, " ("

    .line 320
    .line 321
    invoke-static {v1, v6, v7}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    array-length v7, v0

    .line 326
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v7, " bytes)"

    .line 330
    .line 331
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lhtc;->a:Ljava/math/BigInteger;

    .line 342
    .line 343
    array-length v1, v0

    .line 344
    const/16 v7, 0x110

    .line 345
    .line 346
    if-eq v1, v7, :cond_c

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v2, "wear-auth: malformed offer ("

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    array-length v0, v0

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v0, ")"

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :cond_c
    const/16 v1, 0x10

    .line 374
    .line 375
    invoke-static {v0, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    array-length v8, v0

    .line 380
    invoke-static {v0, v1, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v1, Lhtc;->d:Lkj2;

    .line 385
    .line 386
    if-eqz v1, :cond_d

    .line 387
    .line 388
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, [B

    .line 391
    .line 392
    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    const-string v0, "wear-auth: duplicate offer (same sessionId) \u2014 ignoring"

    .line 399
    .line 400
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v8, "wear-auth: new session "

    .line 408
    .line 409
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7}, Lhtc;->c([B)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v8, " from "

    .line 420
    .line 421
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lkj2;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v7, v1, Lkj2;->a:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v0, v1, Lkj2;->b:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v6, v1, Lkj2;->d:Ljava/lang/Object;

    .line 444
    .line 445
    sput-object v1, Lhtc;->d:Lkj2;

    .line 446
    .line 447
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 448
    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 452
    .line 453
    :cond_e
    if-eqz v0, :cond_15

    .line 454
    .line 455
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_f

    .line 460
    .line 461
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto :goto_4

    .line 466
    :cond_f
    move-object v1, v3

    .line 467
    :goto_4
    sget-object v6, Lhtc;->c:Llu0;

    .line 468
    .line 469
    if-eqz v6, :cond_10

    .line 470
    .line 471
    invoke-virtual {v6}, Llu0;->dismiss()V

    .line 472
    .line 473
    .line 474
    sput-object v3, Lhtc;->c:Llu0;

    .line 475
    .line 476
    :cond_10
    invoke-static {v4, v1, v0, v5}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    new-instance v6, Lgtc;

    .line 481
    .line 482
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    iput-object v6, v8, Llu0;->N:Landroid/view/ViewGroup;

    .line 486
    .line 487
    sget v7, Le7c;->t0:I

    .line 488
    .line 489
    new-instance v10, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 495
    .line 496
    .line 497
    move v9, v5

    .line 498
    :goto_5
    const/4 v11, 0x4

    .line 499
    if-ge v9, v11, :cond_13

    .line 500
    .line 501
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v11}, Le7c;->o()Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-eqz v11, :cond_12

    .line 510
    .line 511
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-nez v11, :cond_11

    .line 520
    .line 521
    move v7, v9

    .line 522
    :cond_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_13
    new-instance v9, Lfta;

    .line 533
    .line 534
    const/16 v11, 0xd

    .line 535
    .line 536
    invoke-direct {v9, v11}, Lfta;-><init>(B)V

    .line 537
    .line 538
    .line 539
    invoke-static {v10, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-nez v9, :cond_15

    .line 547
    .line 548
    new-instance v15, Landroid/widget/FrameLayout;

    .line 549
    .line 550
    invoke-direct {v15, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    new-instance v9, Landroid/widget/FrameLayout;

    .line 554
    .line 555
    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    const/high16 v11, 0x41600000    # 14.0f

    .line 559
    .line 560
    invoke-static {v11}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    sget v13, Lgkb;->i5:I

    .line 565
    .line 566
    invoke-static {v13, v1}, Lgkb;->w0(ILckb;)I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    invoke-static {v12, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v9, v12, v13, v3, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 582
    .line 583
    .line 584
    new-instance v13, Lqb0;

    .line 585
    .line 586
    invoke-direct {v13, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v11}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    invoke-virtual {v13, v12}, Lqb0;->setRoundRadius(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    iput-boolean v4, v12, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 601
    .line 602
    new-instance v12, Le90;

    .line 603
    .line 604
    invoke-direct {v12, v3}, Le90;-><init>(Lckb;)V

    .line 605
    .line 606
    .line 607
    sget v14, Le7c;->t0:I

    .line 608
    .line 609
    filled-new-array {v14}, [I

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    aget v16, v14, v5

    .line 614
    .line 615
    invoke-static/range {v16 .. v16}, Le7c;->h(I)Le7c;

    .line 616
    .line 617
    .line 618
    move-result-object v16

    .line 619
    invoke-virtual/range {v16 .. v16}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-virtual {v12, v11}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13, v11, v12}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 627
    .line 628
    .line 629
    const/16 v11, 0x73

    .line 630
    .line 631
    const/16 v3, 0x1c

    .line 632
    .line 633
    invoke-static {v3, v3, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-virtual {v9, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    .line 639
    .line 640
    new-instance v11, Landroid/widget/ImageView;

    .line 641
    .line 642
    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 646
    .line 647
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 648
    .line 649
    .line 650
    sget v2, Lgkb;->r5:I

    .line 651
    .line 652
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 653
    .line 654
    invoke-static {v11, v2, v1, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 655
    .line 656
    .line 657
    const v2, 0x7f08009c

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 661
    .line 662
    .line 663
    const/high16 v24, 0x40800000    # 4.0f

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    const/16 v19, 0x12

    .line 668
    .line 669
    const/high16 v20, 0x41900000    # 18.0f

    .line 670
    .line 671
    const/16 v21, 0x15

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v9, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    const/16 v2, 0x34

    .line 685
    .line 686
    const/16 v4, 0x11

    .line 687
    .line 688
    invoke-static {v2, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v15, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    const/high16 v2, 0x41000000    # 8.0f

    .line 696
    .line 697
    invoke-static {v2}, Lnl;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    const/high16 v11, 0x40800000    # 4.0f

    .line 702
    .line 703
    invoke-static {v11}, Lnl;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    invoke-static {v2}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-virtual {v15, v3, v11, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 712
    .line 713
    .line 714
    const/16 v25, 0x6

    .line 715
    .line 716
    const/16 v26, 0x0

    .line 717
    .line 718
    const/16 v19, -0x2

    .line 719
    .line 720
    const/16 v20, -0x2

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    const/16 v22, 0x33

    .line 725
    .line 726
    const/16 v23, 0x6

    .line 727
    .line 728
    const/16 v24, 0x4

    .line 729
    .line 730
    invoke-static/range {v19 .. v26}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v6, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v15}, Lcte;->a(Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    const/4 v3, 0x1

    .line 745
    if-gt v2, v3, :cond_14

    .line 746
    .line 747
    const/16 v2, 0x8

    .line 748
    .line 749
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    :cond_14
    invoke-static {v0, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const/16 v3, 0x77

    .line 757
    .line 758
    const/4 v11, -0x1

    .line 759
    invoke-static {v11, v11, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v6, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    new-instance v3, Lqb0;

    .line 767
    .line 768
    invoke-direct {v3, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    const/high16 v24, 0x42000000    # 32.0f

    .line 772
    .line 773
    const v25, 0x411a8f5c    # 9.66f

    .line 774
    .line 775
    .line 776
    const/16 v19, 0x82

    .line 777
    .line 778
    const/16 v20, 0x82

    .line 779
    .line 780
    const/16 v21, 0x31

    .line 781
    .line 782
    const/high16 v22, 0x42000000    # 32.0f

    .line 783
    .line 784
    const/high16 v23, 0x42000000    # 32.0f

    .line 785
    .line 786
    invoke-static/range {v19 .. v25}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    const-string v7, "Utya3D"

    .line 798
    .line 799
    const-string v11, "\ud83d\ude0e"

    .line 800
    .line 801
    const-string v5, "130_130"

    .line 802
    .line 803
    invoke-virtual {v6, v3, v7, v11, v5}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    sget v3, Lgkb;->j5:I

    .line 807
    .line 808
    const/high16 v5, 0x41a00000    # 20.0f

    .line 809
    .line 810
    const/4 v6, 0x1

    .line 811
    invoke-static {v0, v5, v3, v6, v1}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    const v6, 0x7f0fcea9

    .line 816
    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    invoke-static {v5, v4, v7, v6}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 820
    .line 821
    .line 822
    const/high16 v25, 0x42000000    # 32.0f

    .line 823
    .line 824
    const v26, 0x411a8f5c    # 9.66f

    .line 825
    .line 826
    .line 827
    const/16 v20, -0x1

    .line 828
    .line 829
    const/16 v21, -0x2

    .line 830
    .line 831
    const/16 v22, 0x31

    .line 832
    .line 833
    const/high16 v24, 0x41c00000    # 24.0f

    .line 834
    .line 835
    invoke-static/range {v20 .. v26}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    const/high16 v6, 0x41600000    # 14.0f

    .line 844
    .line 845
    invoke-static {v0, v6, v3, v5, v7}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    const v5, 0x7f0fceaa

    .line 850
    .line 851
    .line 852
    invoke-static {v3, v4, v7, v5}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 853
    .line 854
    .line 855
    const/16 v24, 0x20

    .line 856
    .line 857
    const/16 v25, 0x18

    .line 858
    .line 859
    const/16 v19, -0x1

    .line 860
    .line 861
    const/16 v20, -0x2

    .line 862
    .line 863
    const/16 v21, 0x31

    .line 864
    .line 865
    const/16 v22, 0x20

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    .line 875
    .line 876
    const/16 v3, 0x18

    .line 877
    .line 878
    const/4 v6, 0x1

    .line 879
    invoke-static {v3, v1, v0, v6}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const v1, 0x7f0fe459

    .line 884
    .line 885
    .line 886
    const/4 v7, 0x0

    .line 887
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v0, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 892
    .line 893
    .line 894
    const/16 v21, 0xc

    .line 895
    .line 896
    const/16 v22, 0x8

    .line 897
    .line 898
    const/16 v16, -0x1

    .line 899
    .line 900
    const/16 v17, 0x30

    .line 901
    .line 902
    const/16 v18, 0x7

    .line 903
    .line 904
    const/16 v19, 0xc

    .line 905
    .line 906
    const/16 v20, 0xc

    .line 907
    .line 908
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 913
    .line 914
    .line 915
    sget v1, Lgkb;->a7:I

    .line 916
    .line 917
    invoke-virtual {v8, v1}, Llu0;->p0(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8, v1}, Llu0;->H(I)V

    .line 921
    .line 922
    .line 923
    new-instance v7, Lhg;

    .line 924
    .line 925
    move-object v11, v14

    .line 926
    const/4 v14, 0x5

    .line 927
    invoke-direct/range {v7 .. v14}, Lhg;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v15, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 931
    .line 932
    .line 933
    new-instance v1, La5b;

    .line 934
    .line 935
    const/16 v2, 0x1b

    .line 936
    .line 937
    invoke-direct {v1, v0, v11, v2}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 941
    .line 942
    .line 943
    sput-object v8, Lhtc;->c:Llu0;

    .line 944
    .line 945
    invoke-virtual {v8}, Llu0;->show()V

    .line 946
    .line 947
    .line 948
    :cond_15
    :goto_6
    return-void

    .line 949
    :pswitch_3
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Ldsc;

    .line 952
    .line 953
    iget-object v2, v0, Lpoc;->d:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lcsc;

    .line 956
    .line 957
    iget-object v0, v0, Lpoc;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Ljava/io/File;

    .line 960
    .line 961
    iget-object v3, v2, Lcsc;->a:Lsv7;

    .line 962
    .line 963
    new-instance v4, Ll4b;

    .line 964
    .line 965
    const/4 v5, 0x5

    .line 966
    invoke-direct {v4, v0, v5}, Ll4b;-><init>(Ljava/io/File;B)V

    .line 967
    .line 968
    .line 969
    invoke-static {v3, v4}, Lfsc;->e(Lsv7;Lesc;)Lrrc;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    new-instance v3, Lbsc;

    .line 974
    .line 975
    invoke-direct {v3, v1, v2, v0}, Lbsc;-><init>(Ldsc;Lcsc;Lrrc;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_4
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lrpc;

    .line 985
    .line 986
    iget-object v2, v0, Lpoc;->d:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Lorg/telegram/ui/Wallet/c;

    .line 989
    .line 990
    iget-object v0, v0, Lpoc;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ldz4;

    .line 993
    .line 994
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 995
    .line 996
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    const/4 v6, 0x0

    .line 1005
    invoke-direct {v3, v6, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1006
    .line 1007
    .line 1008
    const v4, 0x7f0fcfc1

    .line 1009
    .line 1010
    .line 1011
    const/4 v7, 0x0

    .line 1012
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1017
    .line 1018
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 1019
    .line 1020
    const v4, 0x7f0fcfc4

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1028
    .line 1029
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 1030
    .line 1031
    const v4, 0x7f0ff673

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v3, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1039
    .line 1040
    .line 1041
    const v4, 0x7f0fcfc6

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    new-instance v5, Lq38;

    .line 1049
    .line 1050
    const/16 v6, 0x17

    .line 1051
    .line 1052
    invoke-direct {v5, v1, v2, v0, v6}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v11, -0x1

    .line 1059
    invoke-virtual {v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_5
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lhpc;

    .line 1069
    .line 1070
    iget-object v2, v0, Lpoc;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    move-object v4, v2

    .line 1073
    check-cast v4, [I

    .line 1074
    .line 1075
    iget-object v0, v0, Lpoc;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1078
    .line 1079
    const/4 v5, 0x0

    .line 1080
    iput-boolean v5, v1, Lhpc;->C:Z

    .line 1081
    .line 1082
    iget-object v2, v1, Lhpc;->d0:Lipc;

    .line 1083
    .line 1084
    iget-boolean v3, v2, Lipc;->b1:Z

    .line 1085
    .line 1086
    iget-object v5, v2, Lipc;->c:Lpnc;

    .line 1087
    .line 1088
    if-nez v3, :cond_19

    .line 1089
    .line 1090
    iget-object v3, v1, Lhpc;->u:Landroid/graphics/Bitmap;

    .line 1091
    .line 1092
    if-nez v3, :cond_16

    .line 1093
    .line 1094
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1095
    .line 1096
    const/16 v6, 0x120

    .line 1097
    .line 1098
    invoke-static {v6, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    iput-object v3, v1, Lhpc;->u:Landroid/graphics/Bitmap;

    .line 1103
    .line 1104
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-eqz v3, :cond_16

    .line 1109
    .line 1110
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    const/4 v5, 0x0

    .line 1115
    cmpl-float v3, v3, v5

    .line 1116
    .line 1117
    if-lez v3, :cond_16

    .line 1118
    .line 1119
    iget-object v3, v1, Lhpc;->r:Lgpc;

    .line 1120
    .line 1121
    invoke-virtual {v3, v5}, Lgpc;->a(F)V

    .line 1122
    .line 1123
    .line 1124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    iput v5, v3, Lgpc;->b:F

    .line 1127
    .line 1128
    :cond_16
    iget-object v3, v1, Lhpc;->u:Landroid/graphics/Bitmap;

    .line 1129
    .line 1130
    const/16 v9, 0x120

    .line 1131
    .line 1132
    const/16 v10, 0x120

    .line 1133
    .line 1134
    const/4 v5, 0x0

    .line 1135
    const/16 v6, 0x120

    .line 1136
    .line 1137
    const/4 v7, 0x0

    .line 1138
    const/4 v8, 0x0

    .line 1139
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1140
    .line 1141
    .line 1142
    if-eqz v0, :cond_17

    .line 1143
    .line 1144
    iget-object v3, v1, Lhpc;->w:Landroid/graphics/Bitmap;

    .line 1145
    .line 1146
    if-nez v3, :cond_17

    .line 1147
    .line 1148
    iput-object v0, v1, Lhpc;->w:Landroid/graphics/Bitmap;

    .line 1149
    .line 1150
    :cond_17
    iget-boolean v0, v1, Lhpc;->D:Z

    .line 1151
    .line 1152
    if-eqz v0, :cond_18

    .line 1153
    .line 1154
    invoke-virtual {v1}, Lhpc;->c()V

    .line 1155
    .line 1156
    .line 1157
    :cond_18
    invoke-virtual {v2}, Lipc;->h0()V

    .line 1158
    .line 1159
    .line 1160
    :cond_19
    return-void

    .line 1161
    :pswitch_6
    iget-object v1, v0, Lpoc;->d:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 1164
    .line 1165
    iget-object v2, v0, Lpoc;->c:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v2, Ll15;

    .line 1168
    .line 1169
    iget-object v0, v0, Lpoc;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Lo8c;

    .line 1172
    .line 1173
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->N(Lorg/telegram/ui/Wallet/WalletEngine2;Ll15;Lo8c;)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_7
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Lo8c;

    .line 1180
    .line 1181
    iget-object v2, v0, Lpoc;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v2, Ljava/lang/String;

    .line 1184
    .line 1185
    iget-object v0, v0, Lpoc;->d:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->y(Lo8c;Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :pswitch_8
    iget-object v1, v0, Lpoc;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v1, Lo8c;

    .line 1196
    .line 1197
    iget-object v2, v0, Lpoc;->d:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v2, Ljava/lang/Long;

    .line 1200
    .line 1201
    iget-object v0, v0, Lpoc;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->r(Lo8c;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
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
