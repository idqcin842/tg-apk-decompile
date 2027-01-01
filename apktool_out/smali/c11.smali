.class public final synthetic Lc11;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrp4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc11;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lc11;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lzle;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lzle;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v0, Lzle;->b:Lole;

    .line 29
    .line 30
    invoke-virtual {v3}, Lole;->c()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lzle;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lzle;->d:[I

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lzle;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v0, Lzle;->e:[Z

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lzle;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v0, v0, Lzle;->c:Z

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Landroid/os/Bundle;

    .line 62
    .line 63
    sget-object v1, Lule;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v2, Lole;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    sget-object v2, Lkn5;->b:Lhk4;

    .line 81
    .line 82
    sget-object v2, Ls79;->e:Ls79;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v3, Lc11;

    .line 86
    .line 87
    const/16 v4, 0x11

    .line 88
    .line 89
    invoke-direct {v3, v4}, Lc11;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2}, Lr01;->a(Lrp4;Ljava/util/ArrayList;)Ls79;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_0
    sget-object v3, Lole;->g:Ljava/lang/String;

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Lole;

    .line 105
    .line 106
    new-array v4, v6, [Lnl4;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lfn5;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, [Lnl4;

    .line 113
    .line 114
    invoke-direct {v3, v1, v2}, Lole;-><init>(Ljava/lang/String;[Lnl4;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lule;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lule;

    .line 127
    .line 128
    invoke-static {v0}, Lcbh;->a([I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v3, v0}, Lule;-><init>(Lole;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_1
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lole;

    .line 139
    .line 140
    iget v0, v0, Lole;->c:I

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_2
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Landroid/os/Bundle;

    .line 150
    .line 151
    sget-object v1, Lnl4;->Z:Lnl4;

    .line 152
    .line 153
    new-instance v5, Lml4;

    .line 154
    .line 155
    invoke-direct {v5}, Lml4;-><init>()V

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    const-class v2, Lr01;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v7, Ljwe;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    sget-object v2, Lnl4;->a0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v7, v1, Lnl4;->a:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    move-object v2, v7

    .line 182
    :cond_2
    iput-object v2, v5, Lml4;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v2, Lnl4;->b0:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v7, v1, Lnl4;->b:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v2, :cond_3

    .line 193
    .line 194
    move-object v2, v7

    .line 195
    :cond_3
    iput-object v2, v5, Lml4;->b:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v2, Lnl4;->F0:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_4

    .line 204
    .line 205
    sget-object v2, Lkn5;->b:Lhk4;

    .line 206
    .line 207
    sget-object v2, Ls79;->e:Ls79;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-static {}, Lkn5;->p()Lin5;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move v8, v6

    .line 215
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-ge v8, v9, :cond_5

    .line 220
    .line 221
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v10, Lox5;

    .line 231
    .line 232
    sget-object v11, Lox5;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget-object v12, Lox5;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-direct {v10, v11, v9}, Lox5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v10}, Ldn5;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    invoke-virtual {v7}, Lin5;->g()Ls79;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_2
    invoke-static {v2}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, v5, Lml4;->c:Lkn5;

    .line 265
    .line 266
    sget-object v2, Lnl4;->c0:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v7, v1, Lnl4;->d:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v2, :cond_6

    .line 275
    .line 276
    move-object v2, v7

    .line 277
    :cond_6
    iput-object v2, v5, Lml4;->d:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v2, Lnl4;->d0:Ljava/lang/String;

    .line 280
    .line 281
    iget v7, v1, Lnl4;->e:I

    .line 282
    .line 283
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput v2, v5, Lml4;->e:I

    .line 288
    .line 289
    sget-object v2, Lnl4;->e0:Ljava/lang/String;

    .line 290
    .line 291
    iget v7, v1, Lnl4;->f:I

    .line 292
    .line 293
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, v5, Lml4;->f:I

    .line 298
    .line 299
    sget-object v2, Lnl4;->O0:Ljava/lang/String;

    .line 300
    .line 301
    iget v7, v1, Lnl4;->g:F

    .line 302
    .line 303
    invoke-virtual {v0, v2, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iput v2, v5, Lml4;->g:F

    .line 308
    .line 309
    sget-object v2, Lnl4;->G0:Ljava/lang/String;

    .line 310
    .line 311
    iget v7, v1, Lnl4;->h:I

    .line 312
    .line 313
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, v5, Lml4;->h:I

    .line 318
    .line 319
    sget-object v2, Lnl4;->f0:Ljava/lang/String;

    .line 320
    .line 321
    iget v7, v1, Lnl4;->i:I

    .line 322
    .line 323
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v5, Lml4;->i:I

    .line 328
    .line 329
    sget-object v2, Lnl4;->g0:Ljava/lang/String;

    .line 330
    .line 331
    iget v7, v1, Lnl4;->j:I

    .line 332
    .line 333
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v5, Lml4;->j:I

    .line 338
    .line 339
    sget-object v2, Lnl4;->h0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v7, v1, Lnl4;->l:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v2, :cond_7

    .line 348
    .line 349
    move-object v2, v7

    .line 350
    :cond_7
    iput-object v2, v5, Lml4;->k:Ljava/lang/String;

    .line 351
    .line 352
    sget-object v2, Lnl4;->K0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v7, v1, Lnl4;->n:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v2, :cond_8

    .line 361
    .line 362
    move-object v2, v7

    .line 363
    :cond_8
    iput-object v2, v5, Lml4;->m:Ljava/lang/String;

    .line 364
    .line 365
    sget-object v2, Lnl4;->i0:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v7, v1, Lnl4;->s:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v2, :cond_9

    .line 374
    .line 375
    move-object v2, v7

    .line 376
    :cond_9
    invoke-static {v2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v5, Lml4;->r:Ljava/lang/String;

    .line 381
    .line 382
    sget-object v2, Lnl4;->j0:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v7, v1, Lnl4;->t:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v2, :cond_a

    .line 391
    .line 392
    move-object v2, v7

    .line 393
    :cond_a
    invoke-static {v2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iput-object v2, v5, Lml4;->s:Ljava/lang/String;

    .line 398
    .line 399
    sget-object v2, Lnl4;->k0:Ljava/lang/String;

    .line 400
    .line 401
    iget v7, v1, Lnl4;->u:I

    .line 402
    .line 403
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    iput v2, v5, Lml4;->t:I

    .line 408
    .line 409
    new-instance v7, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    sget-object v8, Lnl4;->l0:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v8, "_"

    .line 425
    .line 426
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const/16 v8, 0x24

    .line 430
    .line 431
    invoke-static {v6, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-nez v2, :cond_d

    .line 447
    .line 448
    sget-object v2, Lnl4;->q0:Ljava/lang/String;

    .line 449
    .line 450
    iget v6, v1, Lnl4;->F:F

    .line 451
    .line 452
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    cmpg-float v3, v2, v3

    .line 457
    .line 458
    if-gtz v3, :cond_b

    .line 459
    .line 460
    const/high16 v2, -0x40800000    # -1.0f

    .line 461
    .line 462
    :cond_b
    iput-object v7, v5, Lml4;->v:Ljava/util/List;

    .line 463
    .line 464
    sget-object v3, Lnl4;->m0:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lho3;

    .line 471
    .line 472
    iput-object v3, v5, Lml4;->w:Lho3;

    .line 473
    .line 474
    sget-object v3, Lnl4;->n0:Ljava/lang/String;

    .line 475
    .line 476
    iget-wide v6, v1, Lnl4;->y:J

    .line 477
    .line 478
    invoke-virtual {v0, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    iput-wide v6, v5, Lml4;->x:J

    .line 483
    .line 484
    sget-object v3, Lnl4;->o0:Ljava/lang/String;

    .line 485
    .line 486
    iget v6, v1, Lnl4;->A:I

    .line 487
    .line 488
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput v3, v5, Lml4;->z:I

    .line 493
    .line 494
    sget-object v3, Lnl4;->p0:Ljava/lang/String;

    .line 495
    .line 496
    iget v6, v1, Lnl4;->B:I

    .line 497
    .line 498
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iput v3, v5, Lml4;->A:I

    .line 503
    .line 504
    sget-object v3, Lnl4;->N0:Ljava/lang/String;

    .line 505
    .line 506
    iget v6, v1, Lnl4;->C:I

    .line 507
    .line 508
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    iput v3, v5, Lml4;->B:I

    .line 513
    .line 514
    sget-object v3, Lnl4;->I0:Ljava/lang/String;

    .line 515
    .line 516
    iget v6, v1, Lnl4;->D:I

    .line 517
    .line 518
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    iput v3, v5, Lml4;->C:I

    .line 523
    .line 524
    sget-object v3, Lnl4;->J0:Ljava/lang/String;

    .line 525
    .line 526
    iget v6, v1, Lnl4;->E:I

    .line 527
    .line 528
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iput v3, v5, Lml4;->D:I

    .line 533
    .line 534
    invoke-virtual {v5, v2}, Lml4;->a(F)V

    .line 535
    .line 536
    .line 537
    sget-object v2, Lnl4;->r0:Ljava/lang/String;

    .line 538
    .line 539
    iget v3, v1, Lnl4;->G:I

    .line 540
    .line 541
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v5, Lml4;->F:I

    .line 546
    .line 547
    sget-object v2, Lnl4;->M0:Ljava/lang/String;

    .line 548
    .line 549
    iget-boolean v3, v1, Lnl4;->H:Z

    .line 550
    .line 551
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iput-boolean v2, v5, Lml4;->G:Z

    .line 556
    .line 557
    sget-object v2, Lnl4;->s0:Ljava/lang/String;

    .line 558
    .line 559
    iget v3, v1, Lnl4;->I:F

    .line 560
    .line 561
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    iput v2, v5, Lml4;->H:F

    .line 566
    .line 567
    sget-object v2, Lnl4;->t0:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iput-object v2, v5, Lml4;->I:[B

    .line 574
    .line 575
    sget-object v2, Lnl4;->u0:Ljava/lang/String;

    .line 576
    .line 577
    iget v3, v1, Lnl4;->K:I

    .line 578
    .line 579
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    iput v2, v5, Lml4;->J:I

    .line 584
    .line 585
    sget-object v2, Lnl4;->H0:Ljava/lang/String;

    .line 586
    .line 587
    iget v3, v1, Lnl4;->M:I

    .line 588
    .line 589
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    iput v2, v5, Lml4;->L:I

    .line 594
    .line 595
    sget-object v2, Lnl4;->v0:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-eqz v2, :cond_c

    .line 602
    .line 603
    new-instance v6, Loj2;

    .line 604
    .line 605
    sget-object v3, Loj2;->j:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    sget-object v3, Loj2;->k:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    sget-object v3, Loj2;->l:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    sget-object v3, Loj2;->m:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    sget-object v3, Loj2;->n:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    sget-object v3, Loj2;->o:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    invoke-direct/range {v6 .. v12}, Loj2;-><init>(III[BII)V

    .line 642
    .line 643
    .line 644
    iput-object v6, v5, Lml4;->K:Loj2;

    .line 645
    .line 646
    :cond_c
    sget-object v2, Lnl4;->w0:Ljava/lang/String;

    .line 647
    .line 648
    iget v3, v1, Lnl4;->N:I

    .line 649
    .line 650
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    iput v2, v5, Lml4;->M:I

    .line 655
    .line 656
    sget-object v2, Lnl4;->L0:Ljava/lang/String;

    .line 657
    .line 658
    iget v3, v1, Lnl4;->O:I

    .line 659
    .line 660
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    iput v2, v5, Lml4;->N:I

    .line 665
    .line 666
    sget-object v2, Lnl4;->x0:Ljava/lang/String;

    .line 667
    .line 668
    iget v3, v1, Lnl4;->P:I

    .line 669
    .line 670
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    iput v2, v5, Lml4;->O:I

    .line 675
    .line 676
    sget-object v2, Lnl4;->y0:Ljava/lang/String;

    .line 677
    .line 678
    iget v3, v1, Lnl4;->Q:I

    .line 679
    .line 680
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iput v2, v5, Lml4;->P:I

    .line 685
    .line 686
    sget-object v2, Lnl4;->z0:Ljava/lang/String;

    .line 687
    .line 688
    iget v3, v1, Lnl4;->R:I

    .line 689
    .line 690
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    iput v2, v5, Lml4;->Q:I

    .line 695
    .line 696
    sget-object v2, Lnl4;->A0:Ljava/lang/String;

    .line 697
    .line 698
    iget v3, v1, Lnl4;->S:I

    .line 699
    .line 700
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    iput v2, v5, Lml4;->R:I

    .line 705
    .line 706
    sget-object v2, Lnl4;->B0:Ljava/lang/String;

    .line 707
    .line 708
    iget v3, v1, Lnl4;->T:I

    .line 709
    .line 710
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    iput v2, v5, Lml4;->S:I

    .line 715
    .line 716
    sget-object v2, Lnl4;->D0:Ljava/lang/String;

    .line 717
    .line 718
    iget v3, v1, Lnl4;->V:I

    .line 719
    .line 720
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    iput v2, v5, Lml4;->U:I

    .line 725
    .line 726
    sget-object v2, Lnl4;->E0:Ljava/lang/String;

    .line 727
    .line 728
    iget v3, v1, Lnl4;->W:I

    .line 729
    .line 730
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    iput v2, v5, Lml4;->V:I

    .line 735
    .line 736
    sget-object v2, Lnl4;->C0:Ljava/lang/String;

    .line 737
    .line 738
    iget v1, v1, Lnl4;->X:I

    .line 739
    .line 740
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    iput v0, v5, Lml4;->W:I

    .line 745
    .line 746
    new-instance v0, Lnl4;

    .line 747
    .line 748
    invoke-direct {v0, v5}, Lnl4;-><init>(Lml4;)V

    .line 749
    .line 750
    .line 751
    return-object v0

    .line 752
    :cond_d
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    add-int/lit8 v6, v6, 0x1

    .line 756
    .line 757
    goto/16 :goto_3

    .line 758
    .line 759
    :pswitch_3
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lsr6;

    .line 762
    .line 763
    invoke-interface {v0}, Lsr6;->s()Lple;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v0, v0, Lple;->b:Ls79;

    .line 768
    .line 769
    new-instance v1, Lc11;

    .line 770
    .line 771
    invoke-direct {v1, v2}, Lc11;-><init>(B)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v1}, Lodh;->b(Ljava/util/List;Lrp4;)Ljava/util/AbstractList;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
    :pswitch_4
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lg03;

    .line 786
    .line 787
    iget-wide v0, v0, Lg03;->c:J

    .line 788
    .line 789
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :pswitch_5
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Lg03;

    .line 797
    .line 798
    iget-wide v0, v0, Lg03;->b:J

    .line 799
    .line 800
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_6
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Ljava/util/Collection;

    .line 808
    .line 809
    sget v2, Lun5;->d:I

    .line 810
    .line 811
    instance-of v2, v0, Lun5;

    .line 812
    .line 813
    if-eqz v2, :cond_e

    .line 814
    .line 815
    check-cast v0, Lun5;

    .line 816
    .line 817
    goto/16 :goto_9

    .line 818
    .line 819
    :cond_e
    new-instance v2, Lsn5;

    .line 820
    .line 821
    instance-of v3, v0, Lun5;

    .line 822
    .line 823
    if-eqz v3, :cond_f

    .line 824
    .line 825
    move-object v7, v0

    .line 826
    check-cast v7, Lun5;

    .line 827
    .line 828
    check-cast v7, Ly79;

    .line 829
    .line 830
    invoke-virtual {v7}, Ly79;->o()Lwn5;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Ltn5;

    .line 835
    .line 836
    invoke-virtual {v7}, Ltn5;->size()I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    goto :goto_4

    .line 841
    :cond_f
    const/16 v7, 0xb

    .line 842
    .line 843
    :goto_4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 844
    .line 845
    .line 846
    iput-boolean v6, v2, Lsn5;->b:Z

    .line 847
    .line 848
    new-instance v8, Lgq7;

    .line 849
    .line 850
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v8, v7}, Lgq7;->d(I)V

    .line 854
    .line 855
    .line 856
    iput-object v8, v2, Lsn5;->a:Lgq7;

    .line 857
    .line 858
    if-eqz v3, :cond_14

    .line 859
    .line 860
    check-cast v0, Lun5;

    .line 861
    .line 862
    instance-of v3, v0, Ly79;

    .line 863
    .line 864
    if-eqz v3, :cond_10

    .line 865
    .line 866
    move-object v1, v0

    .line 867
    check-cast v1, Ly79;

    .line 868
    .line 869
    iget-object v1, v1, Ly79;->e:Lgq7;

    .line 870
    .line 871
    goto :goto_5

    .line 872
    :cond_10
    const/4 v1, 0x0

    .line 873
    :goto_5
    if-eqz v1, :cond_13

    .line 874
    .line 875
    iget v0, v8, Lgq7;->c:I

    .line 876
    .line 877
    iget v3, v1, Lgq7;->c:I

    .line 878
    .line 879
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-virtual {v8, v0}, Lgq7;->a(I)V

    .line 884
    .line 885
    .line 886
    iget v0, v1, Lgq7;->c:I

    .line 887
    .line 888
    if-eqz v0, :cond_12

    .line 889
    .line 890
    :cond_11
    :goto_6
    if-ltz v6, :cond_15

    .line 891
    .line 892
    iget v0, v1, Lgq7;->c:I

    .line 893
    .line 894
    invoke-static {v6, v0}, Lfhh;->j(II)V

    .line 895
    .line 896
    .line 897
    iget-object v0, v1, Lgq7;->a:[Ljava/lang/Object;

    .line 898
    .line 899
    aget-object v0, v0, v6

    .line 900
    .line 901
    iget v3, v1, Lgq7;->c:I

    .line 902
    .line 903
    invoke-static {v6, v3}, Lfhh;->j(II)V

    .line 904
    .line 905
    .line 906
    iget-object v3, v1, Lgq7;->b:[I

    .line 907
    .line 908
    aget v3, v3, v6

    .line 909
    .line 910
    invoke-virtual {v2, v3, v0}, Lsn5;->c(ILjava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    add-int/lit8 v6, v6, 0x1

    .line 914
    .line 915
    iget v0, v1, Lgq7;->c:I

    .line 916
    .line 917
    if-lt v6, v0, :cond_11

    .line 918
    .line 919
    :cond_12
    move v6, v4

    .line 920
    goto :goto_6

    .line 921
    :cond_13
    invoke-virtual {v0}, Lun5;->p()Lwn5;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    iget-object v3, v2, Lsn5;->a:Lgq7;

    .line 926
    .line 927
    iget v4, v3, Lgq7;->c:I

    .line 928
    .line 929
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    invoke-virtual {v3, v1}, Lgq7;->a(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Lun5;->p()Lwn5;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_15

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Lfq7;

    .line 959
    .line 960
    iget-object v3, v1, Lfq7;->a:Ljava/lang/Object;

    .line 961
    .line 962
    invoke-virtual {v1}, Lfq7;->a()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-virtual {v2, v1, v3}, Lsn5;->c(ILjava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    goto :goto_7

    .line 970
    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_15

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v2, v1}, Lsn5;->a(Ljava/lang/Object;)Len5;

    .line 985
    .line 986
    .line 987
    goto :goto_8

    .line 988
    :cond_15
    iget-object v0, v2, Lsn5;->a:Lgq7;

    .line 989
    .line 990
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    iget-object v0, v2, Lsn5;->a:Lgq7;

    .line 994
    .line 995
    iget v0, v0, Lgq7;->c:I

    .line 996
    .line 997
    if-nez v0, :cond_16

    .line 998
    .line 999
    sget-object v0, Ly79;->n:Ly79;

    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :cond_16
    iput-boolean v5, v2, Lsn5;->b:Z

    .line 1003
    .line 1004
    new-instance v0, Ly79;

    .line 1005
    .line 1006
    iget-object v1, v2, Lsn5;->a:Lgq7;

    .line 1007
    .line 1008
    invoke-direct {v0, v1}, Ly79;-><init>(Lgq7;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_9
    return-object v0

    .line 1012
    :pswitch_7
    move-object/from16 v0, p1

    .line 1013
    .line 1014
    check-cast v0, Ljava/lang/String;

    .line 1015
    .line 1016
    sget-object v1, Lgy6;->g:Lgh1;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    sub-int/2addr v2, v5

    .line 1026
    :goto_a
    if-ltz v2, :cond_18

    .line 1027
    .line 1028
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v1, v3}, Lgh1;->b(C)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-nez v3, :cond_17

    .line 1037
    .line 1038
    move v5, v6

    .line 1039
    goto :goto_b

    .line 1040
    :cond_17
    add-int/lit8 v2, v2, -0x1

    .line 1041
    .line 1042
    goto :goto_a

    .line 1043
    :cond_18
    :goto_b
    if-eqz v5, :cond_19

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-eqz v1, :cond_1d

    .line 1050
    .line 1051
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    add-int/lit8 v2, v2, 0x10

    .line 1058
    .line 1059
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1060
    .line 1061
    .line 1062
    const/16 v2, 0x22

    .line 1063
    .line 1064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-ge v6, v3, :cond_1c

    .line 1072
    .line 1073
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    const/16 v4, 0xd

    .line 1078
    .line 1079
    const/16 v5, 0x5c

    .line 1080
    .line 1081
    if-eq v3, v4, :cond_1a

    .line 1082
    .line 1083
    if-eq v3, v5, :cond_1a

    .line 1084
    .line 1085
    if-ne v3, v2, :cond_1b

    .line 1086
    .line 1087
    :cond_1a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    :cond_1b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    add-int/lit8 v6, v6, 0x1

    .line 1094
    .line 1095
    goto :goto_c

    .line 1096
    :cond_1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    :cond_1d
    return-object v0

    .line 1104
    :pswitch_8
    move-object/from16 v0, p1

    .line 1105
    .line 1106
    check-cast v0, Landroid/os/Bundle;

    .line 1107
    .line 1108
    sget-object v1, Lxq6;->h:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Landroid/net/Uri;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    sget-object v2, Lxq6;->i:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    sget-object v3, Lxq6;->j:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    sget-object v4, Lxq6;->k:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    sget-object v5, Lxq6;->l:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    sget-object v6, Lxq6;->m:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    sget-object v7, Lxq6;->n:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    new-instance v7, Lwq6;

    .line 1156
    .line 1157
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    iput-object v1, v7, Lwq6;->a:Landroid/net/Uri;

    .line 1161
    .line 1162
    invoke-static {v2}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    iput-object v1, v7, Lwq6;->b:Ljava/lang/String;

    .line 1167
    .line 1168
    iput-object v3, v7, Lwq6;->c:Ljava/lang/String;

    .line 1169
    .line 1170
    iput v4, v7, Lwq6;->d:I

    .line 1171
    .line 1172
    iput v5, v7, Lwq6;->e:I

    .line 1173
    .line 1174
    iput-object v6, v7, Lwq6;->f:Ljava/lang/String;

    .line 1175
    .line 1176
    iput-object v0, v7, Lwq6;->g:Ljava/lang/String;

    .line 1177
    .line 1178
    new-instance v0, Lxq6;

    .line 1179
    .line 1180
    invoke-direct {v0, v7}, Lxq6;-><init>(Lwq6;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_9
    move-object/from16 v0, p1

    .line 1185
    .line 1186
    check-cast v0, Lxq6;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    new-instance v1, Landroid/os/Bundle;

    .line 1192
    .line 1193
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    sget-object v2, Lxq6;->h:Ljava/lang/String;

    .line 1197
    .line 1198
    iget-object v3, v0, Lxq6;->a:Landroid/net/Uri;

    .line 1199
    .line 1200
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v2, v0, Lxq6;->b:Ljava/lang/String;

    .line 1204
    .line 1205
    if-eqz v2, :cond_1e

    .line 1206
    .line 1207
    sget-object v3, Lxq6;->i:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_1e
    iget-object v2, v0, Lxq6;->c:Ljava/lang/String;

    .line 1213
    .line 1214
    if-eqz v2, :cond_1f

    .line 1215
    .line 1216
    sget-object v3, Lxq6;->j:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_1f
    iget v2, v0, Lxq6;->d:I

    .line 1222
    .line 1223
    if-eqz v2, :cond_20

    .line 1224
    .line 1225
    sget-object v3, Lxq6;->k:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1228
    .line 1229
    .line 1230
    :cond_20
    iget v2, v0, Lxq6;->e:I

    .line 1231
    .line 1232
    if-eqz v2, :cond_21

    .line 1233
    .line 1234
    sget-object v3, Lxq6;->l:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1237
    .line 1238
    .line 1239
    :cond_21
    iget-object v2, v0, Lxq6;->f:Ljava/lang/String;

    .line 1240
    .line 1241
    if-eqz v2, :cond_22

    .line 1242
    .line 1243
    sget-object v3, Lxq6;->m:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_22
    iget-object v0, v0, Lxq6;->g:Ljava/lang/String;

    .line 1249
    .line 1250
    if-eqz v0, :cond_23

    .line 1251
    .line 1252
    sget-object v2, Lxq6;->n:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_23
    return-object v1

    .line 1258
    :pswitch_a
    move-object/from16 v0, p1

    .line 1259
    .line 1260
    check-cast v0, Lr9b;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    new-instance v1, Landroid/os/Bundle;

    .line 1266
    .line 1267
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    iget v2, v0, Lr9b;->a:I

    .line 1271
    .line 1272
    if-eqz v2, :cond_24

    .line 1273
    .line 1274
    sget-object v3, Lr9b;->d:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1277
    .line 1278
    .line 1279
    :cond_24
    iget v2, v0, Lr9b;->b:I

    .line 1280
    .line 1281
    if-eqz v2, :cond_25

    .line 1282
    .line 1283
    sget-object v3, Lr9b;->e:Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1286
    .line 1287
    .line 1288
    :cond_25
    iget v0, v0, Lr9b;->c:I

    .line 1289
    .line 1290
    if-eqz v0, :cond_26

    .line 1291
    .line 1292
    sget-object v2, Lr9b;->f:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1295
    .line 1296
    .line 1297
    :cond_26
    return-object v1

    .line 1298
    :pswitch_b
    move-object/from16 v0, p1

    .line 1299
    .line 1300
    check-cast v0, Lrg5;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lrg5;->b()V

    .line 1303
    .line 1304
    .line 1305
    iget-object v0, v0, Lrg5;->c0:Lple;

    .line 1306
    .line 1307
    iget-object v0, v0, Lple;->b:Ls79;

    .line 1308
    .line 1309
    new-instance v1, Lc11;

    .line 1310
    .line 1311
    invoke-direct {v1, v2}, Lc11;-><init>(B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v0, v1}, Lodh;->b(Ljava/util/List;Lrp4;)Ljava/util/AbstractList;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    return-object v0

    .line 1323
    :pswitch_c
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Lox5;

    .line 1326
    .line 1327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    iget-object v2, v0, Lox5;->a:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    const-string v2, ": "

    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v0, Lox5;->b:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    return-object v0

    .line 1352
    :pswitch_d
    new-instance v0, Lz53;

    .line 1353
    .line 1354
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Lsdb;

    .line 1357
    .line 1358
    invoke-direct {v0, v1}, Lz53;-><init>(Lsdb;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_e
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    check-cast v0, Lple;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    new-instance v1, Landroid/os/Bundle;

    .line 1370
    .line 1371
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    sget-object v2, Lple;->e:Ljava/lang/String;

    .line 1375
    .line 1376
    iget-object v0, v0, Lple;->b:Ls79;

    .line 1377
    .line 1378
    new-instance v3, Ljava/util/ArrayList;

    .line 1379
    .line 1380
    iget v4, v0, Ls79;->d:I

    .line 1381
    .line 1382
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v6}, Lkn5;->s(I)Lhk4;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    :goto_d
    invoke-virtual {v0}, Ls2;->hasNext()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v4

    .line 1393
    if-eqz v4, :cond_27

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ls2;->next()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    check-cast v4, Lole;

    .line 1400
    .line 1401
    invoke-virtual {v4}, Lole;->c()Landroid/os/Bundle;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    goto :goto_d

    .line 1409
    :cond_27
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v1

    .line 1413
    :pswitch_f
    move-object/from16 v0, p1

    .line 1414
    .line 1415
    check-cast v0, Ljf2;

    .line 1416
    .line 1417
    iget v0, v0, Ljf2;->a:I

    .line 1418
    .line 1419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    return-object v0

    .line 1428
    :pswitch_10
    move-object/from16 v0, p1

    .line 1429
    .line 1430
    check-cast v0, Lg03;

    .line 1431
    .line 1432
    iget-wide v0, v0, Lg03;->b:J

    .line 1433
    .line 1434
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    cmp-long v2, v0, v2

    .line 1440
    .line 1441
    if-nez v2, :cond_28

    .line 1442
    .line 1443
    const-wide/16 v0, 0x0

    .line 1444
    .line 1445
    :cond_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    return-object v0

    .line 1450
    :pswitch_11
    move-object/from16 v0, p1

    .line 1451
    .line 1452
    check-cast v0, Ld03;

    .line 1453
    .line 1454
    iget v0, v0, Ld03;->r:I

    .line 1455
    .line 1456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    return-object v0

    .line 1461
    :pswitch_12
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    check-cast v0, Landroid/os/Bundle;

    .line 1464
    .line 1465
    sget-object v2, Ld03;->s:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    if-eqz v2, :cond_2d

    .line 1472
    .line 1473
    sget-object v7, Ld03;->t:Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    if-eqz v7, :cond_2e

    .line 1480
    .line 1481
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1486
    .line 1487
    .line 1488
    move-result v8

    .line 1489
    move v9, v6

    .line 1490
    :cond_29
    :goto_e
    if-ge v9, v8, :cond_2e

    .line 1491
    .line 1492
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    add-int/lit8 v9, v9, 0x1

    .line 1497
    .line 1498
    check-cast v10, Landroid/os/Bundle;

    .line 1499
    .line 1500
    sget-object v11, Lf13;->a:Ljava/lang/String;

    .line 1501
    .line 1502
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    sget-object v12, Lf13;->b:Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v12

    .line 1512
    sget-object v13, Lf13;->c:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v13

    .line 1518
    sget-object v14, Lf13;->d:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-virtual {v10, v14, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v14

    .line 1524
    sget-object v15, Lf13;->e:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-virtual {v10, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v10

    .line 1530
    if-eq v14, v5, :cond_2c

    .line 1531
    .line 1532
    const/4 v15, 0x2

    .line 1533
    if-eq v14, v15, :cond_2b

    .line 1534
    .line 1535
    const/4 v15, 0x3

    .line 1536
    if-eq v14, v15, :cond_2a

    .line 1537
    .line 1538
    const/4 v15, 0x4

    .line 1539
    if-ne v14, v15, :cond_29

    .line 1540
    .line 1541
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    new-instance v14, Lp9f;

    .line 1545
    .line 1546
    sget-object v15, Lp9f;->b:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v10

    .line 1552
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v14, v10}, Lp9f;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v2, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_e

    .line 1562
    :cond_2a
    new-instance v10, Lwg5;

    .line 1563
    .line 1564
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v2, v10, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_e

    .line 1571
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    new-instance v14, Ld5e;

    .line 1575
    .line 1576
    sget-object v15, Ld5e;->d:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1579
    .line 1580
    .line 1581
    move-result v15

    .line 1582
    sget-object v1, Ld5e;->e:Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    sget-object v3, Ld5e;->f:Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    invoke-direct {v14, v15, v1, v3}, Ld5e;-><init>(III)V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v2, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_e

    .line 1601
    :cond_2c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    new-instance v1, Lyp9;

    .line 1605
    .line 1606
    sget-object v3, Lyp9;->c:Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    sget-object v14, Lyp9;->d:Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1618
    .line 1619
    .line 1620
    move-result v10

    .line 1621
    invoke-direct {v1, v3, v10}, Lyp9;-><init>(Ljava/lang/String;I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v2, v1, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1625
    .line 1626
    .line 1627
    goto/16 :goto_e

    .line 1628
    .line 1629
    :cond_2d
    const/4 v2, 0x0

    .line 1630
    :cond_2e
    sget-object v1, Ld03;->u:Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 1637
    .line 1638
    if-eqz v1, :cond_2f

    .line 1639
    .line 1640
    move-object/from16 v18, v1

    .line 1641
    .line 1642
    goto :goto_f

    .line 1643
    :cond_2f
    const/16 v18, 0x0

    .line 1644
    .line 1645
    :goto_f
    sget-object v1, Ld03;->v:Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 1652
    .line 1653
    if-eqz v1, :cond_30

    .line 1654
    .line 1655
    move-object/from16 v19, v1

    .line 1656
    .line 1657
    goto :goto_10

    .line 1658
    :cond_30
    const/16 v19, 0x0

    .line 1659
    .line 1660
    :goto_10
    sget-object v1, Ld03;->w:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1667
    .line 1668
    if-eqz v1, :cond_31

    .line 1669
    .line 1670
    :goto_11
    move-object/from16 v20, v1

    .line 1671
    .line 1672
    const/16 v17, 0x0

    .line 1673
    .line 1674
    goto :goto_12

    .line 1675
    :cond_31
    sget-object v1, Ld03;->x:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    if-eqz v1, :cond_32

    .line 1682
    .line 1683
    array-length v2, v1

    .line 1684
    invoke-static {v1, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    goto :goto_11

    .line 1689
    :cond_32
    move-object/from16 v17, v2

    .line 1690
    .line 1691
    const/16 v20, 0x0

    .line 1692
    .line 1693
    :goto_12
    sget-object v1, Ld03;->y:Ljava/lang/String;

    .line 1694
    .line 1695
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    const v3, -0x800001

    .line 1700
    .line 1701
    .line 1702
    const/high16 v4, -0x80000000

    .line 1703
    .line 1704
    if-eqz v2, :cond_33

    .line 1705
    .line 1706
    sget-object v2, Ld03;->z:Ljava/lang/String;

    .line 1707
    .line 1708
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v7

    .line 1712
    if-eqz v7, :cond_33

    .line 1713
    .line 1714
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    move/from16 v21, v1

    .line 1723
    .line 1724
    move/from16 v22, v2

    .line 1725
    .line 1726
    goto :goto_13

    .line 1727
    :cond_33
    move/from16 v21, v3

    .line 1728
    .line 1729
    move/from16 v22, v4

    .line 1730
    .line 1731
    :goto_13
    sget-object v1, Ld03;->A:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    if-eqz v2, :cond_34

    .line 1738
    .line 1739
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    move/from16 v23, v1

    .line 1744
    .line 1745
    goto :goto_14

    .line 1746
    :cond_34
    move/from16 v23, v4

    .line 1747
    .line 1748
    :goto_14
    sget-object v1, Ld03;->B:Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_35

    .line 1755
    .line 1756
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    move/from16 v24, v1

    .line 1761
    .line 1762
    goto :goto_15

    .line 1763
    :cond_35
    move/from16 v24, v3

    .line 1764
    .line 1765
    :goto_15
    sget-object v1, Ld03;->C:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-eqz v2, :cond_36

    .line 1772
    .line 1773
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    move/from16 v25, v1

    .line 1778
    .line 1779
    goto :goto_16

    .line 1780
    :cond_36
    move/from16 v25, v4

    .line 1781
    .line 1782
    :goto_16
    sget-object v1, Ld03;->E:Ljava/lang/String;

    .line 1783
    .line 1784
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    if-eqz v2, :cond_37

    .line 1789
    .line 1790
    sget-object v2, Ld03;->D:Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v7

    .line 1796
    if-eqz v7, :cond_37

    .line 1797
    .line 1798
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1803
    .line 1804
    .line 1805
    move-result v2

    .line 1806
    move/from16 v27, v1

    .line 1807
    .line 1808
    move/from16 v26, v2

    .line 1809
    .line 1810
    goto :goto_17

    .line 1811
    :cond_37
    move/from16 v27, v3

    .line 1812
    .line 1813
    move/from16 v26, v4

    .line 1814
    .line 1815
    :goto_17
    sget-object v1, Ld03;->F:Ljava/lang/String;

    .line 1816
    .line 1817
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    if-eqz v2, :cond_38

    .line 1822
    .line 1823
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    move/from16 v28, v1

    .line 1828
    .line 1829
    goto :goto_18

    .line 1830
    :cond_38
    move/from16 v28, v3

    .line 1831
    .line 1832
    :goto_18
    sget-object v1, Ld03;->G:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    if-eqz v2, :cond_39

    .line 1839
    .line 1840
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    :cond_39
    move/from16 v29, v3

    .line 1845
    .line 1846
    sget-object v1, Ld03;->H:Ljava/lang/String;

    .line 1847
    .line 1848
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    if-eqz v2, :cond_3a

    .line 1853
    .line 1854
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    :goto_19
    move/from16 v31, v1

    .line 1859
    .line 1860
    goto :goto_1a

    .line 1861
    :cond_3a
    const/high16 v1, -0x1000000

    .line 1862
    .line 1863
    move v5, v6

    .line 1864
    goto :goto_19

    .line 1865
    :goto_1a
    sget-object v1, Ld03;->I:Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    if-nez v1, :cond_3b

    .line 1872
    .line 1873
    move/from16 v30, v6

    .line 1874
    .line 1875
    goto :goto_1b

    .line 1876
    :cond_3b
    move/from16 v30, v5

    .line 1877
    .line 1878
    :goto_1b
    sget-object v1, Ld03;->J:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    if-eqz v2, :cond_3c

    .line 1885
    .line 1886
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1887
    .line 1888
    .line 1889
    move-result v4

    .line 1890
    :cond_3c
    move/from16 v32, v4

    .line 1891
    .line 1892
    sget-object v1, Ld03;->K:Ljava/lang/String;

    .line 1893
    .line 1894
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-eqz v2, :cond_3d

    .line 1899
    .line 1900
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    move/from16 v33, v3

    .line 1905
    .line 1906
    goto :goto_1c

    .line 1907
    :cond_3d
    const/16 v33, 0x0

    .line 1908
    .line 1909
    :goto_1c
    sget-object v1, Ld03;->L:Ljava/lang/String;

    .line 1910
    .line 1911
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    if-eqz v2, :cond_3e

    .line 1916
    .line 1917
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1918
    .line 1919
    .line 1920
    move-result v6

    .line 1921
    :cond_3e
    move/from16 v34, v6

    .line 1922
    .line 1923
    new-instance v16, Ld03;

    .line 1924
    .line 1925
    invoke-direct/range {v16 .. v34}, Ld03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1926
    .line 1927
    .line 1928
    return-object v16

    .line 1929
    :pswitch_13
    move-object/from16 v0, p1

    .line 1930
    .line 1931
    check-cast v0, Ly44;

    .line 1932
    .line 1933
    invoke-interface {v0}, Ly44;->a()Ly44;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    return-object v0

    .line 1946
    nop

    .line 1947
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
