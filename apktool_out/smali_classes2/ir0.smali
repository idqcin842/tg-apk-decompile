.class public final synthetic Lir0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lir0;->a:B

    iput-object p1, p0, Lir0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lir0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lir0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lir0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lir0;->a:B

    iput-object p1, p0, Lir0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lir0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lir0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lir0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lw07;Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lir0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lir0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lir0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lir0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lir0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lir0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Lir0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lir0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lir0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lir0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Lrpc;

    .line 27
    .line 28
    check-cast v12, Lv8c;

    .line 29
    .line 30
    move-object v15, v11

    .line 31
    check-cast v15, Lwz4;

    .line 32
    .line 33
    check-cast v10, Lorg/telegram/ui/Wallet/c;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lzy4;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "ADDRESS_NO_INFO"

    .line 42
    .line 43
    invoke-interface {v12, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    iget-object v0, v0, Lzy4;->c:[B

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v15}, Lwz4;->n()[[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v1, v0

    .line 58
    if-gtz v1, :cond_1

    .line 59
    .line 60
    const-string v0, "STORAGE_NO_PUBLIC_KEY"

    .line 61
    .line 62
    invoke-interface {v12, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    aget-object v0, v0, v19

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v15, v0}, Lwz4;->f([B)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const-string v0, "STORAGE_OLD_PUBLIC_KEY"

    .line 75
    .line 76
    invoke-interface {v12, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v1, Lgj7;

    .line 81
    .line 82
    invoke-direct {v1, v13, v12, v10, v15}, Lgj7;-><init>(Lrpc;Lv8c;Lorg/telegram/ui/Wallet/c;Lwz4;)V

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    :goto_0
    move-object/from16 v18, v5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v0}, Lwz4;->p([B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual {v15}, Lwz4;->l()J

    .line 96
    .line 97
    .line 98
    move-result-wide v16

    .line 99
    sget-object v0, Lwz4;->i:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    new-instance v14, Lcc2;

    .line 102
    .line 103
    move-object/from16 v20, v1

    .line 104
    .line 105
    invoke-direct/range {v14 .. v20}, Lcc2;-><init>(Lwz4;JLjava/lang/String;ZLv8c;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void

    .line 112
    :pswitch_0
    move-object v2, v13

    .line 113
    check-cast v2, Lrpc;

    .line 114
    .line 115
    move-object v5, v12

    .line 116
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 117
    .line 118
    check-cast v11, Ljava/lang/String;

    .line 119
    .line 120
    move-object v4, v10

    .line 121
    check-cast v4, Lwz4;

    .line 122
    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    check-cast v3, Lv8c;

    .line 126
    .line 127
    new-instance v1, Lir0;

    .line 128
    .line 129
    const/16 v6, 0x19

    .line 130
    .line 131
    invoke-direct/range {v1 .. v6}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v11, v1}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;Lir0;)Lzy4;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    check-cast v13, Llpc;

    .line 139
    .line 140
    check-cast v11, Ljava/lang/String;

    .line 141
    .line 142
    check-cast v12, Lorg/telegram/ui/Wallet/c;

    .line 143
    .line 144
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v13, v11, v12, v10, v0}, Llpc;->b0(Ljava/lang/String;Lorg/telegram/ui/Wallet/c;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_2
    check-cast v13, Lnfa;

    .line 155
    .line 156
    check-cast v12, Ljava/util/HashSet;

    .line 157
    .line 158
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 159
    .line 160
    check-cast v10, Lrq5;

    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lj2b;

    .line 165
    .line 166
    invoke-virtual {v13, v12, v11, v10, v0}, Lnfa;->D0(Ljava/util/HashSet;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lrq5;Lj2b;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    check-cast v13, Lcz9;

    .line 171
    .line 172
    move-object/from16 v16, v11

    .line 173
    .line 174
    check-cast v16, Ljava/lang/String;

    .line 175
    .line 176
    check-cast v12, Ljava/util/ArrayList;

    .line 177
    .line 178
    move-object/from16 v19, v10

    .line 179
    .line 180
    check-cast v19, Ljava/util/HashMap;

    .line 181
    .line 182
    move-object/from16 v21, p1

    .line 183
    .line 184
    check-cast v21, Ljava/lang/Runnable;

    .line 185
    .line 186
    iget v0, v13, Lcz9;->W:I

    .line 187
    .line 188
    iget v1, v13, Lcz9;->a0:I

    .line 189
    .line 190
    if-eq v1, v3, :cond_5

    .line 191
    .line 192
    invoke-interface/range {v21 .. v21}, Ljava/lang/Runnable;->run()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Landroid/util/LongSparseArray;

    .line 203
    .line 204
    invoke-direct {v2, v9}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v3, v3, Lho6;->e0:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/16 v5, 0xe

    .line 218
    .line 219
    if-gt v4, v5, :cond_d

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move v5, v9

    .line 226
    move-object/from16 v10, v16

    .line 227
    .line 228
    :goto_3
    if-ge v5, v4, :cond_a

    .line 229
    .line 230
    add-int/lit8 v11, v4, -0x1

    .line 231
    .line 232
    if-ge v5, v11, :cond_8

    .line 233
    .line 234
    invoke-interface {v10, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const v13, 0xd83c

    .line 239
    .line 240
    .line 241
    if-ne v11, v13, :cond_6

    .line 242
    .line 243
    add-int/lit8 v11, v5, 0x1

    .line 244
    .line 245
    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    const v14, 0xdffb

    .line 250
    .line 251
    .line 252
    if-lt v13, v14, :cond_6

    .line 253
    .line 254
    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const v13, 0xdfff

    .line 259
    .line 260
    .line 261
    if-le v11, v13, :cond_7

    .line 262
    .line 263
    :cond_6
    invoke-interface {v10, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    const/16 v13, 0x200d

    .line 268
    .line 269
    if-ne v11, v13, :cond_8

    .line 270
    .line 271
    add-int/lit8 v11, v5, 0x1

    .line 272
    .line 273
    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    const/16 v14, 0x2640

    .line 278
    .line 279
    if-eq v13, v14, :cond_7

    .line 280
    .line 281
    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    const/16 v13, 0x2642

    .line 286
    .line 287
    if-ne v11, v13, :cond_8

    .line 288
    .line 289
    :cond_7
    invoke-interface {v10, v9, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    add-int/lit8 v13, v5, 0x2

    .line 294
    .line 295
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    invoke-interface {v10, v13, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    new-array v13, v7, [Ljava/lang/CharSequence;

    .line 304
    .line 305
    aput-object v11, v13, v9

    .line 306
    .line 307
    aput-object v10, v13, v8

    .line 308
    .line 309
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    add-int/lit8 v4, v4, -0x2

    .line 314
    .line 315
    :goto_4
    add-int/lit8 v5, v5, -0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    invoke-interface {v10, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const v13, 0xfe0f

    .line 323
    .line 324
    .line 325
    if-ne v11, v13, :cond_9

    .line 326
    .line 327
    invoke-interface {v10, v9, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    add-int/lit8 v13, v5, 0x1

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-interface {v10, v13, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-array v13, v7, [Ljava/lang/CharSequence;

    .line 342
    .line 343
    aput-object v11, v13, v9

    .line 344
    .line 345
    aput-object v10, v13, v8

    .line 346
    .line 347
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    add-int/lit8 v4, v4, -0x1

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_9
    :goto_5
    add-int/2addr v5, v8

    .line 355
    goto :goto_3

    .line 356
    :cond_a
    if-eqz v3, :cond_b

    .line 357
    .line 358
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object v6, v4

    .line 367
    check-cast v6, Ljava/util/ArrayList;

    .line 368
    .line 369
    :cond_b
    if-eqz v6, :cond_d

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_d

    .line 376
    .line 377
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    :goto_6
    if-ge v9, v4, :cond_c

    .line 385
    .line 386
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 391
    .line 392
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 393
    .line 394
    invoke-virtual {v2, v10, v11, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_d
    if-eqz v3, :cond_e

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_e

    .line 410
    .line 411
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-le v1, v8, :cond_e

    .line 416
    .line 417
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    sget-object v15, Lcz9;->c2:[Ljava/lang/String;

    .line 422
    .line 423
    new-instance v17, Lbu;

    .line 424
    .line 425
    const/16 v22, 0x14

    .line 426
    .line 427
    move-object/from16 v18, v3

    .line 428
    .line 429
    move-object/from16 v20, v12

    .line 430
    .line 431
    invoke-direct/range {v17 .. v22}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    move-object/from16 v18, v17

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    invoke-virtual/range {v14 .. v19}, Lho6;->W([Ljava/lang/String;Ljava/lang/String;ZLeo6;Z)V

    .line 441
    .line 442
    .line 443
    :cond_e
    :goto_7
    return-void

    .line 444
    :pswitch_4
    check-cast v13, Lcz9;

    .line 445
    .line 446
    check-cast v12, [Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v17, v11

    .line 449
    .line 450
    check-cast v17, Ljava/lang/String;

    .line 451
    .line 452
    check-cast v10, Ljava/util/LinkedHashSet;

    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Ljava/lang/Runnable;

    .line 457
    .line 458
    iget v1, v13, Lcz9;->W:I

    .line 459
    .line 460
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eq v2, v4, :cond_f

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_f
    array-length v2, v12

    .line 475
    if-nez v2, :cond_10

    .line 476
    .line 477
    :goto_8
    move-object/from16 v16, v5

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_10
    aget-object v5, v12, v9

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :goto_9
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    new-instance v1, Lgj7;

    .line 488
    .line 489
    const/16 v2, 0x8

    .line 490
    .line 491
    invoke-direct {v1, v13, v10, v0, v2}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/4 v15, 0x1

    .line 497
    move-object/from16 v18, v1

    .line 498
    .line 499
    invoke-virtual/range {v14 .. v19}, Lho6;->c2(ZLjava/lang/String;Ljava/lang/String;Lv8c;Z)Lfo6;

    .line 500
    .line 501
    .line 502
    :goto_a
    return-void

    .line 503
    :pswitch_5
    check-cast v13, Lo29;

    .line 504
    .line 505
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 506
    .line 507
    check-cast v11, Ljava/util/ArrayList;

    .line 508
    .line 509
    check-cast v10, Ljava/util/HashSet;

    .line 510
    .line 511
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 514
    .line 515
    invoke-virtual {v13}, Llu0;->dismiss()V

    .line 516
    .line 517
    .line 518
    sget v1, Le7c;->t0:I

    .line 519
    .line 520
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    new-array v3, v3, [Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v12, v3, v9

    .line 543
    .line 544
    aput-object v2, v3, v8

    .line 545
    .line 546
    aput-object v5, v3, v7

    .line 547
    .line 548
    aput-object v0, v3, v4

    .line 549
    .line 550
    const/16 v0, 0xc2

    .line 551
    .line 552
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_6
    move-object v5, v13

    .line 557
    check-cast v5, Lo29;

    .line 558
    .line 559
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 560
    .line 561
    move-object v7, v11

    .line 562
    check-cast v7, Ljava/util/ArrayList;

    .line 563
    .line 564
    move-object v8, v10

    .line 565
    check-cast v8, Ljava/util/HashSet;

    .line 566
    .line 567
    move-object/from16 v6, p1

    .line 568
    .line 569
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 570
    .line 571
    iget v0, v5, Llu0;->a:I

    .line 572
    .line 573
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 582
    .line 583
    neg-long v1, v1

    .line 584
    new-instance v4, Lir0;

    .line 585
    .line 586
    const/16 v9, 0x13

    .line 587
    .line 588
    invoke-direct/range {v4 .. v9}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1, v2, v4}, Lyd1;->a(JLv8c;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_7
    check-cast v13, [Ljava/lang/Runnable;

    .line 596
    .line 597
    check-cast v12, [Landroid/animation/ValueAnimator;

    .line 598
    .line 599
    check-cast v11, Landroid/widget/TextView;

    .line 600
    .line 601
    check-cast v10, Landroid/widget/TextView;

    .line 602
    .line 603
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Ljava/lang/Boolean;

    .line 606
    .line 607
    aget-object v1, v13, v9

    .line 608
    .line 609
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    aget-object v1, v12, v9

    .line 613
    .line 614
    if-eqz v1, :cond_11

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 617
    .line 618
    .line 619
    :cond_11
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_12

    .line 628
    .line 629
    const/high16 v2, 0x3f800000    # 1.0f

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_12
    const/4 v2, 0x0

    .line 633
    :goto_b
    new-array v3, v7, [F

    .line 634
    .line 635
    aput v1, v3, v9

    .line 636
    .line 637
    aput v2, v3, v8

    .line 638
    .line 639
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    aput-object v1, v12, v9

    .line 644
    .line 645
    new-instance v2, Lsk;

    .line 646
    .line 647
    const/16 v3, 0x19

    .line 648
    .line 649
    invoke-direct {v2, v11, v10, v3}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 653
    .line 654
    .line 655
    aget-object v1, v12, v9

    .line 656
    .line 657
    const-wide/16 v2, 0x140

    .line 658
    .line 659
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 660
    .line 661
    .line 662
    aget-object v1, v12, v9

    .line 663
    .line 664
    sget-object v2, Ld03;->h:Ld03;

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 667
    .line 668
    .line 669
    aget-object v1, v12, v9

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_13

    .line 679
    .line 680
    aget-object v0, v13, v9

    .line 681
    .line 682
    const-wide/16 v1, 0x14c8

    .line 683
    .line 684
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 685
    .line 686
    .line 687
    :cond_13
    return-void

    .line 688
    :pswitch_8
    check-cast v13, Ly38;

    .line 689
    .line 690
    check-cast v12, Ljava/util/HashSet;

    .line 691
    .line 692
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 693
    .line 694
    check-cast v10, Lq13;

    .line 695
    .line 696
    move-object/from16 v0, p1

    .line 697
    .line 698
    check-cast v0, Lj2b;

    .line 699
    .line 700
    iget v1, v0, Lj2b;->a:I

    .line 701
    .line 702
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    iget-object v3, v13, Ly38;->x:Ld48;

    .line 711
    .line 712
    iget-object v4, v3, Ld48;->s1:Lp2b;

    .line 713
    .line 714
    if-eqz v1, :cond_14

    .line 715
    .line 716
    iget-wide v12, v3, Ld48;->b1:J

    .line 717
    .line 718
    iget v1, v0, Lj2b;->a:I

    .line 719
    .line 720
    invoke-virtual {v4, v1, v12, v13, v11}, Lp2b;->b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lj2b;->b:Ljava/lang/String;

    .line 724
    .line 725
    new-array v1, v8, [Ljava/lang/Object;

    .line 726
    .line 727
    aput-object v0, v1, v9

    .line 728
    .line 729
    const v0, 0x7f0fd607

    .line 730
    .line 731
    .line 732
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    goto :goto_c

    .line 737
    :cond_14
    iget-wide v12, v3, Ld48;->b1:J

    .line 738
    .line 739
    iget v1, v0, Lj2b;->a:I

    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    new-instance v5, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v1, v12, v13, v5}, Lp2b;->e0(IJLjava/util/ArrayList;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v0, Lj2b;->b:Ljava/lang/String;

    .line 756
    .line 757
    new-array v1, v8, [Ljava/lang/Object;

    .line 758
    .line 759
    aput-object v0, v1, v9

    .line 760
    .line 761
    const v0, 0x7f0fd517

    .line 762
    .line 763
    .line 764
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    :goto_c
    iget-object v1, v3, Ld48;->C0:Lj38;

    .line 769
    .line 770
    new-instance v4, La01;

    .line 771
    .line 772
    invoke-direct {v4, v1, v10}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 773
    .line 774
    .line 775
    const v1, 0x7f0e0036

    .line 776
    .line 777
    .line 778
    invoke-static {v0, v4, v1, v2}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v3, Ld48;->T0:Ly38;

    .line 782
    .line 783
    if-eqz v0, :cond_15

    .line 784
    .line 785
    invoke-virtual {v0}, Lf9;->a()V

    .line 786
    .line 787
    .line 788
    :cond_15
    return-void

    .line 789
    :pswitch_9
    check-cast v13, Ln38;

    .line 790
    .line 791
    check-cast v12, Lo3b;

    .line 792
    .line 793
    check-cast v11, Lz8b;

    .line 794
    .line 795
    check-cast v10, Lq13;

    .line 796
    .line 797
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 800
    .line 801
    if-eqz v0, :cond_16

    .line 802
    .line 803
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    if-eqz v1, :cond_17

    .line 808
    .line 809
    iget-object v2, v12, Lo3b;->b:Ljava/lang/Long;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 812
    .line 813
    .line 814
    move-result-wide v2

    .line 815
    iput-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 816
    .line 817
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lz8b;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v1, v2, v0, v6}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 826
    .line 827
    .line 828
    new-instance v0, Lm38;

    .line 829
    .line 830
    invoke-direct {v0, v11, v9}, Lm38;-><init>(Lz8b;B)V

    .line 831
    .line 832
    .line 833
    iput-object v0, v1, Lz8b;->o1:Lm38;

    .line 834
    .line 835
    invoke-virtual {v11}, Lz8b;->U()V

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_16
    iget-object v0, v13, Ln38;->z0:Ld48;

    .line 840
    .line 841
    iget-object v0, v0, Ld48;->C0:Lj38;

    .line 842
    .line 843
    new-instance v1, La01;

    .line 844
    .line 845
    invoke-direct {v1, v0, v10}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 846
    .line 847
    .line 848
    const v0, 0x7f0fd587

    .line 849
    .line 850
    .line 851
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const v3, 0x7f0e0129

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v3, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iput v4, v0, Lsz0;->a:I

    .line 863
    .line 864
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 865
    .line 866
    .line 867
    :cond_17
    :goto_d
    return-void

    .line 868
    :pswitch_a
    check-cast v13, Lz28;

    .line 869
    .line 870
    move-object v15, v12

    .line 871
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 872
    .line 873
    move-object/from16 v16, v11

    .line 874
    .line 875
    check-cast v16, Ljava/lang/String;

    .line 876
    .line 877
    move-object/from16 v1, p1

    .line 878
    .line 879
    check-cast v1, Ljava/lang/Long;

    .line 880
    .line 881
    iget-object v2, v13, Lz28;->a:Ld48;

    .line 882
    .line 883
    iget v3, v2, Ld48;->c2:I

    .line 884
    .line 885
    invoke-static {v3}, Lh5a;->B(I)Lh5a;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    iget-wide v3, v2, Ld48;->b1:J

    .line 890
    .line 891
    iget-object v6, v2, Ld48;->o1:Lc48;

    .line 892
    .line 893
    iget-object v6, v6, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 896
    .line 897
    .line 898
    move-result-wide v30

    .line 899
    iget-object v7, v2, Ld48;->B1:Lw28;

    .line 900
    .line 901
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 902
    .line 903
    .line 904
    move-result-wide v32

    .line 905
    iget-object v7, v2, Ld48;->B1:Lw28;

    .line 906
    .line 907
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Li37;

    .line 908
    .line 909
    .line 910
    move-result-object v34

    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    const/16 v23, 0x0

    .line 918
    .line 919
    const/16 v24, 0x1

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    const/16 v26, 0x0

    .line 924
    .line 925
    const/16 v27, 0x0

    .line 926
    .line 927
    iget-object v0, v0, Lir0;->e:Ljava/lang/Object;

    .line 928
    .line 929
    const/16 v29, 0x0

    .line 930
    .line 931
    move-object/from16 v28, v0

    .line 932
    .line 933
    move-wide/from16 v17, v3

    .line 934
    .line 935
    move-object/from16 v21, v6

    .line 936
    .line 937
    invoke-virtual/range {v14 .. v34}, Lh5a;->t0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls07;ZIIZLjava/lang/Object;Ls2a;JJLi37;)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v2, Ld48;->B1:Lw28;

    .line 941
    .line 942
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 943
    .line 944
    .line 945
    iget-object v0, v2, Ld48;->B1:Lw28;

    .line 946
    .line 947
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 951
    .line 952
    .line 953
    move-result-wide v0

    .line 954
    const-wide/16 v3, 0x0

    .line 955
    .line 956
    cmp-long v0, v0, v3

    .line 957
    .line 958
    if-lez v0, :cond_18

    .line 959
    .line 960
    move v8, v9

    .line 961
    :cond_18
    invoke-virtual {v2, v8}, Ld48;->U(Z)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_b
    check-cast v13, Lbk7;

    .line 966
    .line 967
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 968
    .line 969
    check-cast v11, Ljava/lang/String;

    .line 970
    .line 971
    check-cast v10, Ljava/lang/String;

    .line 972
    .line 973
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v13, v12, v11, v10, v0}, Lbk7;->h(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :pswitch_c
    check-cast v13, Lorg/telegram/ui/Wallet/c;

    .line 982
    .line 983
    check-cast v12, Lzy4;

    .line 984
    .line 985
    check-cast v11, Ljava/lang/String;

    .line 986
    .line 987
    check-cast v10, Ljava/lang/Runnable;

    .line 988
    .line 989
    move-object/from16 v0, p1

    .line 990
    .line 991
    check-cast v0, [B

    .line 992
    .line 993
    iput-object v0, v12, Lzy4;->c:[B

    .line 994
    .line 995
    iget-object v0, v13, Lorg/telegram/ui/Wallet/c;->Q:Ljava/util/HashMap;

    .line 996
    .line 997
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    if-ne v0, v12, :cond_19

    .line 1002
    .line 1003
    invoke-virtual {v13, v12}, Lorg/telegram/ui/Wallet/c;->B0(Lzy4;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v13}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 1007
    .line 1008
    .line 1009
    :cond_19
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_d
    check-cast v13, Lzt4;

    .line 1014
    .line 1015
    check-cast v12, Ljx0;

    .line 1016
    .line 1017
    check-cast v11, Lv8c;

    .line 1018
    .line 1019
    check-cast v10, Lnt4;

    .line 1020
    .line 1021
    move-object/from16 v0, p1

    .line 1022
    .line 1023
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1024
    .line 1025
    invoke-virtual {v12}, Ljx0;->b()V

    .line 1026
    .line 1027
    .line 1028
    if-eqz v11, :cond_1a

    .line 1029
    .line 1030
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1031
    .line 1032
    invoke-interface {v11, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1a
    invoke-virtual {v13}, Lzt4;->dismiss()V

    .line 1036
    .line 1037
    .line 1038
    if-eqz v0, :cond_1b

    .line 1039
    .line 1040
    new-instance v1, Lqb4;

    .line 1041
    .line 1042
    const/16 v2, 0xa

    .line 1043
    .line 1044
    invoke-direct {v1, v10, v0, v2}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_1b
    invoke-virtual {v13}, Lzt4;->dismiss()V

    .line 1052
    .line 1053
    .line 1054
    :goto_e
    return-void

    .line 1055
    :pswitch_e
    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1056
    .line 1057
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 1058
    .line 1059
    move-object/from16 v19, v11

    .line 1060
    .line 1061
    check-cast v19, Ljava/lang/String;

    .line 1062
    .line 1063
    check-cast v10, Ljx0;

    .line 1064
    .line 1065
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 1068
    .line 1069
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-nez v1, :cond_21

    .line 1074
    .line 1075
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-eqz v1, :cond_21

    .line 1080
    .line 1081
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1082
    .line 1083
    if-nez v1, :cond_1f

    .line 1084
    .line 1085
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 1086
    .line 1087
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->months:I

    .line 1091
    .line 1092
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->months:I

    .line 1093
    .line 1094
    instance-of v2, v12, Lvr1;

    .line 1095
    .line 1096
    if-eqz v2, :cond_1c

    .line 1097
    .line 1098
    check-cast v12, Lvr1;

    .line 1099
    .line 1100
    invoke-virtual {v12}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    :cond_1c
    if-eqz v6, :cond_1d

    .line 1105
    .line 1106
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 1107
    .line 1108
    if-nez v2, :cond_1d

    .line 1109
    .line 1110
    :goto_f
    move-object/from16 v17, v6

    .line 1111
    .line 1112
    goto :goto_10

    .line 1113
    :cond_1d
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 1114
    .line 1115
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :goto_10
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->used_date:I

    .line 1120
    .line 1121
    if-eqz v0, :cond_1e

    .line 1122
    .line 1123
    move/from16 v20, v8

    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_1e
    move/from16 v20, v9

    .line 1127
    .line 1128
    :goto_11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v15

    .line 1132
    if-eqz v15, :cond_20

    .line 1133
    .line 1134
    sget-object v0, Lqj8;->J2:Lqj8;

    .line 1135
    .line 1136
    if-nez v0, :cond_20

    .line 1137
    .line 1138
    new-instance v0, Lrs4;

    .line 1139
    .line 1140
    invoke-direct {v0, v1}, Lrs4;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v14, Lqj8;

    .line 1144
    .line 1145
    sget v16, Le7c;->t0:I

    .line 1146
    .line 1147
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v21

    .line 1151
    move-object/from16 v18, v0

    .line 1152
    .line 1153
    invoke-direct/range {v14 .. v21}, Lqj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Ljava/lang/String;ZLckb;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v14}, Ldj8;->show()V

    .line 1157
    .line 1158
    .line 1159
    sput-object v14, Lqj8;->J2:Lqj8;

    .line 1160
    .line 1161
    goto :goto_12

    .line 1162
    :cond_1f
    move-object/from16 v11, v19

    .line 1163
    .line 1164
    new-instance v1, Lur4;

    .line 1165
    .line 1166
    invoke-direct {v1, v12, v0, v11}, Lur4;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v12, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1170
    .line 1171
    .line 1172
    :cond_20
    :goto_12
    if-eqz v10, :cond_21

    .line 1173
    .line 1174
    invoke-virtual {v10}, Ljx0;->b()V

    .line 1175
    .line 1176
    .line 1177
    :cond_21
    return-void

    .line 1178
    :pswitch_f
    check-cast v13, Lpr4;

    .line 1179
    .line 1180
    check-cast v12, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;

    .line 1181
    .line 1182
    check-cast v11, Lo8c;

    .line 1183
    .line 1184
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1185
    .line 1186
    move-object/from16 v0, p1

    .line 1187
    .line 1188
    check-cast v0, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    iget-object v1, v12, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1191
    .line 1192
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1193
    .line 1194
    invoke-virtual {v13, v1, v2}, Lpr4;->d(J)Lmr4;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    iput-object v0, v1, Lmr4;->c:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1201
    .line 1202
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1203
    .line 1204
    invoke-virtual {v13, v0, v1, v12}, Lpr4;->f(JLorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v11, v12, v10}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_10
    check-cast v13, Lxw3;

    .line 1212
    .line 1213
    check-cast v11, Ljava/lang/String;

    .line 1214
    .line 1215
    check-cast v12, Ljava/util/ArrayList;

    .line 1216
    .line 1217
    check-cast v10, Ljava/lang/Runnable;

    .line 1218
    .line 1219
    move-object/from16 v0, p1

    .line 1220
    .line 1221
    check-cast v0, Ljava/util/ArrayList;

    .line 1222
    .line 1223
    iget-object v1, v13, Lxw3;->w:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-eqz v1, :cond_23

    .line 1230
    .line 1231
    iget-object v1, v13, Lxw3;->G:Lxx3;

    .line 1232
    .line 1233
    iget v1, v1, Lxx3;->d1:I

    .line 1234
    .line 1235
    invoke-static {v1}, Lcm;->g(I)Lyl;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v1, v0}, Lyl;->e(Ljava/util/ArrayList;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    :goto_13
    if-ge v9, v1, :cond_22

    .line 1247
    .line 1248
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    add-int/lit8 v9, v9, 0x1

    .line 1253
    .line 1254
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1255
    .line 1256
    new-instance v3, Ldo6;

    .line 1257
    .line 1258
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    const-string v5, "animated_"

    .line 1264
    .line 1265
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1269
    .line 1270
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    iput-object v2, v3, Ldo6;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    iput-object v6, v3, Ldo6;->b:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    goto :goto_13

    .line 1285
    :cond_22
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 1286
    .line 1287
    .line 1288
    :cond_23
    return-void

    .line 1289
    :pswitch_11
    check-cast v13, Lgf3;

    .line 1290
    .line 1291
    check-cast v12, Ljava/lang/Long;

    .line 1292
    .line 1293
    check-cast v11, Lhf1;

    .line 1294
    .line 1295
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 1296
    .line 1297
    move-object/from16 v0, p1

    .line 1298
    .line 1299
    check-cast v0, Ljava/lang/Runnable;

    .line 1300
    .line 1301
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-virtual {v1, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    new-instance v2, Lgw2;

    .line 1310
    .line 1311
    invoke-direct {v2, v13, v11, v10, v7}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v13, v1, v0, v2}, Lgf3;->n5(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1315
    .line 1316
    .line 1317
    return-void

    .line 1318
    :pswitch_12
    move-object v15, v13

    .line 1319
    check-cast v15, Li42;

    .line 1320
    .line 1321
    check-cast v12, Lvr1;

    .line 1322
    .line 1323
    move-object/from16 v16, v11

    .line 1324
    .line 1325
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1326
    .line 1327
    move-object/from16 v17, v10

    .line 1328
    .line 1329
    check-cast v17, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    move-object/from16 v18, p1

    .line 1332
    .line 1333
    check-cast v18, Ljava/lang/Long;

    .line 1334
    .line 1335
    invoke-virtual {v12}, Lvr1;->W7()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_24

    .line 1340
    .line 1341
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v12}, Lvr1;->a()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v1

    .line 1349
    new-instance v14, Lbu;

    .line 1350
    .line 1351
    const/16 v19, 0x6

    .line 1352
    .line 1353
    invoke-direct/range {v14 .. v19}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v0, v1, v2, v14}, Ltj;->J(Landroid/content/Context;JLrj;)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_14

    .line 1360
    :cond_24
    iget-object v0, v15, Li42;->v0:Lh42;

    .line 1361
    .line 1362
    iget-object v1, v15, Li42;->d0:Landroid/text/Editable;

    .line 1363
    .line 1364
    iget-object v2, v15, Li42;->z1:Lbf8;

    .line 1365
    .line 1366
    const/16 v22, 0x0

    .line 1367
    .line 1368
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v23

    .line 1372
    const/16 v21, 0x1

    .line 1373
    .line 1374
    move-object/from16 v18, v1

    .line 1375
    .line 1376
    move-object/from16 v19, v2

    .line 1377
    .line 1378
    move-object/from16 v20, v17

    .line 1379
    .line 1380
    move-object/from16 v17, v16

    .line 1381
    .line 1382
    move-object/from16 v16, v0

    .line 1383
    .line 1384
    invoke-interface/range {v16 .. v24}, Lh42;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Lbf8;Ljava/util/ArrayList;ZIJ)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v0, v15, Ley1;->d:Lqy1;

    .line 1388
    .line 1389
    invoke-virtual {v0, v8}, Lqy1;->W(Z)V

    .line 1390
    .line 1391
    .line 1392
    :goto_14
    return-void

    .line 1393
    :pswitch_13
    check-cast v13, Lw12;

    .line 1394
    .line 1395
    check-cast v12, Lvr1;

    .line 1396
    .line 1397
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1398
    .line 1399
    check-cast v10, Lckb;

    .line 1400
    .line 1401
    move-object/from16 v0, p1

    .line 1402
    .line 1403
    check-cast v0, Ljava/lang/Long;

    .line 1404
    .line 1405
    invoke-virtual {v13, v12, v11, v10}, Lw12;->m0(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;Lckb;)V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :pswitch_14
    check-cast v13, Lw12;

    .line 1410
    .line 1411
    check-cast v12, Lvr1;

    .line 1412
    .line 1413
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 1414
    .line 1415
    check-cast v10, Lckb;

    .line 1416
    .line 1417
    move-object/from16 v0, p1

    .line 1418
    .line 1419
    check-cast v0, Ljava/lang/Long;

    .line 1420
    .line 1421
    invoke-virtual {v13, v12, v11, v10, v0}, Lw12;->l0(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;Lckb;Ljava/lang/Long;)V

    .line 1422
    .line 1423
    .line 1424
    return-void

    .line 1425
    :pswitch_15
    check-cast v13, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1426
    .line 1427
    check-cast v12, Lw07;

    .line 1428
    .line 1429
    check-cast v10, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 1430
    .line 1431
    move-object v3, v11

    .line 1432
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 1433
    .line 1434
    move-object/from16 v2, p1

    .line 1435
    .line 1436
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1437
    .line 1438
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 1439
    .line 1440
    if-eqz v2, :cond_25

    .line 1441
    .line 1442
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;

    .line 1443
    .line 1444
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    iget v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1448
    .line 1449
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    iget-object v4, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1454
    .line 1455
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1456
    .line 1457
    invoke-virtual {v1, v4}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1462
    .line 1463
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->flags:I

    .line 1464
    .line 1465
    or-int/2addr v1, v8

    .line 1466
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->flags:I

    .line 1467
    .line 1468
    invoke-virtual {v12}, Lw07;->f1()I

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->msg_id:I

    .line 1473
    .line 1474
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 1475
    .line 1476
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->button_id:I

    .line 1477
    .line 1478
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->requested_peers:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-static {v2}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    iget v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1488
    .line 1489
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-virtual {v1, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1494
    .line 1495
    .line 1496
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1497
    .line 1498
    new-instance v1, Landroid/os/Bundle;

    .line 1499
    .line 1500
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    const-string v0, "user_id"

    .line 1504
    .line 1505
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1506
    .line 1507
    invoke-virtual {v1, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v0, Lgv1;

    .line 1511
    .line 1512
    invoke-direct/range {v0 .. v5}, Lgv1;-><init>(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;J)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v1, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 1516
    .line 1517
    if-eqz v1, :cond_25

    .line 1518
    .line 1519
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1520
    .line 1521
    .line 1522
    :cond_25
    return-void

    .line 1523
    :pswitch_16
    move-object v3, v13

    .line 1524
    check-cast v3, Lxe1;

    .line 1525
    .line 1526
    move-object v4, v12

    .line 1527
    check-cast v4, [Z

    .line 1528
    .line 1529
    move-object v5, v11

    .line 1530
    check-cast v5, [I

    .line 1531
    .line 1532
    move-object v6, v10

    .line 1533
    check-cast v6, [I

    .line 1534
    .line 1535
    move-object/from16 v7, p1

    .line 1536
    .line 1537
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1538
    .line 1539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    new-instance v2, Lo67;

    .line 1543
    .line 1544
    const/16 v8, 0x10

    .line 1545
    .line 1546
    invoke-direct/range {v2 .. v8}, Lo67;-><init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1550
    .line 1551
    .line 1552
    return-void

    .line 1553
    :pswitch_17
    check-cast v13, Lps0;

    .line 1554
    .line 1555
    check-cast v12, Lms0;

    .line 1556
    .line 1557
    check-cast v11, Ljava/lang/String;

    .line 1558
    .line 1559
    check-cast v10, Ljava/lang/String;

    .line 1560
    .line 1561
    move-object/from16 v0, p1

    .line 1562
    .line 1563
    check-cast v0, Ljava/lang/Boolean;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    const-string v1, "status"

    .line 1570
    .line 1571
    const-string v2, "file_download_requested"

    .line 1572
    .line 1573
    if-nez v0, :cond_26

    .line 1574
    .line 1575
    const-string v0, "cancelled"

    .line 1576
    .line 1577
    invoke-static {v0, v1}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-virtual {v13, v12, v2, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_15

    .line 1585
    :cond_26
    iget-object v0, v13, Lps0;->m0:Lkm0;

    .line 1586
    .line 1587
    invoke-virtual {v0, v11, v10}, Lkm0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    const-string v0, "downloading"

    .line 1591
    .line 1592
    invoke-static {v0, v1}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v13, v12, v2, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1597
    .line 1598
    .line 1599
    :goto_15
    return-void

    .line 1600
    :pswitch_18
    move-object v4, v13

    .line 1601
    check-cast v4, Lps0;

    .line 1602
    .line 1603
    move-object v5, v12

    .line 1604
    check-cast v5, Lms0;

    .line 1605
    .line 1606
    move-object v6, v11

    .line 1607
    check-cast v6, Ljava/lang/String;

    .line 1608
    .line 1609
    check-cast v10, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 1610
    .line 1611
    move-object/from16 v7, p1

    .line 1612
    .line 1613
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 1614
    .line 1615
    const-string v0, "req_id"

    .line 1616
    .line 1617
    if-nez v7, :cond_27

    .line 1618
    .line 1619
    const-string v1, "requested_chat_failed"

    .line 1620
    .line 1621
    invoke-static {v6, v0}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v4, v5, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_16

    .line 1629
    :cond_27
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;

    .line 1630
    .line 1631
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    iget-object v2, v4, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 1635
    .line 1636
    invoke-static {v2}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1641
    .line 1642
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->webapp_req_id:Ljava/lang/String;

    .line 1643
    .line 1644
    iget v2, v10, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;->button_id:I

    .line 1645
    .line 1646
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->button_id:I

    .line 1647
    .line 1648
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendBotRequestedPeer;->requested_peers:Ljava/util/ArrayList;

    .line 1649
    .line 1650
    invoke-static {v7}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    iget v2, v4, Lps0;->N:I

    .line 1658
    .line 1659
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    new-instance v10, Loc;

    .line 1664
    .line 1665
    invoke-direct {v10, v9}, Loc;-><init>(B)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v3, Llr0;

    .line 1669
    .line 1670
    const/4 v8, 0x0

    .line 1671
    invoke-direct/range {v3 .. v8}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v2, v1, v10, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1675
    .line 1676
    .line 1677
    const-string v1, "requested_chat_sent"

    .line 1678
    .line 1679
    invoke-static {v6, v0}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-virtual {v4, v5, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1684
    .line 1685
    .line 1686
    :goto_16
    return-void

    .line 1687
    :pswitch_data_0
    .packed-switch 0x0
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
