.class public final synthetic Li87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;


# direct methods
.method public synthetic constructor <init>(Lra7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li87;->b:Lra7;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Li87;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x3

    .line 8
    const/16 v6, 0x2000

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object p0, p0, Li87;->b:Lra7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lra7;->D4:I

    .line 19
    .line 20
    sub-int/2addr v0, v8

    .line 21
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lra7;->D4:I

    .line 26
    .line 27
    iget v0, p0, Lra7;->E4:I

    .line 28
    .line 29
    add-int/2addr v0, v8

    .line 30
    iput v0, p0, Lra7;->E4:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lra7;->B4()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x8d

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x8e

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x8f

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0x91

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x92

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0x15

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/16 v1, 0x33

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lxm7;->a(Ltm7;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0xbe

    .line 110
    .line 111
    new-array v2, v9, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0xba

    .line 121
    .line 122
    new-array v2, v9, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-array v0, v9, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0, v5, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    const-string v0, "cleanup: isUpdating = false"

    .line 138
    .line 139
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lra7;->S0:Ljg6;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljg6;->b()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lra7;->T0:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 155
    .line 156
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lra7;->V0:Ljg6;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljg6;->b()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lra7;->U0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lra7;->v0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 170
    .line 171
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lra7;->w0:Ljg6;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljg6;->b()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lra7;->x0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lra7;->y0:Ljg6;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljg6;->b()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_4
    iget-object v0, p0, Lra7;->N1:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lra7;->O1:Ljg6;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljg6;->b()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lra7;->P1:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lra7;->Q1:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lra7;->a1:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lra7;->b1:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lra7;->c1:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lra7;->X0:Ljg6;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljg6;->b()V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lra7;->Y0:Ljg6;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljg6;->b()V

    .line 233
    .line 234
    .line 235
    iput-wide v2, p0, Lra7;->d1:J

    .line 236
    .line 237
    iput-wide v2, p0, Lra7;->e1:J

    .line 238
    .line 239
    iput-wide v2, p0, Lra7;->f1:J

    .line 240
    .line 241
    iget-object v0, p0, Lra7;->q0:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lra7;->r0:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    iput-boolean v9, p0, Lra7;->d2:Z

    .line 252
    .line 253
    iput-object v4, p0, Lra7;->k2:Ln1d;

    .line 254
    .line 255
    iput-object v4, p0, Lra7;->l2:Lxzc;

    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_5
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-array v1, v8, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v0, v1, v9

    .line 269
    .line 270
    invoke-virtual {p0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_6
    invoke-virtual {p0}, Lra7;->u3()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_7
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-array v1, v8, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v0, v1, v9

    .line 289
    .line 290
    invoke-virtual {p0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_8
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-array v1, v8, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v0, v1, v9

    .line 305
    .line 306
    invoke-virtual {p0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_9
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v4}, Lra7;->p5(Ljg6;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-array v0, v8, [Ljava/lang/Object;

    .line 322
    .line 323
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    aput-object v1, v0, v9

    .line 326
    .line 327
    invoke-virtual {p0, v5, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_a
    invoke-virtual {p0, v8}, Lra7;->L(Z)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_b
    iput-boolean v9, p0, Lra7;->c2:Z

    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_c
    iput-boolean v9, p0, Lra7;->c2:Z

    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_d
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-array v1, v8, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v0, v1, v9

    .line 352
    .line 353
    invoke-virtual {p0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_e
    invoke-virtual {p0, v8}, Lra7;->G(Z)Z

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_f
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-array v1, v8, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object v0, v1, v9

    .line 372
    .line 373
    invoke-virtual {p0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_10
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-array v1, v8, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v0, v1, v9

    .line 388
    .line 389
    invoke-virtual {p0, v7, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_11
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v9}, Lhd7;->y1(Z)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Li87;

    .line 401
    .line 402
    const/16 v1, 0xa

    .line 403
    .line 404
    invoke-direct {v0, p0, v1}, Li87;-><init>(Lra7;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_12
    invoke-virtual {p0}, Lra7;->u3()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_13
    iget-object v0, p0, Lra7;->v2:Lpmb;

    .line 416
    .line 417
    if-eqz v0, :cond_3

    .line 418
    .line 419
    iget-wide v6, v0, Lpmb;->id:J

    .line 420
    .line 421
    cmp-long v1, v6, v2

    .line 422
    .line 423
    if-gez v1, :cond_1

    .line 424
    .line 425
    neg-long v0, v6

    .line 426
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p0, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lia2;->r0(Lkjb;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_0

    .line 439
    .line 440
    iget-boolean v0, v0, Lkjb;->restricted:Z

    .line 441
    .line 442
    if-eqz v0, :cond_2

    .line 443
    .line 444
    :cond_0
    iget-object v0, p0, Lra7;->v2:Lpmb;

    .line 445
    .line 446
    invoke-virtual {p0, v0}, Lra7;->x4(Lpmb;)V

    .line 447
    .line 448
    .line 449
    goto :goto_0

    .line 450
    :cond_1
    invoke-virtual {p0, v0}, Lra7;->x4(Lpmb;)V

    .line 451
    .line 452
    .line 453
    :cond_2
    :goto_0
    iput-object v4, p0, Lra7;->v2:Lpmb;

    .line 454
    .line 455
    invoke-virtual {p0, v4}, Lra7;->p5(Ljg6;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    new-array v0, v9, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {p0, v5, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_3
    return-void

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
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
