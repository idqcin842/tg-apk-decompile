.class public final synthetic Lg8c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh8c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lh8c;Ljava/lang/String;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg8c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg8c;->b:Lh8c;

    .line 4
    .line 5
    iput-object p2, p0, Lg8c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lg8c;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lg8c;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg8c;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg8c;->b:Lh8c;

    .line 9
    .line 10
    iget-object v2, v0, Lg8c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, v0, Lg8c;->d:Z

    .line 13
    .line 14
    iget-boolean v0, v0, Lg8c;->e:Z

    .line 15
    .line 16
    iget-object v4, v1, Lh8c;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x7

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lzob;

    .line 44
    .line 45
    invoke-direct {v3, v1, v0, v2, v6}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual {v5, v2, v7, v8}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    :cond_1
    const/4 v5, 0x0

    .line 76
    :cond_2
    if-eqz v5, :cond_3

    .line 77
    .line 78
    move v9, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v9, v8

    .line 81
    :goto_0
    add-int/2addr v9, v7

    .line 82
    new-array v11, v9, [Ljava/lang/String;

    .line 83
    .line 84
    aput-object v2, v11, v8

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    aput-object v5, v11, v7

    .line 89
    .line 90
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    move v12, v8

    .line 101
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ge v12, v13, :cond_14

    .line 106
    .line 107
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 112
    .line 113
    const/4 v14, 0x3

    .line 114
    new-array v15, v14, [Ljava/lang/String;

    .line 115
    .line 116
    instance-of v6, v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 117
    .line 118
    const/16 v16, 0x2

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    move-object v14, v13

    .line 123
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 124
    .line 125
    iget-object v7, v14, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v8, v7, v10}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    aput-object v7, v15, v8

    .line 138
    .line 139
    invoke-static {v14}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v14}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    const v10, 0x7f0fdc93

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    aput-object v10, v15, v16

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/4 v10, 0x0

    .line 165
    invoke-static {v14}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_6

    .line 170
    .line 171
    iget-object v14, v1, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 172
    .line 173
    iget-boolean v14, v14, Lorg/telegram/ui/UsersSelectActivity;->H:Z

    .line 174
    .line 175
    if-eqz v14, :cond_8

    .line 176
    .line 177
    const v14, 0x7f0fdb26

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    aput-object v10, v15, v16

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 192
    .line 193
    if-eqz v10, :cond_a

    .line 194
    .line 195
    if-nez v3, :cond_a

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-object v7, v13

    .line 199
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 200
    .line 201
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    aput-object v10, v15, v8

    .line 208
    .line 209
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    :cond_8
    :goto_2
    move/from16 v20, v0

    .line 214
    .line 215
    :cond_9
    move/from16 v21, v3

    .line 216
    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_a
    :goto_3
    invoke-static {}, Ls76;->D0()Ls76;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    aget-object v14, v15, v8

    .line 224
    .line 225
    move/from16 v20, v0

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    invoke-virtual {v10, v14, v0, v8}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    aput-object v10, v15, v0

    .line 233
    .line 234
    aget-object v14, v15, v8

    .line 235
    .line 236
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_b

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    aput-object v19, v15, v0

    .line 245
    .line 246
    :cond_b
    move v0, v8

    .line 247
    move v10, v0

    .line 248
    :goto_4
    if-ge v10, v9, :cond_9

    .line 249
    .line 250
    aget-object v14, v11, v10

    .line 251
    .line 252
    move/from16 v17, v0

    .line 253
    .line 254
    :goto_5
    const/4 v0, 0x3

    .line 255
    if-ge v8, v0, :cond_f

    .line 256
    .line 257
    aget-object v0, v15, v8

    .line 258
    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v21

    .line 265
    if-nez v21, :cond_c

    .line 266
    .line 267
    move/from16 v21, v3

    .line 268
    .line 269
    const-string v3, " "

    .line 270
    .line 271
    invoke-static {v3, v14, v0}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    move/from16 v21, v3

    .line 279
    .line 280
    :goto_6
    const/4 v0, 0x1

    .line 281
    goto :goto_7

    .line 282
    :cond_d
    move/from16 v21, v3

    .line 283
    .line 284
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    move/from16 v3, v21

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_f
    move/from16 v21, v3

    .line 290
    .line 291
    move/from16 v0, v17

    .line 292
    .line 293
    :goto_7
    if-nez v0, :cond_10

    .line 294
    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_10

    .line 306
    .line 307
    move/from16 v0, v16

    .line 308
    .line 309
    :cond_10
    if-eqz v0, :cond_13

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    if-ne v0, v3, :cond_12

    .line 313
    .line 314
    if-eqz v6, :cond_11

    .line 315
    .line 316
    move-object v0, v13

    .line 317
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 318
    .line 319
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v6, v0, v14}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_11
    move-object v0, v13

    .line 332
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 333
    .line 334
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-static {v0, v8, v14}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_12
    const/4 v8, 0x0

    .line 346
    const-string v0, "@"

    .line 347
    .line 348
    invoke-static {v0, v7}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    new-instance v7, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v6, v8, v0}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :goto_8
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 376
    .line 377
    move/from16 v3, v21

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 383
    .line 384
    move/from16 v0, v20

    .line 385
    .line 386
    move/from16 v3, v21

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_14
    new-instance v0, Lzob;

    .line 392
    .line 393
    const/4 v3, 0x7

    .line 394
    invoke-direct {v0, v1, v2, v5, v3}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    :goto_a
    return-void

    .line 401
    :pswitch_0
    iget-object v7, v0, Lg8c;->b:Lh8c;

    .line 402
    .line 403
    iget-object v8, v0, Lg8c;->c:Ljava/lang/String;

    .line 404
    .line 405
    iget-boolean v10, v0, Lg8c;->d:Z

    .line 406
    .line 407
    iget-boolean v9, v0, Lg8c;->e:Z

    .line 408
    .line 409
    move v12, v9

    .line 410
    move-object v9, v8

    .line 411
    iget-object v8, v7, Lh8c;->f:Lgt9;

    .line 412
    .line 413
    iget-object v0, v7, Lh8c;->w:Lorg/telegram/ui/UsersSelectActivity;

    .line 414
    .line 415
    iget-boolean v13, v0, Lorg/telegram/ui/UsersSelectActivity;->H:Z

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    move v11, v10

    .line 422
    const/4 v10, 0x1

    .line 423
    const-wide/16 v14, 0x0

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    invoke-virtual/range {v8 .. v18}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 431
    .line 432
    new-instance v6, Lg8c;

    .line 433
    .line 434
    move v10, v11

    .line 435
    const/4 v11, 0x2

    .line 436
    move-object v8, v9

    .line 437
    move v9, v12

    .line 438
    invoke-direct/range {v6 .. v11}, Lg8c;-><init>(Lh8c;Ljava/lang/String;ZZB)V

    .line 439
    .line 440
    .line 441
    iput-object v6, v7, Lh8c;->h:Ljava/lang/Runnable;

    .line 442
    .line 443
    invoke-virtual {v0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_1
    iget-object v9, v0, Lg8c;->b:Lh8c;

    .line 448
    .line 449
    iget-object v10, v0, Lg8c;->c:Ljava/lang/String;

    .line 450
    .line 451
    iget-boolean v11, v0, Lg8c;->d:Z

    .line 452
    .line 453
    iget-boolean v12, v0, Lg8c;->e:Z

    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance v8, Lg8c;

    .line 459
    .line 460
    const/4 v13, 0x1

    .line 461
    invoke-direct/range {v8 .. v13}, Lg8c;-><init>(Lh8c;Ljava/lang/String;ZZB)V

    .line 462
    .line 463
    .line 464
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
