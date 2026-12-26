.class public final synthetic Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpn4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm01;->a:B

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
    iget-byte v0, v0, Lm01;->a:B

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
    check-cast v0, Lgyb;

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
    sget-object v2, Lgyb;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v0, Lgyb;->b:Lvxb;

    .line 29
    .line 30
    invoke-virtual {v3}, Lvxb;->c()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lgyb;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lgyb;->d:[I

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lgyb;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v0, Lgyb;->e:[Z

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lgyb;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v0, v0, Lgyb;->c:Z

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
    sget-object v1, Lbyb;->c:Ljava/lang/String;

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
    sget-object v2, Lvxb;->f:Ljava/lang/String;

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
    sget-object v2, Lbl5;->b:Lzk5;

    .line 81
    .line 82
    sget-object v2, Ln69;->e:Ln69;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v3, Lm01;

    .line 86
    .line 87
    const/16 v4, 0x11

    .line 88
    .line 89
    invoke-direct {v3, v4}, Lm01;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2}, Lb01;->a(Lpn4;Ljava/util/ArrayList;)Ln69;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_0
    sget-object v3, Lvxb;->g:Ljava/lang/String;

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
    new-instance v3, Lvxb;

    .line 105
    .line 106
    new-array v4, v6, [Luj4;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lvk5;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, [Luj4;

    .line 113
    .line 114
    invoke-direct {v3, v1, v2}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lbyb;->d:Ljava/lang/String;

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
    new-instance v1, Lbyb;

    .line 127
    .line 128
    invoke-static {v0}, Ltke;->a([I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v3, v0}, Lbyb;-><init>(Lvxb;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_1
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lvxb;

    .line 139
    .line 140
    iget v0, v0, Lvxb;->c:I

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
    sget-object v1, Luj4;->Z:Luj4;

    .line 152
    .line 153
    new-instance v5, Ltj4;

    .line 154
    .line 155
    invoke-direct {v5}, Ltj4;-><init>()V

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    const-class v2, Lb01;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v7, Lm8c;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    sget-object v2, Luj4;->a0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v7, v1, Luj4;->a:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    move-object v2, v7

    .line 182
    :cond_2
    iput-object v2, v5, Ltj4;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v2, Luj4;->b0:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v7, v1, Luj4;->b:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v2, :cond_3

    .line 193
    .line 194
    move-object v2, v7

    .line 195
    :cond_3
    iput-object v2, v5, Ltj4;->b:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v2, Luj4;->F0:Ljava/lang/String;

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
    sget-object v2, Lbl5;->b:Lzk5;

    .line 206
    .line 207
    sget-object v2, Ln69;->e:Ln69;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-static {}, Lbl5;->p()Lyk5;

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
    new-instance v10, Lbv5;

    .line 231
    .line 232
    sget-object v11, Lbv5;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget-object v12, Lbv5;->d:Ljava/lang/String;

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
    invoke-direct {v10, v11, v9}, Lbv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v10}, Ltk5;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    invoke-virtual {v7}, Lyk5;->f()Ln69;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_2
    invoke-static {v2}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, v5, Ltj4;->c:Lbl5;

    .line 265
    .line 266
    sget-object v2, Luj4;->c0:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v7, v1, Luj4;->d:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v2, :cond_6

    .line 275
    .line 276
    move-object v2, v7

    .line 277
    :cond_6
    iput-object v2, v5, Ltj4;->d:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v2, Luj4;->d0:Ljava/lang/String;

    .line 280
    .line 281
    iget v7, v1, Luj4;->e:I

    .line 282
    .line 283
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput v2, v5, Ltj4;->e:I

    .line 288
    .line 289
    sget-object v2, Luj4;->e0:Ljava/lang/String;

    .line 290
    .line 291
    iget v7, v1, Luj4;->f:I

    .line 292
    .line 293
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, v5, Ltj4;->f:I

    .line 298
    .line 299
    sget-object v2, Luj4;->O0:Ljava/lang/String;

    .line 300
    .line 301
    iget v7, v1, Luj4;->g:F

    .line 302
    .line 303
    invoke-virtual {v0, v2, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iput v2, v5, Ltj4;->g:F

    .line 308
    .line 309
    sget-object v2, Luj4;->G0:Ljava/lang/String;

    .line 310
    .line 311
    iget v7, v1, Luj4;->h:I

    .line 312
    .line 313
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, v5, Ltj4;->h:I

    .line 318
    .line 319
    sget-object v2, Luj4;->f0:Ljava/lang/String;

    .line 320
    .line 321
    iget v7, v1, Luj4;->i:I

    .line 322
    .line 323
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v5, Ltj4;->i:I

    .line 328
    .line 329
    sget-object v2, Luj4;->g0:Ljava/lang/String;

    .line 330
    .line 331
    iget v7, v1, Luj4;->j:I

    .line 332
    .line 333
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v5, Ltj4;->j:I

    .line 338
    .line 339
    sget-object v2, Luj4;->h0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v7, v1, Luj4;->l:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v2, :cond_7

    .line 348
    .line 349
    move-object v2, v7

    .line 350
    :cond_7
    iput-object v2, v5, Ltj4;->k:Ljava/lang/String;

    .line 351
    .line 352
    sget-object v2, Luj4;->K0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v7, v1, Luj4;->n:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v2, :cond_8

    .line 361
    .line 362
    move-object v2, v7

    .line 363
    :cond_8
    iput-object v2, v5, Ltj4;->m:Ljava/lang/String;

    .line 364
    .line 365
    sget-object v2, Luj4;->i0:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v7, v1, Luj4;->s:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v2, :cond_9

    .line 374
    .line 375
    move-object v2, v7

    .line 376
    :cond_9
    invoke-static {v2}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v5, Ltj4;->r:Ljava/lang/String;

    .line 381
    .line 382
    sget-object v2, Luj4;->j0:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v7, v1, Luj4;->t:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v2, :cond_a

    .line 391
    .line 392
    move-object v2, v7

    .line 393
    :cond_a
    invoke-static {v2}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iput-object v2, v5, Ltj4;->s:Ljava/lang/String;

    .line 398
    .line 399
    sget-object v2, Luj4;->k0:Ljava/lang/String;

    .line 400
    .line 401
    iget v7, v1, Luj4;->u:I

    .line 402
    .line 403
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    iput v2, v5, Ltj4;->t:I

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
    sget-object v8, Luj4;->l0:Ljava/lang/String;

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
    sget-object v2, Luj4;->q0:Ljava/lang/String;

    .line 449
    .line 450
    iget v6, v1, Luj4;->F:F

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
    iput-object v7, v5, Ltj4;->v:Ljava/util/List;

    .line 463
    .line 464
    sget-object v3, Luj4;->m0:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lum3;

    .line 471
    .line 472
    iput-object v3, v5, Ltj4;->w:Lum3;

    .line 473
    .line 474
    sget-object v3, Luj4;->n0:Ljava/lang/String;

    .line 475
    .line 476
    iget-wide v6, v1, Luj4;->y:J

    .line 477
    .line 478
    invoke-virtual {v0, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    iput-wide v6, v5, Ltj4;->x:J

    .line 483
    .line 484
    sget-object v3, Luj4;->o0:Ljava/lang/String;

    .line 485
    .line 486
    iget v6, v1, Luj4;->A:I

    .line 487
    .line 488
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iput v3, v5, Ltj4;->z:I

    .line 493
    .line 494
    sget-object v3, Luj4;->p0:Ljava/lang/String;

    .line 495
    .line 496
    iget v6, v1, Luj4;->B:I

    .line 497
    .line 498
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iput v3, v5, Ltj4;->A:I

    .line 503
    .line 504
    sget-object v3, Luj4;->N0:Ljava/lang/String;

    .line 505
    .line 506
    iget v6, v1, Luj4;->C:I

    .line 507
    .line 508
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    iput v3, v5, Ltj4;->B:I

    .line 513
    .line 514
    sget-object v3, Luj4;->I0:Ljava/lang/String;

    .line 515
    .line 516
    iget v6, v1, Luj4;->D:I

    .line 517
    .line 518
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    iput v3, v5, Ltj4;->C:I

    .line 523
    .line 524
    sget-object v3, Luj4;->J0:Ljava/lang/String;

    .line 525
    .line 526
    iget v6, v1, Luj4;->E:I

    .line 527
    .line 528
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iput v3, v5, Ltj4;->D:I

    .line 533
    .line 534
    invoke-virtual {v5, v2}, Ltj4;->a(F)V

    .line 535
    .line 536
    .line 537
    sget-object v2, Luj4;->r0:Ljava/lang/String;

    .line 538
    .line 539
    iget v3, v1, Luj4;->G:I

    .line 540
    .line 541
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v5, Ltj4;->F:I

    .line 546
    .line 547
    sget-object v2, Luj4;->M0:Ljava/lang/String;

    .line 548
    .line 549
    iget-boolean v3, v1, Luj4;->H:Z

    .line 550
    .line 551
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iput-boolean v2, v5, Ltj4;->G:Z

    .line 556
    .line 557
    sget-object v2, Luj4;->s0:Ljava/lang/String;

    .line 558
    .line 559
    iget v3, v1, Luj4;->I:F

    .line 560
    .line 561
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    iput v2, v5, Ltj4;->H:F

    .line 566
    .line 567
    sget-object v2, Luj4;->t0:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iput-object v2, v5, Ltj4;->I:[B

    .line 574
    .line 575
    sget-object v2, Luj4;->u0:Ljava/lang/String;

    .line 576
    .line 577
    iget v3, v1, Luj4;->K:I

    .line 578
    .line 579
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    iput v2, v5, Ltj4;->J:I

    .line 584
    .line 585
    sget-object v2, Luj4;->H0:Ljava/lang/String;

    .line 586
    .line 587
    iget v3, v1, Luj4;->M:I

    .line 588
    .line 589
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    iput v2, v5, Ltj4;->L:I

    .line 594
    .line 595
    sget-object v2, Luj4;->v0:Ljava/lang/String;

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
    new-instance v6, Llj2;

    .line 604
    .line 605
    sget-object v3, Llj2;->i:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    sget-object v3, Llj2;->j:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    sget-object v3, Llj2;->k:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    sget-object v3, Llj2;->l:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    sget-object v3, Llj2;->m:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    sget-object v3, Llj2;->n:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    invoke-direct/range {v6 .. v12}, Llj2;-><init>(III[BII)V

    .line 642
    .line 643
    .line 644
    iput-object v6, v5, Ltj4;->K:Llj2;

    .line 645
    .line 646
    :cond_c
    sget-object v2, Luj4;->w0:Ljava/lang/String;

    .line 647
    .line 648
    iget v3, v1, Luj4;->N:I

    .line 649
    .line 650
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    iput v2, v5, Ltj4;->M:I

    .line 655
    .line 656
    sget-object v2, Luj4;->L0:Ljava/lang/String;

    .line 657
    .line 658
    iget v3, v1, Luj4;->O:I

    .line 659
    .line 660
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    iput v2, v5, Ltj4;->N:I

    .line 665
    .line 666
    sget-object v2, Luj4;->x0:Ljava/lang/String;

    .line 667
    .line 668
    iget v3, v1, Luj4;->P:I

    .line 669
    .line 670
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    iput v2, v5, Ltj4;->O:I

    .line 675
    .line 676
    sget-object v2, Luj4;->y0:Ljava/lang/String;

    .line 677
    .line 678
    iget v3, v1, Luj4;->Q:I

    .line 679
    .line 680
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iput v2, v5, Ltj4;->P:I

    .line 685
    .line 686
    sget-object v2, Luj4;->z0:Ljava/lang/String;

    .line 687
    .line 688
    iget v3, v1, Luj4;->R:I

    .line 689
    .line 690
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    iput v2, v5, Ltj4;->Q:I

    .line 695
    .line 696
    sget-object v2, Luj4;->A0:Ljava/lang/String;

    .line 697
    .line 698
    iget v3, v1, Luj4;->S:I

    .line 699
    .line 700
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    iput v2, v5, Ltj4;->R:I

    .line 705
    .line 706
    sget-object v2, Luj4;->B0:Ljava/lang/String;

    .line 707
    .line 708
    iget v3, v1, Luj4;->T:I

    .line 709
    .line 710
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    iput v2, v5, Ltj4;->S:I

    .line 715
    .line 716
    sget-object v2, Luj4;->D0:Ljava/lang/String;

    .line 717
    .line 718
    iget v3, v1, Luj4;->V:I

    .line 719
    .line 720
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    iput v2, v5, Ltj4;->U:I

    .line 725
    .line 726
    sget-object v2, Luj4;->E0:Ljava/lang/String;

    .line 727
    .line 728
    iget v3, v1, Luj4;->W:I

    .line 729
    .line 730
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    iput v2, v5, Ltj4;->V:I

    .line 735
    .line 736
    sget-object v2, Luj4;->C0:Ljava/lang/String;

    .line 737
    .line 738
    iget v1, v1, Luj4;->X:I

    .line 739
    .line 740
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    iput v0, v5, Ltj4;->W:I

    .line 745
    .line 746
    new-instance v0, Luj4;

    .line 747
    .line 748
    invoke-direct {v0, v5}, Luj4;-><init>(Ltj4;)V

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
    check-cast v0, Lvp6;

    .line 762
    .line 763
    invoke-interface {v0}, Lvp6;->s()Lwxb;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v0, v0, Lwxb;->b:Ln69;

    .line 768
    .line 769
    new-instance v1, Lm01;

    .line 770
    .line 771
    invoke-direct {v1, v2}, Lm01;-><init>(B)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v1}, Lume;->b(Ljava/util/List;Lpn4;)Ljava/util/AbstractList;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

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
    check-cast v0, Li03;

    .line 786
    .line 787
    iget-wide v0, v0, Li03;->c:J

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
    check-cast v0, Li03;

    .line 797
    .line 798
    iget-wide v0, v0, Li03;->b:J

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
    sget v2, Lll5;->d:I

    .line 810
    .line 811
    instance-of v2, v0, Lll5;

    .line 812
    .line 813
    if-eqz v2, :cond_e

    .line 814
    .line 815
    check-cast v0, Lll5;

    .line 816
    .line 817
    goto/16 :goto_9

    .line 818
    .line 819
    :cond_e
    new-instance v2, Ljl5;

    .line 820
    .line 821
    instance-of v3, v0, Lll5;

    .line 822
    .line 823
    if-eqz v3, :cond_10

    .line 824
    .line 825
    move-object v7, v0

    .line 826
    check-cast v7, Lll5;

    .line 827
    .line 828
    check-cast v7, Lt69;

    .line 829
    .line 830
    iget-object v8, v7, Lt69;->h:Lkl5;

    .line 831
    .line 832
    if-nez v8, :cond_f

    .line 833
    .line 834
    new-instance v8, Lkl5;

    .line 835
    .line 836
    invoke-direct {v8, v7, v5}, Lkl5;-><init>(Lll5;B)V

    .line 837
    .line 838
    .line 839
    iput-object v8, v7, Lt69;->h:Lkl5;

    .line 840
    .line 841
    :cond_f
    invoke-virtual {v8}, Lkl5;->size()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    goto :goto_4

    .line 846
    :cond_10
    const/16 v7, 0xb

    .line 847
    .line 848
    :goto_4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-boolean v6, v2, Ljl5;->b:Z

    .line 852
    .line 853
    new-instance v8, Lio7;

    .line 854
    .line 855
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8, v7}, Lio7;->d(I)V

    .line 859
    .line 860
    .line 861
    iput-object v8, v2, Ljl5;->a:Lio7;

    .line 862
    .line 863
    if-eqz v3, :cond_15

    .line 864
    .line 865
    check-cast v0, Lll5;

    .line 866
    .line 867
    instance-of v3, v0, Lt69;

    .line 868
    .line 869
    if-eqz v3, :cond_11

    .line 870
    .line 871
    move-object v1, v0

    .line 872
    check-cast v1, Lt69;

    .line 873
    .line 874
    iget-object v1, v1, Lt69;->e:Lio7;

    .line 875
    .line 876
    goto :goto_5

    .line 877
    :cond_11
    const/4 v1, 0x0

    .line 878
    :goto_5
    if-eqz v1, :cond_14

    .line 879
    .line 880
    iget v0, v8, Lio7;->c:I

    .line 881
    .line 882
    iget v3, v1, Lio7;->c:I

    .line 883
    .line 884
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    invoke-virtual {v8, v0}, Lio7;->a(I)V

    .line 889
    .line 890
    .line 891
    iget v0, v1, Lio7;->c:I

    .line 892
    .line 893
    if-eqz v0, :cond_13

    .line 894
    .line 895
    :cond_12
    :goto_6
    if-ltz v6, :cond_16

    .line 896
    .line 897
    iget v0, v1, Lio7;->c:I

    .line 898
    .line 899
    invoke-static {v6, v0}, Lyqe;->j(II)V

    .line 900
    .line 901
    .line 902
    iget-object v0, v1, Lio7;->a:[Ljava/lang/Object;

    .line 903
    .line 904
    aget-object v0, v0, v6

    .line 905
    .line 906
    iget v3, v1, Lio7;->c:I

    .line 907
    .line 908
    invoke-static {v6, v3}, Lyqe;->j(II)V

    .line 909
    .line 910
    .line 911
    iget-object v3, v1, Lio7;->b:[I

    .line 912
    .line 913
    aget v3, v3, v6

    .line 914
    .line 915
    invoke-virtual {v2, v3, v0}, Ljl5;->c(ILjava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    add-int/lit8 v6, v6, 0x1

    .line 919
    .line 920
    iget v0, v1, Lio7;->c:I

    .line 921
    .line 922
    if-lt v6, v0, :cond_12

    .line 923
    .line 924
    :cond_13
    move v6, v4

    .line 925
    goto :goto_6

    .line 926
    :cond_14
    invoke-virtual {v0}, Lll5;->o()Lnl5;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    iget-object v3, v2, Ljl5;->a:Lio7;

    .line 931
    .line 932
    iget v4, v3, Lio7;->c:I

    .line 933
    .line 934
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-virtual {v3, v1}, Lio7;->a(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Lll5;->o()Lnl5;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_16

    .line 958
    .line 959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lho7;

    .line 964
    .line 965
    iget-object v3, v1, Lho7;->a:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-virtual {v1}, Lho7;->a()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-virtual {v2, v1, v3}, Ljl5;->c(ILjava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto :goto_7

    .line 975
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-eqz v1, :cond_16

    .line 984
    .line 985
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v2, v1}, Ljl5;->a(Ljava/lang/Object;)Luk5;

    .line 990
    .line 991
    .line 992
    goto :goto_8

    .line 993
    :cond_16
    iget-object v0, v2, Ljl5;->a:Lio7;

    .line 994
    .line 995
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    iget-object v0, v2, Ljl5;->a:Lio7;

    .line 999
    .line 1000
    iget v0, v0, Lio7;->c:I

    .line 1001
    .line 1002
    if-nez v0, :cond_17

    .line 1003
    .line 1004
    sget-object v0, Lt69;->n:Lt69;

    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :cond_17
    iput-boolean v5, v2, Ljl5;->b:Z

    .line 1008
    .line 1009
    new-instance v0, Lt69;

    .line 1010
    .line 1011
    iget-object v1, v2, Ljl5;->a:Lio7;

    .line 1012
    .line 1013
    invoke-direct {v0, v1}, Lt69;-><init>(Lio7;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_9
    return-object v0

    .line 1017
    :pswitch_7
    move-object/from16 v0, p1

    .line 1018
    .line 1019
    check-cast v0, Ljava/lang/String;

    .line 1020
    .line 1021
    sget-object v1, Lpw6;->g:Lvg1;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    sub-int/2addr v2, v5

    .line 1031
    :goto_a
    if-ltz v2, :cond_19

    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    invoke-virtual {v1, v3}, Lvg1;->b(C)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-nez v3, :cond_18

    .line 1042
    .line 1043
    move v5, v6

    .line 1044
    goto :goto_b

    .line 1045
    :cond_18
    add-int/lit8 v2, v2, -0x1

    .line 1046
    .line 1047
    goto :goto_a

    .line 1048
    :cond_19
    :goto_b
    if-eqz v5, :cond_1a

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_1e

    .line 1055
    .line 1056
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    add-int/lit8 v2, v2, 0x10

    .line 1063
    .line 1064
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    const/16 v2, 0x22

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-ge v6, v3, :cond_1d

    .line 1077
    .line 1078
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    const/16 v4, 0xd

    .line 1083
    .line 1084
    const/16 v5, 0x5c

    .line 1085
    .line 1086
    if-eq v3, v4, :cond_1b

    .line 1087
    .line 1088
    if-eq v3, v5, :cond_1b

    .line 1089
    .line 1090
    if-ne v3, v2, :cond_1c

    .line 1091
    .line 1092
    :cond_1b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    :cond_1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    add-int/lit8 v6, v6, 0x1

    .line 1099
    .line 1100
    goto :goto_c

    .line 1101
    :cond_1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    :cond_1e
    return-object v0

    .line 1109
    :pswitch_8
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    check-cast v0, Landroid/os/Bundle;

    .line 1112
    .line 1113
    sget-object v1, Lbp6;->h:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Landroid/net/Uri;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    sget-object v2, Lbp6;->i:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    sget-object v3, Lbp6;->j:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    sget-object v4, Lbp6;->k:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    sget-object v5, Lbp6;->l:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    sget-object v6, Lbp6;->m:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    sget-object v7, Lbp6;->n:Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    new-instance v7, Lap6;

    .line 1161
    .line 1162
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    iput-object v1, v7, Lap6;->a:Landroid/net/Uri;

    .line 1166
    .line 1167
    invoke-static {v2}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iput-object v1, v7, Lap6;->b:Ljava/lang/String;

    .line 1172
    .line 1173
    iput-object v3, v7, Lap6;->c:Ljava/lang/String;

    .line 1174
    .line 1175
    iput v4, v7, Lap6;->d:I

    .line 1176
    .line 1177
    iput v5, v7, Lap6;->e:I

    .line 1178
    .line 1179
    iput-object v6, v7, Lap6;->f:Ljava/lang/String;

    .line 1180
    .line 1181
    iput-object v0, v7, Lap6;->g:Ljava/lang/String;

    .line 1182
    .line 1183
    new-instance v0, Lbp6;

    .line 1184
    .line 1185
    invoke-direct {v0, v7}, Lbp6;-><init>(Lap6;)V

    .line 1186
    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_9
    move-object/from16 v0, p1

    .line 1190
    .line 1191
    check-cast v0, Lbp6;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    new-instance v1, Landroid/os/Bundle;

    .line 1197
    .line 1198
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    sget-object v2, Lbp6;->h:Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v3, v0, Lbp6;->a:Landroid/net/Uri;

    .line 1204
    .line 1205
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v2, v0, Lbp6;->b:Ljava/lang/String;

    .line 1209
    .line 1210
    if-eqz v2, :cond_1f

    .line 1211
    .line 1212
    sget-object v3, Lbp6;->i:Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_1f
    iget-object v2, v0, Lbp6;->c:Ljava/lang/String;

    .line 1218
    .line 1219
    if-eqz v2, :cond_20

    .line 1220
    .line 1221
    sget-object v3, Lbp6;->j:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_20
    iget v2, v0, Lbp6;->d:I

    .line 1227
    .line 1228
    if-eqz v2, :cond_21

    .line 1229
    .line 1230
    sget-object v3, Lbp6;->k:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1233
    .line 1234
    .line 1235
    :cond_21
    iget v2, v0, Lbp6;->e:I

    .line 1236
    .line 1237
    if-eqz v2, :cond_22

    .line 1238
    .line 1239
    sget-object v3, Lbp6;->l:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1242
    .line 1243
    .line 1244
    :cond_22
    iget-object v2, v0, Lbp6;->f:Ljava/lang/String;

    .line 1245
    .line 1246
    if-eqz v2, :cond_23

    .line 1247
    .line 1248
    sget-object v3, Lbp6;->m:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_23
    iget-object v0, v0, Lbp6;->g:Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v0, :cond_24

    .line 1256
    .line 1257
    sget-object v2, Lbp6;->n:Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_24
    return-object v1

    .line 1263
    :pswitch_a
    move-object/from16 v0, p1

    .line 1264
    .line 1265
    check-cast v0, Lg9b;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    new-instance v1, Landroid/os/Bundle;

    .line 1271
    .line 1272
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    iget v2, v0, Lg9b;->a:I

    .line 1276
    .line 1277
    if-eqz v2, :cond_25

    .line 1278
    .line 1279
    sget-object v3, Lg9b;->d:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1282
    .line 1283
    .line 1284
    :cond_25
    iget v2, v0, Lg9b;->b:I

    .line 1285
    .line 1286
    if-eqz v2, :cond_26

    .line 1287
    .line 1288
    sget-object v3, Lg9b;->e:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1291
    .line 1292
    .line 1293
    :cond_26
    iget v0, v0, Lg9b;->c:I

    .line 1294
    .line 1295
    if-eqz v0, :cond_27

    .line 1296
    .line 1297
    sget-object v2, Lg9b;->f:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1300
    .line 1301
    .line 1302
    :cond_27
    return-object v1

    .line 1303
    :pswitch_b
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    check-cast v0, Lje5;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lje5;->b()V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v0, Lje5;->Z:Lwxb;

    .line 1311
    .line 1312
    iget-object v0, v0, Lwxb;->b:Ln69;

    .line 1313
    .line 1314
    new-instance v1, Lm01;

    .line 1315
    .line 1316
    invoke-direct {v1, v2}, Lm01;-><init>(B)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0, v1}, Lume;->b(Ljava/util/List;Lpn4;)Ljava/util/AbstractList;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-static {v0}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    return-object v0

    .line 1328
    :pswitch_c
    move-object/from16 v0, p1

    .line 1329
    .line 1330
    check-cast v0, Lbv5;

    .line 1331
    .line 1332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    iget-object v2, v0, Lbv5;->a:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    const-string v2, ": "

    .line 1343
    .line 1344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v0, Lbv5;->b:Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    return-object v0

    .line 1357
    :pswitch_d
    new-instance v0, Lu53;

    .line 1358
    .line 1359
    move-object/from16 v1, p1

    .line 1360
    .line 1361
    check-cast v1, Ledb;

    .line 1362
    .line 1363
    invoke-direct {v0, v1}, Lu53;-><init>(Ledb;)V

    .line 1364
    .line 1365
    .line 1366
    return-object v0

    .line 1367
    :pswitch_e
    move-object/from16 v0, p1

    .line 1368
    .line 1369
    check-cast v0, Lwxb;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    new-instance v1, Landroid/os/Bundle;

    .line 1375
    .line 1376
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    sget-object v2, Lwxb;->e:Ljava/lang/String;

    .line 1380
    .line 1381
    iget-object v0, v0, Lwxb;->b:Ln69;

    .line 1382
    .line 1383
    new-instance v3, Ljava/util/ArrayList;

    .line 1384
    .line 1385
    iget v4, v0, Ln69;->d:I

    .line 1386
    .line 1387
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v6}, Lbl5;->s(I)Lzk5;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    :goto_d
    invoke-virtual {v0}, Lt2;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    if-eqz v4, :cond_28

    .line 1399
    .line 1400
    invoke-virtual {v0}, Lt2;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, Lvxb;

    .line 1405
    .line 1406
    invoke-virtual {v4}, Lvxb;->c()Landroid/os/Bundle;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    goto :goto_d

    .line 1414
    :cond_28
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1415
    .line 1416
    .line 1417
    return-object v1

    .line 1418
    :pswitch_f
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    check-cast v0, Lgf2;

    .line 1421
    .line 1422
    iget v0, v0, Lgf2;->a:I

    .line 1423
    .line 1424
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-static {v0}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    return-object v0

    .line 1433
    :pswitch_10
    move-object/from16 v0, p1

    .line 1434
    .line 1435
    check-cast v0, Li03;

    .line 1436
    .line 1437
    iget-wide v0, v0, Li03;->b:J

    .line 1438
    .line 1439
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    cmp-long v2, v0, v2

    .line 1445
    .line 1446
    if-nez v2, :cond_29

    .line 1447
    .line 1448
    const-wide/16 v0, 0x0

    .line 1449
    .line 1450
    :cond_29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    return-object v0

    .line 1455
    :pswitch_11
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Lf03;

    .line 1458
    .line 1459
    iget v0, v0, Lf03;->r:I

    .line 1460
    .line 1461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    return-object v0

    .line 1466
    :pswitch_12
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    check-cast v0, Landroid/os/Bundle;

    .line 1469
    .line 1470
    sget-object v2, Lf03;->s:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    if-eqz v2, :cond_2e

    .line 1477
    .line 1478
    sget-object v7, Lf03;->t:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    if-eqz v7, :cond_2f

    .line 1485
    .line 1486
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v8

    .line 1494
    move v9, v6

    .line 1495
    :cond_2a
    :goto_e
    if-ge v9, v8, :cond_2f

    .line 1496
    .line 1497
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v10

    .line 1501
    add-int/lit8 v9, v9, 0x1

    .line 1502
    .line 1503
    check-cast v10, Landroid/os/Bundle;

    .line 1504
    .line 1505
    sget-object v11, Lh13;->a:Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    move-result v11

    .line 1511
    sget-object v12, Lh13;->b:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v12

    .line 1517
    sget-object v13, Lh13;->c:Ljava/lang/String;

    .line 1518
    .line 1519
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v13

    .line 1523
    sget-object v14, Lh13;->d:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual {v10, v14, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1526
    .line 1527
    .line 1528
    move-result v14

    .line 1529
    sget-object v15, Lh13;->e:Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-virtual {v10, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v10

    .line 1535
    if-eq v14, v5, :cond_2d

    .line 1536
    .line 1537
    const/4 v15, 0x2

    .line 1538
    if-eq v14, v15, :cond_2c

    .line 1539
    .line 1540
    const/4 v15, 0x3

    .line 1541
    if-eq v14, v15, :cond_2b

    .line 1542
    .line 1543
    const/4 v15, 0x4

    .line 1544
    if-ne v14, v15, :cond_2a

    .line 1545
    .line 1546
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    new-instance v14, Lhkc;

    .line 1550
    .line 1551
    sget-object v15, Lhkc;->b:Ljava/lang/String;

    .line 1552
    .line 1553
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v10

    .line 1557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    invoke-direct {v14, v10}, Lhkc;-><init>(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-interface {v2, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_e

    .line 1567
    :cond_2b
    new-instance v10, Loe5;

    .line 1568
    .line 1569
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v2, v10, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_e

    .line 1576
    :cond_2c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    new-instance v14, Lohb;

    .line 1580
    .line 1581
    sget-object v15, Lohb;->d:Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v15

    .line 1587
    sget-object v1, Lohb;->e:Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    sget-object v3, Lohb;->f:Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    invoke-direct {v14, v15, v1, v3}, Lohb;-><init>(III)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v2, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_e

    .line 1606
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    new-instance v1, Lto9;

    .line 1610
    .line 1611
    sget-object v3, Lto9;->c:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    sget-object v14, Lto9;->d:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v10

    .line 1626
    invoke-direct {v1, v3, v10}, Lto9;-><init>(Ljava/lang/String;I)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v2, v1, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1630
    .line 1631
    .line 1632
    goto/16 :goto_e

    .line 1633
    .line 1634
    :cond_2e
    const/4 v2, 0x0

    .line 1635
    :cond_2f
    sget-object v1, Lf03;->u:Ljava/lang/String;

    .line 1636
    .line 1637
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 1642
    .line 1643
    if-eqz v1, :cond_30

    .line 1644
    .line 1645
    move-object/from16 v18, v1

    .line 1646
    .line 1647
    goto :goto_f

    .line 1648
    :cond_30
    const/16 v18, 0x0

    .line 1649
    .line 1650
    :goto_f
    sget-object v1, Lf03;->v:Ljava/lang/String;

    .line 1651
    .line 1652
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 1657
    .line 1658
    if-eqz v1, :cond_31

    .line 1659
    .line 1660
    move-object/from16 v19, v1

    .line 1661
    .line 1662
    goto :goto_10

    .line 1663
    :cond_31
    const/16 v19, 0x0

    .line 1664
    .line 1665
    :goto_10
    sget-object v1, Lf03;->w:Ljava/lang/String;

    .line 1666
    .line 1667
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1672
    .line 1673
    if-eqz v1, :cond_32

    .line 1674
    .line 1675
    :goto_11
    move-object/from16 v20, v1

    .line 1676
    .line 1677
    const/16 v17, 0x0

    .line 1678
    .line 1679
    goto :goto_12

    .line 1680
    :cond_32
    sget-object v1, Lf03;->x:Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-eqz v1, :cond_33

    .line 1687
    .line 1688
    array-length v2, v1

    .line 1689
    invoke-static {v1, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    goto :goto_11

    .line 1694
    :cond_33
    move-object/from16 v17, v2

    .line 1695
    .line 1696
    const/16 v20, 0x0

    .line 1697
    .line 1698
    :goto_12
    sget-object v1, Lf03;->y:Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    const v3, -0x800001

    .line 1705
    .line 1706
    .line 1707
    const/high16 v4, -0x80000000

    .line 1708
    .line 1709
    if-eqz v2, :cond_34

    .line 1710
    .line 1711
    sget-object v2, Lf03;->z:Ljava/lang/String;

    .line 1712
    .line 1713
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    if-eqz v7, :cond_34

    .line 1718
    .line 1719
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    move/from16 v21, v1

    .line 1728
    .line 1729
    move/from16 v22, v2

    .line 1730
    .line 1731
    goto :goto_13

    .line 1732
    :cond_34
    move/from16 v21, v3

    .line 1733
    .line 1734
    move/from16 v22, v4

    .line 1735
    .line 1736
    :goto_13
    sget-object v1, Lf03;->A:Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    if-eqz v2, :cond_35

    .line 1743
    .line 1744
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    move/from16 v23, v1

    .line 1749
    .line 1750
    goto :goto_14

    .line 1751
    :cond_35
    move/from16 v23, v4

    .line 1752
    .line 1753
    :goto_14
    sget-object v1, Lf03;->B:Ljava/lang/String;

    .line 1754
    .line 1755
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-eqz v2, :cond_36

    .line 1760
    .line 1761
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    move/from16 v24, v1

    .line 1766
    .line 1767
    goto :goto_15

    .line 1768
    :cond_36
    move/from16 v24, v3

    .line 1769
    .line 1770
    :goto_15
    sget-object v1, Lf03;->C:Ljava/lang/String;

    .line 1771
    .line 1772
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    if-eqz v2, :cond_37

    .line 1777
    .line 1778
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    move/from16 v25, v1

    .line 1783
    .line 1784
    goto :goto_16

    .line 1785
    :cond_37
    move/from16 v25, v4

    .line 1786
    .line 1787
    :goto_16
    sget-object v1, Lf03;->E:Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    if-eqz v2, :cond_38

    .line 1794
    .line 1795
    sget-object v2, Lf03;->D:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v7

    .line 1801
    if-eqz v7, :cond_38

    .line 1802
    .line 1803
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    move/from16 v27, v1

    .line 1812
    .line 1813
    move/from16 v26, v2

    .line 1814
    .line 1815
    goto :goto_17

    .line 1816
    :cond_38
    move/from16 v27, v3

    .line 1817
    .line 1818
    move/from16 v26, v4

    .line 1819
    .line 1820
    :goto_17
    sget-object v1, Lf03;->F:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    if-eqz v2, :cond_39

    .line 1827
    .line 1828
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    move/from16 v28, v1

    .line 1833
    .line 1834
    goto :goto_18

    .line 1835
    :cond_39
    move/from16 v28, v3

    .line 1836
    .line 1837
    :goto_18
    sget-object v1, Lf03;->G:Ljava/lang/String;

    .line 1838
    .line 1839
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v2

    .line 1843
    if-eqz v2, :cond_3a

    .line 1844
    .line 1845
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    :cond_3a
    move/from16 v29, v3

    .line 1850
    .line 1851
    sget-object v1, Lf03;->H:Ljava/lang/String;

    .line 1852
    .line 1853
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    if-eqz v2, :cond_3b

    .line 1858
    .line 1859
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1860
    .line 1861
    .line 1862
    move-result v1

    .line 1863
    :goto_19
    move/from16 v31, v1

    .line 1864
    .line 1865
    goto :goto_1a

    .line 1866
    :cond_3b
    const/high16 v1, -0x1000000

    .line 1867
    .line 1868
    move v5, v6

    .line 1869
    goto :goto_19

    .line 1870
    :goto_1a
    sget-object v1, Lf03;->I:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-nez v1, :cond_3c

    .line 1877
    .line 1878
    move/from16 v30, v6

    .line 1879
    .line 1880
    goto :goto_1b

    .line 1881
    :cond_3c
    move/from16 v30, v5

    .line 1882
    .line 1883
    :goto_1b
    sget-object v1, Lf03;->J:Ljava/lang/String;

    .line 1884
    .line 1885
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    if-eqz v2, :cond_3d

    .line 1890
    .line 1891
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    :cond_3d
    move/from16 v32, v4

    .line 1896
    .line 1897
    sget-object v1, Lf03;->K:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v2

    .line 1903
    if-eqz v2, :cond_3e

    .line 1904
    .line 1905
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    move/from16 v33, v3

    .line 1910
    .line 1911
    goto :goto_1c

    .line 1912
    :cond_3e
    const/16 v33, 0x0

    .line 1913
    .line 1914
    :goto_1c
    sget-object v1, Lf03;->L:Ljava/lang/String;

    .line 1915
    .line 1916
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    if-eqz v2, :cond_3f

    .line 1921
    .line 1922
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1923
    .line 1924
    .line 1925
    move-result v6

    .line 1926
    :cond_3f
    move/from16 v34, v6

    .line 1927
    .line 1928
    new-instance v16, Lf03;

    .line 1929
    .line 1930
    invoke-direct/range {v16 .. v34}, Lf03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1931
    .line 1932
    .line 1933
    return-object v16

    .line 1934
    :pswitch_13
    move-object/from16 v0, p1

    .line 1935
    .line 1936
    check-cast v0, Le34;

    .line 1937
    .line 1938
    invoke-interface {v0}, Le34;->a()Le34;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    return-object v0

    .line 1951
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
