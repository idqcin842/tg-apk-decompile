.class public final synthetic Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvs2;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lvs2;Ljava/util/HashMap;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs2;->a:Lvs2;

    .line 5
    .line 6
    iput-object p2, p0, Lqs2;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqs2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lqs2;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lqs2;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lqs2;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lqs2;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lqs2;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqs2;->a:Lvs2;

    .line 4
    .line 5
    iget-object v3, v0, Lqs2;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-boolean v5, v0, Lqs2;->c:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lqs2;->d:Z

    .line 10
    .line 11
    iget-boolean v4, v0, Lqs2;->e:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lqs2;->f:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lqs2;->h:Z

    .line 16
    .line 17
    iget-boolean v0, v0, Lqs2;->n:Z

    .line 18
    .line 19
    new-instance v8, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Lss2;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_0
    iget-object v12, v10, Lss2;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-ge v11, v12, :cond_0

    .line 58
    .line 59
    iget-object v12, v10, Lss2;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v8, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v11, v11, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-boolean v9, Lcy0;->a:Z

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    const-string v9, "start read contacts from phone"

    .line 78
    .line 79
    invoke-static {v9}, Lf84;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-nez v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lvs2;->e()Z

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v1}, Lvs2;->H()Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v12, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    move v13, v6

    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_6

    .line 120
    .line 121
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Lss2;

    .line 132
    .line 133
    iget-object v11, v15, Lss2;->g:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    move/from16 v16, v0

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    :goto_2
    move/from16 v17, v2

    .line 143
    .line 144
    if-ge v0, v11, :cond_4

    .line 145
    .line 146
    iget-object v2, v15, Lss2;->g:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    move/from16 v19, v0

    .line 159
    .line 160
    add-int/lit8 v0, v18, -0x7

    .line 161
    .line 162
    move/from16 v18, v4

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v12, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v0, v19, 0x1

    .line 177
    .line 178
    move/from16 v2, v17

    .line 179
    .line 180
    move/from16 v4, v18

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move/from16 v18, v4

    .line 184
    .line 185
    iget-object v0, v15, Lss2;->i:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v15, Lss2;->j:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v2}, Lss2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move/from16 v0, v16

    .line 216
    .line 217
    move/from16 v2, v17

    .line 218
    .line 219
    move/from16 v4, v18

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    move/from16 v16, v0

    .line 223
    .line 224
    move/from16 v17, v2

    .line 225
    .line 226
    move/from16 v18, v4

    .line 227
    .line 228
    new-instance v2, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    new-instance v14, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const-string v15, ""

    .line 247
    .line 248
    const/16 v19, 0x20

    .line 249
    .line 250
    if-nez v4, :cond_25

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/4 v13, 0x0

    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    if-eqz v21, :cond_22

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v21

    .line 273
    check-cast v21, Ljava/util/Map$Entry;

    .line 274
    .line 275
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v22

    .line 279
    move-object/from16 v11, v22

    .line 280
    .line 281
    check-cast v11, Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    move-object/from16 v22, v4

    .line 288
    .line 289
    move-object/from16 v4, v21

    .line 290
    .line 291
    check-cast v4, Lss2;

    .line 292
    .line 293
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    check-cast v21, Lss2;

    .line 298
    .line 299
    move/from16 v24, v5

    .line 300
    .line 301
    move-object/from16 v25, v6

    .line 302
    .line 303
    if-nez v21, :cond_8

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    :goto_4
    iget-object v6, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-ge v5, v6, :cond_8

    .line 313
    .line 314
    iget-object v6, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lss2;

    .line 325
    .line 326
    if-eqz v6, :cond_7

    .line 327
    .line 328
    iget-object v11, v6, Lss2;->b:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    move-object/from16 v6, v21

    .line 335
    .line 336
    :goto_5
    if-eqz v6, :cond_b

    .line 337
    .line 338
    iget v5, v6, Lss2;->l:I

    .line 339
    .line 340
    iput v5, v4, Lss2;->l:I

    .line 341
    .line 342
    iget-object v5, v4, Lss2;->i:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_9

    .line 349
    .line 350
    iget-object v5, v6, Lss2;->i:Ljava/lang/String;

    .line 351
    .line 352
    move/from16 v21, v7

    .line 353
    .line 354
    iget-object v7, v4, Lss2;->i:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_9
    move/from16 v21, v7

    .line 364
    .line 365
    :goto_6
    iget-object v5, v4, Lss2;->j:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_c

    .line 372
    .line 373
    iget-object v5, v6, Lss2;->j:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v7, v4, Lss2;->j:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_c

    .line 382
    .line 383
    :cond_a
    const/4 v5, 0x1

    .line 384
    goto :goto_7

    .line 385
    :cond_b
    move/from16 v21, v7

    .line 386
    .line 387
    :cond_c
    const/4 v5, 0x0

    .line 388
    :goto_7
    if-eqz v6, :cond_1b

    .line 389
    .line 390
    if-nez v5, :cond_1b

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    :goto_8
    iget-object v7, v4, Lss2;->e:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-ge v5, v7, :cond_1a

    .line 400
    .line 401
    iget-object v7, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v26

    .line 413
    move-object/from16 v27, v8

    .line 414
    .line 415
    add-int/lit8 v8, v26, -0x7

    .line 416
    .line 417
    move-object/from16 v26, v10

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    iget-object v10, v6, Lss2;->g:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v17, :cond_11

    .line 438
    .line 439
    move/from16 v28, v10

    .line 440
    .line 441
    iget-object v10, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 442
    .line 443
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 448
    .line 449
    if-eqz v10, :cond_f

    .line 450
    .line 451
    move-object/from16 v29, v12

    .line 452
    .line 453
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    move-object/from16 v30, v9

    .line 458
    .line 459
    iget-wide v9, v10, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 460
    .line 461
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v12, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    if-eqz v9, :cond_e

    .line 470
    .line 471
    add-int/lit8 v20, v20, 0x1

    .line 472
    .line 473
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_e

    .line 480
    .line 481
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-eqz v9, :cond_e

    .line 488
    .line 489
    iget-object v9, v4, Lss2;->i:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_d

    .line 496
    .line 497
    iget-object v9, v4, Lss2;->j:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-nez v9, :cond_e

    .line 504
    .line 505
    :cond_d
    const/4 v9, 0x1

    .line 506
    const/16 v28, -0x1

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_e
    const/4 v9, 0x0

    .line 510
    :goto_9
    move/from16 v10, v28

    .line 511
    .line 512
    :goto_a
    const/4 v12, -0x1

    .line 513
    goto :goto_c

    .line 514
    :cond_f
    move-object/from16 v30, v9

    .line 515
    .line 516
    move-object/from16 v29, v12

    .line 517
    .line 518
    iget-object v9, v1, Lvs2;->m0:Ljava/util/HashMap;

    .line 519
    .line 520
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_10

    .line 525
    .line 526
    add-int/lit8 v20, v20, 0x1

    .line 527
    .line 528
    :cond_10
    :goto_b
    move/from16 v10, v28

    .line 529
    .line 530
    const/4 v9, 0x0

    .line 531
    goto :goto_a

    .line 532
    :cond_11
    move-object/from16 v30, v9

    .line 533
    .line 534
    move/from16 v28, v10

    .line 535
    .line 536
    move-object/from16 v29, v12

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :goto_c
    if-ne v10, v12, :cond_18

    .line 540
    .line 541
    if-eqz v17, :cond_19

    .line 542
    .line 543
    if-nez v9, :cond_17

    .line 544
    .line 545
    iget-object v9, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 546
    .line 547
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 552
    .line 553
    if-eqz v7, :cond_16

    .line 554
    .line 555
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 560
    .line 561
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v8, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    if-eqz v7, :cond_15

    .line 570
    .line 571
    add-int/lit8 v20, v20, 0x1

    .line 572
    .line 573
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 574
    .line 575
    if-nez v8, :cond_12

    .line 576
    .line 577
    move-object v8, v15

    .line 578
    :cond_12
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 579
    .line 580
    if-nez v7, :cond_13

    .line 581
    .line 582
    move-object v7, v15

    .line 583
    :cond_13
    iget-object v9, v4, Lss2;->i:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-eqz v8, :cond_14

    .line 590
    .line 591
    iget-object v8, v4, Lss2;->j:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-nez v7, :cond_19

    .line 598
    .line 599
    :cond_14
    iget-object v7, v4, Lss2;->i:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_17

    .line 606
    .line 607
    iget-object v7, v4, Lss2;->j:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_17

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_16
    iget-object v7, v1, Lvs2;->m0:Ljava/util/HashMap;

    .line 620
    .line 621
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-eqz v7, :cond_17

    .line 626
    .line 627
    add-int/lit8 v20, v20, 0x1

    .line 628
    .line 629
    :cond_17
    :goto_d
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 630
    .line 631
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;-><init>()V

    .line 632
    .line 633
    .line 634
    iget v8, v4, Lss2;->a:I

    .line 635
    .line 636
    int-to-long v8, v8

    .line 637
    move-wide/from16 v31, v8

    .line 638
    .line 639
    int-to-long v8, v5

    .line 640
    shl-long v8, v8, v19

    .line 641
    .line 642
    or-long v8, v31, v8

    .line 643
    .line 644
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->client_id:J

    .line 645
    .line 646
    iget-object v8, v4, Lss2;->i:Ljava/lang/String;

    .line 647
    .line 648
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->first_name:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v8, v4, Lss2;->j:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->last_name:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v8, v4, Lss2;->e:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Ljava/lang/String;

    .line 661
    .line 662
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->phone:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_18
    iget-object v7, v4, Lss2;->h:Ljava/util/ArrayList;

    .line 669
    .line 670
    iget-object v8, v6, Lss2;->h:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    check-cast v8, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v7, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    iget-object v7, v6, Lss2;->e:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    iget-object v7, v6, Lss2;->g:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    iget-object v7, v6, Lss2;->h:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    iget-object v7, v6, Lss2;->f:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    :cond_19
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 702
    .line 703
    move-object/from16 v10, v26

    .line 704
    .line 705
    move-object/from16 v8, v27

    .line 706
    .line 707
    move-object/from16 v12, v29

    .line 708
    .line 709
    move-object/from16 v9, v30

    .line 710
    .line 711
    goto/16 :goto_8

    .line 712
    .line 713
    :cond_1a
    move-object/from16 v27, v8

    .line 714
    .line 715
    move-object/from16 v30, v9

    .line 716
    .line 717
    move-object/from16 v26, v10

    .line 718
    .line 719
    move-object/from16 v29, v12

    .line 720
    .line 721
    iget-object v4, v6, Lss2;->e:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_21

    .line 728
    .line 729
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :cond_1b
    move-object/from16 v27, v8

    .line 735
    .line 736
    move-object/from16 v30, v9

    .line 737
    .line 738
    move-object/from16 v26, v10

    .line 739
    .line 740
    move-object/from16 v29, v12

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    :goto_f
    iget-object v8, v4, Lss2;->e:Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    if-ge v7, v8, :cond_20

    .line 750
    .line 751
    iget-object v8, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    check-cast v8, Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    add-int/lit8 v9, v9, -0x7

    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    if-eqz v6, :cond_1c

    .line 777
    .line 778
    iget-object v9, v6, Lss2;->g:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    const/4 v12, -0x1

    .line 785
    if-eq v9, v12, :cond_1c

    .line 786
    .line 787
    iget-object v10, v6, Lss2;->h:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    check-cast v9, Ljava/lang/Integer;

    .line 794
    .line 795
    iget-object v10, v4, Lss2;->h:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v10, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    const/4 v10, 0x1

    .line 805
    if-eq v9, v10, :cond_1f

    .line 806
    .line 807
    :cond_1c
    if-eqz v17, :cond_1f

    .line 808
    .line 809
    if-nez v5, :cond_1e

    .line 810
    .line 811
    iget-object v9, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 812
    .line 813
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    if-eqz v8, :cond_1d

    .line 818
    .line 819
    add-int/lit8 v20, v20, 0x1

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 823
    .line 824
    :cond_1e
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 825
    .line 826
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;-><init>()V

    .line 827
    .line 828
    .line 829
    iget v9, v4, Lss2;->a:I

    .line 830
    .line 831
    int-to-long v9, v9

    .line 832
    move/from16 v28, v13

    .line 833
    .line 834
    int-to-long v12, v7

    .line 835
    shl-long v12, v12, v19

    .line 836
    .line 837
    or-long/2addr v9, v12

    .line 838
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->client_id:J

    .line 839
    .line 840
    iget-object v9, v4, Lss2;->i:Ljava/lang/String;

    .line 841
    .line 842
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->first_name:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v9, v4, Lss2;->j:Ljava/lang/String;

    .line 845
    .line 846
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->last_name:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v9, v4, Lss2;->e:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    check-cast v9, Ljava/lang/String;

    .line 855
    .line 856
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->phone:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move/from16 v13, v28

    .line 862
    .line 863
    :cond_1f
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_20
    if-eqz v6, :cond_21

    .line 867
    .line 868
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    :cond_21
    :goto_11
    move/from16 v7, v21

    .line 872
    .line 873
    move-object/from16 v4, v22

    .line 874
    .line 875
    move/from16 v5, v24

    .line 876
    .line 877
    move-object/from16 v6, v25

    .line 878
    .line 879
    move-object/from16 v10, v26

    .line 880
    .line 881
    move-object/from16 v8, v27

    .line 882
    .line 883
    move-object/from16 v12, v29

    .line 884
    .line 885
    move-object/from16 v9, v30

    .line 886
    .line 887
    goto/16 :goto_3

    .line 888
    .line 889
    :cond_22
    move/from16 v24, v5

    .line 890
    .line 891
    move-object/from16 v25, v6

    .line 892
    .line 893
    move/from16 v21, v7

    .line 894
    .line 895
    move-object/from16 v30, v9

    .line 896
    .line 897
    move-object/from16 v26, v10

    .line 898
    .line 899
    move-object/from16 v29, v12

    .line 900
    .line 901
    if-nez v18, :cond_23

    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_23

    .line 908
    .line 909
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-eqz v4, :cond_23

    .line 914
    .line 915
    invoke-virtual/range {v30 .. v30}, Ljava/util/HashMap;->size()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-ne v0, v4, :cond_23

    .line 920
    .line 921
    sget-boolean v0, Lcy0;->a:Z

    .line 922
    .line 923
    if-eqz v0, :cond_39

    .line 924
    .line 925
    const-string v0, "contacts not changed!"

    .line 926
    .line 927
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_23
    if-eqz v17, :cond_24

    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-nez v4, :cond_24

    .line 938
    .line 939
    invoke-virtual/range {v30 .. v30}, Ljava/util/HashMap;->isEmpty()Z

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    if-nez v4, :cond_24

    .line 944
    .line 945
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_24

    .line 950
    .line 951
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    move-object/from16 v5, v30

    .line 956
    .line 957
    const/4 v10, 0x0

    .line 958
    invoke-virtual {v4, v5, v10, v10}, Lsb7;->b1(Ljava/util/HashMap;ZZ)V

    .line 959
    .line 960
    .line 961
    goto :goto_12

    .line 962
    :cond_24
    move-object/from16 v5, v30

    .line 963
    .line 964
    :goto_12
    move-object v12, v3

    .line 965
    move/from16 v6, v20

    .line 966
    .line 967
    move-object/from16 v20, v2

    .line 968
    .line 969
    goto/16 :goto_17

    .line 970
    .line 971
    :cond_25
    move/from16 v24, v5

    .line 972
    .line 973
    move-object/from16 v25, v6

    .line 974
    .line 975
    move/from16 v21, v7

    .line 976
    .line 977
    move-object v5, v9

    .line 978
    move-object/from16 v26, v10

    .line 979
    .line 980
    move-object/from16 v29, v12

    .line 981
    .line 982
    if-eqz v17, :cond_2e

    .line 983
    .line 984
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    const/4 v6, 0x0

    .line 993
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_2d

    .line 998
    .line 999
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    check-cast v7, Ljava/util/Map$Entry;

    .line 1004
    .line 1005
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    check-cast v8, Lss2;

    .line 1010
    .line 1011
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Ljava/lang/String;

    .line 1016
    .line 1017
    move v7, v6

    .line 1018
    const/4 v6, 0x0

    .line 1019
    :goto_14
    iget-object v9, v8, Lss2;->e:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    if-ge v6, v9, :cond_2c

    .line 1026
    .line 1027
    if-nez v13, :cond_2b

    .line 1028
    .line 1029
    iget-object v9, v8, Lss2;->g:Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    check-cast v9, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    add-int/lit8 v10, v10, -0x7

    .line 1042
    .line 1043
    const/4 v11, 0x0

    .line 1044
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    iget-object v11, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 1053
    .line 1054
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 1059
    .line 1060
    if-eqz v9, :cond_2a

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 1067
    .line 1068
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    invoke-virtual {v10, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    if-eqz v9, :cond_2b

    .line 1077
    .line 1078
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1081
    .line 1082
    if-nez v10, :cond_26

    .line 1083
    .line 1084
    move-object v10, v15

    .line 1085
    :cond_26
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1086
    .line 1087
    if-nez v9, :cond_27

    .line 1088
    .line 1089
    move-object v9, v15

    .line 1090
    :cond_27
    iget-object v11, v8, Lss2;->i:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v10

    .line 1096
    if-eqz v10, :cond_28

    .line 1097
    .line 1098
    iget-object v10, v8, Lss2;->j:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    if-nez v9, :cond_29

    .line 1105
    .line 1106
    :cond_28
    iget-object v9, v8, Lss2;->i:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    if-eqz v9, :cond_2b

    .line 1113
    .line 1114
    iget-object v9, v8, Lss2;->j:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    if-eqz v9, :cond_2b

    .line 1121
    .line 1122
    :cond_29
    move-object/from16 v20, v2

    .line 1123
    .line 1124
    move-object v12, v3

    .line 1125
    goto :goto_15

    .line 1126
    :cond_2a
    iget-object v9, v1, Lvs2;->m0:Ljava/util/HashMap;

    .line 1127
    .line 1128
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    if-eqz v9, :cond_2b

    .line 1133
    .line 1134
    add-int/lit8 v7, v7, 0x1

    .line 1135
    .line 1136
    :cond_2b
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;

    .line 1137
    .line 1138
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    iget v10, v8, Lss2;->a:I

    .line 1142
    .line 1143
    int-to-long v10, v10

    .line 1144
    move-object/from16 v20, v2

    .line 1145
    .line 1146
    move-object v12, v3

    .line 1147
    int-to-long v2, v6

    .line 1148
    shl-long v2, v2, v19

    .line 1149
    .line 1150
    or-long/2addr v10, v2

    .line 1151
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->client_id:J

    .line 1152
    .line 1153
    iget-object v2, v8, Lss2;->i:Ljava/lang/String;

    .line 1154
    .line 1155
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->first_name:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v2, v8, Lss2;->j:Ljava/lang/String;

    .line 1158
    .line 1159
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->last_name:Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v2, v8, Lss2;->e:Ljava/util/ArrayList;

    .line 1162
    .line 1163
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Ljava/lang/String;

    .line 1168
    .line 1169
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneContact;->phone:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 1175
    .line 1176
    move-object v3, v12

    .line 1177
    move-object/from16 v2, v20

    .line 1178
    .line 1179
    goto/16 :goto_14

    .line 1180
    .line 1181
    :cond_2c
    move v6, v7

    .line 1182
    goto/16 :goto_13

    .line 1183
    .line 1184
    :cond_2d
    move-object/from16 v20, v2

    .line 1185
    .line 1186
    move-object v12, v3

    .line 1187
    :goto_16
    const/4 v13, 0x0

    .line 1188
    goto :goto_17

    .line 1189
    :cond_2e
    move-object/from16 v20, v2

    .line 1190
    .line 1191
    move-object v12, v3

    .line 1192
    const/4 v6, 0x0

    .line 1193
    goto :goto_16

    .line 1194
    :goto_17
    sget-boolean v2, Lcy0;->a:Z

    .line 1195
    .line 1196
    if-eqz v2, :cond_2f

    .line 1197
    .line 1198
    const-string v2, "done processing contacts"

    .line 1199
    .line 1200
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_2f
    if-eqz v17, :cond_38

    .line 1204
    .line 1205
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-nez v2, :cond_37

    .line 1210
    .line 1211
    sget-boolean v2, Lcy0;->a:Z

    .line 1212
    .line 1213
    if-eqz v2, :cond_30

    .line 1214
    .line 1215
    const-string v2, "start import contacts"

    .line 1216
    .line 1217
    invoke-static {v2}, Lf84;->d(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_30
    if-eqz v21, :cond_32

    .line 1221
    .line 1222
    if-eqz v13, :cond_32

    .line 1223
    .line 1224
    const/16 v2, 0x1e

    .line 1225
    .line 1226
    if-lt v13, v2, :cond_31

    .line 1227
    .line 1228
    const/4 v2, 0x1

    .line 1229
    goto :goto_18

    .line 1230
    :cond_31
    if-eqz v18, :cond_32

    .line 1231
    .line 1232
    if-nez v0, :cond_32

    .line 1233
    .line 1234
    iget-object v0, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    sub-int/2addr v0, v6

    .line 1241
    iget-object v2, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 1242
    .line 1243
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    div-int/lit8 v2, v2, 0x3

    .line 1248
    .line 1249
    const/16 v23, 0x1

    .line 1250
    .line 1251
    shl-int/lit8 v2, v2, 0x1

    .line 1252
    .line 1253
    if-le v0, v2, :cond_32

    .line 1254
    .line 1255
    const/4 v0, 0x2

    .line 1256
    move v2, v0

    .line 1257
    goto :goto_18

    .line 1258
    :cond_32
    const/4 v2, 0x0

    .line 1259
    :goto_18
    sget-boolean v0, Lcy0;->a:Z

    .line 1260
    .line 1261
    if-eqz v0, :cond_33

    .line 1262
    .line 1263
    const-string v0, " serverContactsInPhonebook "

    .line 1264
    .line 1265
    const-string v3, " totalContacts "

    .line 1266
    .line 1267
    const-string v4, "new phone book contacts "

    .line 1268
    .line 1269
    invoke-static {v4, v13, v0, v6, v3}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    iget-object v3, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 1274
    .line 1275
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_33
    if-eqz v2, :cond_34

    .line 1290
    .line 1291
    new-instance v0, Lds2;

    .line 1292
    .line 1293
    move-object v3, v12

    .line 1294
    move/from16 v4, v18

    .line 1295
    .line 1296
    move/from16 v5, v24

    .line 1297
    .line 1298
    invoke-direct/range {v0 .. v5}, Lds2;-><init>(Lvs2;ILjava/util/HashMap;ZZ)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1302
    .line 1303
    .line 1304
    return-void

    .line 1305
    :cond_34
    move/from16 v4, v18

    .line 1306
    .line 1307
    if-eqz v16, :cond_35

    .line 1308
    .line 1309
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1310
    .line 1311
    new-instance v0, Les2;

    .line 1312
    .line 1313
    const/4 v8, 0x0

    .line 1314
    move-object v3, v5

    .line 1315
    move-object/from16 v2, v20

    .line 1316
    .line 1317
    move-object/from16 v6, v25

    .line 1318
    .line 1319
    move-object/from16 v5, v26

    .line 1320
    .line 1321
    move-object/from16 v7, v29

    .line 1322
    .line 1323
    invoke-direct/range {v0 .. v8}, Les2;-><init>(Lvs2;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v9, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1327
    .line 1328
    .line 1329
    return-void

    .line 1330
    :cond_35
    move-object v3, v5

    .line 1331
    move-object/from16 v6, v25

    .line 1332
    .line 1333
    move-object/from16 v5, v26

    .line 1334
    .line 1335
    move-object/from16 v7, v29

    .line 1336
    .line 1337
    const/4 v10, 0x1

    .line 1338
    new-array v0, v10, [Z

    .line 1339
    .line 1340
    const/4 v10, 0x0

    .line 1341
    aput-boolean v10, v0, v10

    .line 1342
    .line 1343
    new-instance v2, Ljava/util/HashMap;

    .line 1344
    .line 1345
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v30, v3

    .line 1349
    .line 1350
    new-instance v3, Landroid/util/SparseArray;

    .line 1351
    .line 1352
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    if-eqz v9, :cond_36

    .line 1368
    .line 1369
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    check-cast v9, Ljava/util/Map$Entry;

    .line 1374
    .line 1375
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    check-cast v9, Lss2;

    .line 1380
    .line 1381
    iget v10, v9, Lss2;->a:I

    .line 1382
    .line 1383
    iget-object v9, v9, Lss2;->b:Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-virtual {v3, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_19

    .line 1389
    :cond_36
    const/4 v10, 0x0

    .line 1390
    iput v10, v1, Lvs2;->n0:I

    .line 1391
    .line 1392
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v8

    .line 1396
    int-to-double v8, v8

    .line 1397
    const-wide v10, 0x407f400000000000L    # 500.0

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    div-double/2addr v8, v10

    .line 1403
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v8

    .line 1407
    double-to-int v8, v8

    .line 1408
    const/4 v13, 0x0

    .line 1409
    :goto_1a
    if-ge v13, v8, :cond_39

    .line 1410
    .line 1411
    move-object/from16 v25, v6

    .line 1412
    .line 1413
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;

    .line 1414
    .line 1415
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    mul-int/lit16 v9, v13, 0x1f4

    .line 1419
    .line 1420
    add-int/lit16 v10, v9, 0x1f4

    .line 1421
    .line 1422
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v11

    .line 1426
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    new-instance v11, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-virtual {v14, v9, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1437
    .line 1438
    .line 1439
    iput-object v11, v6, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;->contacts:Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v15

    .line 1445
    move/from16 v18, v4

    .line 1446
    .line 1447
    move-object v4, v0

    .line 1448
    new-instance v0, Lfs2;

    .line 1449
    .line 1450
    move-object v10, v5

    .line 1451
    move-object v12, v7

    .line 1452
    move v7, v8

    .line 1453
    move/from16 v9, v18

    .line 1454
    .line 1455
    move-object/from16 v8, v20

    .line 1456
    .line 1457
    move-object/from16 v11, v25

    .line 1458
    .line 1459
    move-object/from16 v5, v30

    .line 1460
    .line 1461
    invoke-direct/range {v0 .. v12}, Lfs2;-><init>(Lvs2;Ljava/util/HashMap;Landroid/util/SparseArray;[ZLjava/util/HashMap;Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;ILjava/util/HashMap;ZLjava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 p0, v8

    .line 1465
    .line 1466
    move-object v8, v2

    .line 1467
    move-object/from16 v2, p0

    .line 1468
    .line 1469
    move-object/from16 p0, v11

    .line 1470
    .line 1471
    move-object v11, v6

    .line 1472
    move-object/from16 v6, p0

    .line 1473
    .line 1474
    move-object/from16 p0, v4

    .line 1475
    .line 1476
    move v4, v9

    .line 1477
    move-object v9, v3

    .line 1478
    move-object v3, v5

    .line 1479
    move-object v5, v10

    .line 1480
    move v10, v7

    .line 1481
    move-object v7, v12

    .line 1482
    move-object v12, v0

    .line 1483
    const/4 v0, 0x6

    .line 1484
    invoke-virtual {v15, v11, v12, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1485
    .line 1486
    .line 1487
    add-int/lit8 v13, v13, 0x1

    .line 1488
    .line 1489
    move-object/from16 v0, p0

    .line 1490
    .line 1491
    move-object/from16 v20, v2

    .line 1492
    .line 1493
    move-object/from16 v30, v3

    .line 1494
    .line 1495
    move-object v2, v8

    .line 1496
    move-object v3, v9

    .line 1497
    move v8, v10

    .line 1498
    goto :goto_1a

    .line 1499
    :cond_37
    move-object v3, v5

    .line 1500
    move/from16 v4, v18

    .line 1501
    .line 1502
    move-object/from16 v2, v20

    .line 1503
    .line 1504
    move-object/from16 v6, v25

    .line 1505
    .line 1506
    move-object/from16 v5, v26

    .line 1507
    .line 1508
    move-object/from16 v7, v29

    .line 1509
    .line 1510
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1511
    .line 1512
    new-instance v0, Les2;

    .line 1513
    .line 1514
    const/4 v8, 0x1

    .line 1515
    invoke-direct/range {v0 .. v8}, Les2;-><init>(Lvs2;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v9, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1519
    .line 1520
    .line 1521
    return-void

    .line 1522
    :cond_38
    move-object v3, v5

    .line 1523
    move/from16 v4, v18

    .line 1524
    .line 1525
    move-object/from16 v2, v20

    .line 1526
    .line 1527
    move-object/from16 v6, v25

    .line 1528
    .line 1529
    move-object/from16 v5, v26

    .line 1530
    .line 1531
    move-object/from16 v7, v29

    .line 1532
    .line 1533
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 1534
    .line 1535
    new-instance v0, Les2;

    .line 1536
    .line 1537
    const/4 v8, 0x2

    .line 1538
    invoke-direct/range {v0 .. v8}, Les2;-><init>(Lvs2;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;B)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v9, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_39

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    const/4 v10, 0x0

    .line 1555
    invoke-virtual {v0, v3, v10, v10}, Lsb7;->b1(Ljava/util/HashMap;ZZ)V

    .line 1556
    .line 1557
    .line 1558
    :cond_39
    return-void
.end method
