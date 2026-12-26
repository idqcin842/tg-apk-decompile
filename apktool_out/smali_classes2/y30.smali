.class public final synthetic Ly30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly30;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfx0;

    .line 4
    .line 5
    iget-object p0, p0, Ly30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v1, v0, Lfx0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-boolean v0, v0, Lfx0;->h:Z

    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly30;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lsz0;

    .line 18
    .line 19
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    iput-boolean v7, v1, Lsz0;->o:Z

    .line 24
    .line 25
    iget-object v2, v1, Lsz0;->e:Lwy0;

    .line 26
    .line 27
    instance-of v3, v2, Lxy0;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v2, Lxy0;

    .line 32
    .line 33
    iget-object v3, v2, Lzy0;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lxy0;->d:Lu26;

    .line 39
    .line 40
    invoke-static {v0, v6, v6}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lzy0;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {v0, v7, v6}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1, v7}, Lsz0;->i(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/util/LongSparseArray;

    .line 59
    .line 60
    sget-object v2, Lwod;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    move v2, v6

    .line 66
    :goto_0
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v2, v3, :cond_1

    .line 71
    .line 72
    sget-object v3, Lwod;->d:Landroid/util/LongSparseArray;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-virtual {v0, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Llx0;

    .line 83
    .line 84
    invoke-virtual {v3, v8, v9, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sput-boolean v7, Lwod;->b:Z

    .line 91
    .line 92
    sput-boolean v6, Lwod;->a:Z

    .line 93
    .line 94
    sget-object v0, Lwod;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_1
    if-ge v6, v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    check-cast v3, Lv8c;

    .line 111
    .line 112
    invoke-interface {v3, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sput-object v5, Lwod;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :pswitch_1
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Low0;

    .line 122
    .line 123
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lnw0;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Low0;->b(Lnw0;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    invoke-direct {v0}, Ly30;->a()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lfx0;

    .line 138
    .line 139
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v2, v1, Lfx0;->i:Ldx0;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lra;

    .line 154
    .line 155
    const/16 v8, 0xa

    .line 156
    .line 157
    invoke-direct {v5, v8}, Lra;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    move v9, v6

    .line 173
    :cond_4
    :goto_2
    if-ge v9, v8, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    check-cast v10, Ltw0;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    const/4 v12, 0x4

    .line 188
    if-ge v11, v12, :cond_5

    .line 189
    .line 190
    iget v11, v10, Ltw0;->b:I

    .line 191
    .line 192
    if-lt v11, v7, :cond_4

    .line 193
    .line 194
    iget-object v11, v2, Ldx0;->c:Ljava/util/Set;

    .line 195
    .line 196
    iget-object v12, v10, Ltw0;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_4

    .line 203
    .line 204
    iget-object v10, v10, Ltw0;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    new-instance v3, Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    move v9, v6

    .line 220
    :goto_3
    if-ge v9, v8, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    check-cast v10, Ltw0;

    .line 229
    .line 230
    iget-object v10, v10, Ltw0;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_9

    .line 245
    .line 246
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v10, v2, Ldx0;->d:Ljava/util/Set;

    .line 253
    .line 254
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-nez v10, :cond_7

    .line 259
    .line 260
    iget-object v10, v2, Ldx0;->g:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/Long;

    .line 267
    .line 268
    iget-object v11, v2, Ldx0;->i:Ljava/util/HashMap;

    .line 269
    .line 270
    if-eqz v10, :cond_8

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    const-wide/16 v14, 0x1

    .line 277
    .line 278
    add-long/2addr v12, v14

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    const-wide/high16 v12, -0x8000000000000000L

    .line 281
    .line 282
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object v10, v2, Ldx0;->j:Ljava/util/HashSet;

    .line 290
    .line 291
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    iput-object v5, v2, Ldx0;->d:Ljava/util/Set;

    .line 296
    .line 297
    new-instance v8, Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-object v9, v2, Ldx0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 300
    .line 301
    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    move v10, v6

    .line 313
    :cond_a
    :goto_6
    if-ge v10, v9, :cond_c

    .line 314
    .line 315
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    add-int/lit8 v10, v10, 0x1

    .line 320
    .line 321
    check-cast v11, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-nez v12, :cond_a

    .line 328
    .line 329
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    iget-object v13, v2, Ldx0;->j:Ljava/util/HashSet;

    .line 334
    .line 335
    if-eqz v12, :cond_b

    .line 336
    .line 337
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iget-object v12, v2, Ldx0;->h:Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iget-object v12, v2, Ldx0;->i:Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v11}, Ldx0;->e(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 359
    .line 360
    iget-object v8, v2, Ldx0;->g:Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    move v9, v6

    .line 374
    :cond_d
    :goto_7
    if-ge v9, v8, :cond_e

    .line 375
    .line 376
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    check-cast v10, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_d

    .line 389
    .line 390
    iget-object v11, v2, Ldx0;->g:Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_e
    iget-object v1, v1, Lfx0;->d:Lww0;

    .line 397
    .line 398
    iget-object v2, v1, Lww0;->P:Ljava/util/ArrayList;

    .line 399
    .line 400
    new-instance v3, Ljava/util/HashMap;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v1, Lww0;->H:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    move v9, v6

    .line 412
    :goto_8
    if-ge v9, v8, :cond_f

    .line 413
    .line 414
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    add-int/lit8 v9, v9, 0x1

    .line 419
    .line 420
    check-cast v10, Ltw0;

    .line 421
    .line 422
    iget-object v11, v10, Ltw0;->a:Ljava/lang/String;

    .line 423
    .line 424
    iget v10, v10, Ltw0;->b:I

    .line 425
    .line 426
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v3, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    move v8, v6

    .line 445
    :goto_9
    if-ge v8, v0, :cond_15

    .line 446
    .line 447
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    add-int/lit8 v8, v8, 0x1

    .line 452
    .line 453
    check-cast v9, Ltw0;

    .line 454
    .line 455
    iget-object v10, v9, Ltw0;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Ljava/lang/Integer;

    .line 462
    .line 463
    if-eqz v10, :cond_14

    .line 464
    .line 465
    iget v11, v9, Ltw0;->b:I

    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-le v11, v10, :cond_14

    .line 472
    .line 473
    iget-object v9, v9, Ltw0;->a:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v10, v1, Lww0;->a:Llw0;

    .line 476
    .line 477
    invoke-virtual {v1, v9}, Lww0;->l(Ljava/lang/String;)Ltw0;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-ltz v11, :cond_14

    .line 486
    .line 487
    invoke-virtual {v1}, Lww0;->h()[I

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    aget v11, v12, v11

    .line 492
    .line 493
    new-instance v12, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v13, v1, Lww0;->L:Lqw0;

    .line 499
    .line 500
    if-eqz v13, :cond_10

    .line 501
    .line 502
    iget-wide v13, v13, Lqw0;->b:J

    .line 503
    .line 504
    invoke-interface {v10}, Llw0;->h()J

    .line 505
    .line 506
    .line 507
    move-result-wide v15

    .line 508
    cmp-long v13, v13, v15

    .line 509
    .line 510
    if-lez v13, :cond_10

    .line 511
    .line 512
    iget-object v13, v1, Lww0;->L:Lqw0;

    .line 513
    .line 514
    iget-object v13, v13, Lqw0;->e:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v13, Lsw0;

    .line 517
    .line 518
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_10
    iget-object v13, v1, Lww0;->G:Ljava/util/ArrayDeque;

    .line 522
    .line 523
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    move v14, v6

    .line 531
    :goto_a
    if-ge v14, v13, :cond_13

    .line 532
    .line 533
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    add-int/lit8 v14, v14, 0x1

    .line 538
    .line 539
    check-cast v15, Lsw0;

    .line 540
    .line 541
    iget-object v6, v15, Lsw0;->f:Ljava/util/ArrayList;

    .line 542
    .line 543
    move/from16 v17, v7

    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    const/4 v4, 0x0

    .line 550
    :goto_b
    if-ge v4, v7, :cond_12

    .line 551
    .line 552
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v19

    .line 556
    add-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    move/from16 p0, v0

    .line 559
    .line 560
    move-object/from16 v0, v19

    .line 561
    .line 562
    check-cast v0, Lvw0;

    .line 563
    .line 564
    move-object/from16 v19, v3

    .line 565
    .line 566
    iget-object v3, v0, Lvw0;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_11

    .line 573
    .line 574
    iget v3, v0, Lvw0;->c:I

    .line 575
    .line 576
    if-ge v3, v11, :cond_11

    .line 577
    .line 578
    new-instance v3, Lrw0;

    .line 579
    .line 580
    iget v0, v0, Lvw0;->b:I

    .line 581
    .line 582
    invoke-direct {v3, v15, v9, v0, v11}, Lrw0;-><init>(Lsw0;Ljava/lang/String;II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v3}, Lww0;->q(Lrw0;)V

    .line 589
    .line 590
    .line 591
    :cond_11
    move/from16 v0, p0

    .line 592
    .line 593
    move-object/from16 v3, v19

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_12
    move/from16 v7, v17

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_13
    move/from16 p0, v0

    .line 600
    .line 601
    move-object/from16 v19, v3

    .line 602
    .line 603
    move/from16 v17, v7

    .line 604
    .line 605
    const-string v0, "ceiling raised for "

    .line 606
    .line 607
    const-string v3, ": re-fetching "

    .line 608
    .line 609
    invoke-static {v0, v9, v3}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v3, " parts at q"

    .line 621
    .line 622
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-interface {v10, v0}, Llw0;->c(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_14
    move/from16 p0, v0

    .line 637
    .line 638
    move-object/from16 v19, v3

    .line 639
    .line 640
    move/from16 v17, v7

    .line 641
    .line 642
    :goto_c
    move/from16 v0, p0

    .line 643
    .line 644
    move/from16 v7, v17

    .line 645
    .line 646
    move-object/from16 v3, v19

    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    goto/16 :goto_9

    .line 650
    .line 651
    :cond_15
    move/from16 v17, v7

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    add-int/lit8 v0, v0, -0x1

    .line 658
    .line 659
    :goto_d
    if-ltz v0, :cond_17

    .line 660
    .line 661
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Lrw0;

    .line 666
    .line 667
    iget-object v3, v3, Lrw0;->b:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v1, v3}, Lww0;->l(Ljava/lang/String;)Ltw0;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-nez v3, :cond_16

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Lrw0;

    .line 680
    .line 681
    invoke-virtual {v1, v3}, Lww0;->f(Lrw0;)V

    .line 682
    .line 683
    .line 684
    :cond_16
    add-int/lit8 v0, v0, -0x1

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_17
    iget-object v0, v1, Lww0;->d:Ljava/util/TreeMap;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_1a

    .line 702
    .line 703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lmw0;

    .line 708
    .line 709
    iget-object v2, v2, Lmw0;->k:Ljava/util/LinkedHashMap;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    :cond_19
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_18

    .line 724
    .line 725
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/util/Map$Entry;

    .line 730
    .line 731
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Luw0;

    .line 736
    .line 737
    iget-object v4, v3, Luw0;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v1, v4}, Lww0;->l(Ljava/lang/String;)Ltw0;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-nez v4, :cond_19

    .line 744
    .line 745
    invoke-virtual {v1, v3}, Lww0;->g(Luw0;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_1a
    iget-byte v0, v1, Lww0;->c:B

    .line 753
    .line 754
    const/4 v2, 0x2

    .line 755
    if-ne v0, v2, :cond_1b

    .line 756
    .line 757
    invoke-virtual {v1}, Lww0;->j()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lww0;->w()V

    .line 761
    .line 762
    .line 763
    :cond_1b
    return-void

    .line 764
    :pswitch_4
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lww0;

    .line 767
    .line 768
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lrw0;

    .line 771
    .line 772
    iget-object v2, v1, Lww0;->P:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_1c

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Lww0;->q(Lrw0;)V

    .line 781
    .line 782
    .line 783
    :cond_1c
    return-void

    .line 784
    :pswitch_5
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lww0;

    .line 787
    .line 788
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lmw0;

    .line 791
    .line 792
    iget-object v2, v1, Lww0;->d:Ljava/util/TreeMap;

    .line 793
    .line 794
    iget-wide v3, v0, Lmw0;->a:J

    .line 795
    .line 796
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-ne v2, v0, :cond_1d

    .line 805
    .line 806
    iget-object v2, v0, Lmw0;->h:[B

    .line 807
    .line 808
    if-nez v2, :cond_1d

    .line 809
    .line 810
    iget-byte v2, v1, Lww0;->c:B

    .line 811
    .line 812
    const/4 v3, 0x2

    .line 813
    if-ne v2, v3, :cond_1d

    .line 814
    .line 815
    invoke-virtual {v1, v0}, Lww0;->p(Lmw0;)V

    .line 816
    .line 817
    .line 818
    :cond_1d
    return-void

    .line 819
    :pswitch_6
    move/from16 v17, v7

    .line 820
    .line 821
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lvt0;

    .line 824
    .line 825
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    iget-object v4, v1, Lvt0;->r0:Landroid/widget/FrameLayout;

    .line 830
    .line 831
    iget-object v1, v1, Lvt0;->G:Lckb;

    .line 832
    .line 833
    new-instance v5, La01;

    .line 834
    .line 835
    invoke-direct {v5, v4, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 836
    .line 837
    .line 838
    const v1, 0x7f0e0036

    .line 839
    .line 840
    .line 841
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v5, v1, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iput v2, v0, Lsz0;->j:I

    .line 850
    .line 851
    move/from16 v1, v17

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Lsz0;->k(Z)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_7
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lvt0;

    .line 860
    .line 861
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 864
    .line 865
    iget-boolean v2, v1, Lvt0;->e0:Z

    .line 866
    .line 867
    if-nez v2, :cond_1f

    .line 868
    .line 869
    if-eqz v0, :cond_1e

    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    invoke-virtual {v1, v0}, Lvt0;->m(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_1e
    iget-object v0, v1, Lvt0;->v0:Lus0;

    .line 877
    .line 878
    const-wide/32 v1, 0xea60

    .line 879
    .line 880
    .line 881
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 882
    .line 883
    .line 884
    :cond_1f
    :goto_f
    return-void

    .line 885
    :pswitch_8
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lvt0;

    .line 888
    .line 889
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 892
    .line 893
    if-eqz v0, :cond_20

    .line 894
    .line 895
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 896
    .line 897
    if-eqz v0, :cond_20

    .line 898
    .line 899
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 900
    .line 901
    if-eqz v0, :cond_20

    .line 902
    .line 903
    const/4 v2, 0x1

    .line 904
    invoke-virtual {v1, v0, v2}, Lvt0;->g(Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;Z)V

    .line 905
    .line 906
    .line 907
    :cond_20
    return-void

    .line 908
    :pswitch_9
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 911
    .line 912
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ljava/util/ArrayList;

    .line 915
    .line 916
    if-eqz v1, :cond_21

    .line 917
    .line 918
    iget-object v1, v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Lps0;

    .line 919
    .line 920
    if-eqz v1, :cond_21

    .line 921
    .line 922
    iget-object v1, v1, Lps0;->c:Lrr0;

    .line 923
    .line 924
    if-eqz v1, :cond_21

    .line 925
    .line 926
    invoke-interface {v1, v0}, Lrr0;->f(Ljava/util/ArrayList;)V

    .line 927
    .line 928
    .line 929
    :cond_21
    return-void

    .line 930
    :pswitch_a
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lps0;

    .line 933
    .line 934
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lms0;

    .line 937
    .line 938
    iget-object v2, v1, Lps0;->k0:Lsl0;

    .line 939
    .line 940
    const/4 v3, 0x1

    .line 941
    iput-boolean v3, v2, Lsl0;->f:Z

    .line 942
    .line 943
    invoke-virtual {v2}, Lsl0;->i()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v0}, Lps0;->s(Lms0;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_b
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lgq0;

    .line 953
    .line 954
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 957
    .line 958
    iget v2, v1, Lgq0;->a:I

    .line 959
    .line 960
    iget-object v3, v1, Lgq0;->e:Ljava/util/ArrayList;

    .line 961
    .line 962
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_payments$suggestedStarRefBots;

    .line 963
    .line 964
    if-eqz v4, :cond_24

    .line 965
    .line 966
    check-cast v0, Lorg/telegram/tgnet/tl/TL_payments$suggestedStarRefBots;

    .line 967
    .line 968
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_payments$suggestedStarRefBots;->users:Ljava/util/ArrayList;

    .line 973
    .line 974
    const/4 v6, 0x0

    .line 975
    invoke-virtual {v4, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 976
    .line 977
    .line 978
    iget v4, v1, Lgq0;->c:I

    .line 979
    .line 980
    if-gtz v4, :cond_22

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 983
    .line 984
    .line 985
    :cond_22
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_payments$suggestedStarRefBots;->count:I

    .line 986
    .line 987
    iput v4, v1, Lgq0;->c:I

    .line 988
    .line 989
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_payments$suggestedStarRefBots;->suggested_bots:Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 992
    .line 993
    .line 994
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_payments$suggestedStarRefBots;->next_offset:Ljava/lang/String;

    .line 995
    .line 996
    iput-object v4, v1, Lgq0;->j:Ljava/lang/String;

    .line 997
    .line 998
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_payments$suggestedStarRefBots;->suggested_bots:Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-nez v0, :cond_23

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    iget v3, v1, Lgq0;->c:I

    .line 1011
    .line 1012
    if-ge v0, v3, :cond_23

    .line 1013
    .line 1014
    const/4 v0, 0x0

    .line 1015
    goto :goto_10

    .line 1016
    :cond_23
    const/4 v0, 0x1

    .line 1017
    :goto_10
    iput-boolean v0, v1, Lgq0;->d:Z

    .line 1018
    .line 1019
    const/4 v3, 0x1

    .line 1020
    :goto_11
    const/4 v6, 0x0

    .line 1021
    goto :goto_12

    .line 1022
    :cond_24
    const/4 v3, 0x1

    .line 1023
    iput-boolean v3, v1, Lgq0;->i:Z

    .line 1024
    .line 1025
    iput-boolean v3, v1, Lgq0;->d:Z

    .line 1026
    .line 1027
    goto :goto_11

    .line 1028
    :goto_12
    iput-boolean v6, v1, Lgq0;->h:Z

    .line 1029
    .line 1030
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    iget-wide v1, v1, Lgq0;->b:J

    .line 1035
    .line 1036
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    new-array v2, v3, [Ljava/lang/Object;

    .line 1041
    .line 1042
    aput-object v1, v2, v6

    .line 1043
    .line 1044
    const/16 v1, 0xf0

    .line 1045
    .line 1046
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :pswitch_c
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lfq0;

    .line 1053
    .line 1054
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1057
    .line 1058
    iget v2, v1, Lfq0;->a:I

    .line 1059
    .line 1060
    iget-object v3, v1, Lfq0;->e:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    iput v6, v1, Lfq0;->i:I

    .line 1063
    .line 1064
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 1065
    .line 1066
    if-eqz v4, :cond_27

    .line 1067
    .line 1068
    check-cast v0, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 1069
    .line 1070
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->users:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-virtual {v4, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1077
    .line 1078
    .line 1079
    iget v4, v1, Lfq0;->c:I

    .line 1080
    .line 1081
    if-gtz v4, :cond_25

    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1084
    .line 1085
    .line 1086
    :cond_25
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->count:I

    .line 1087
    .line 1088
    iput v4, v1, Lfq0;->c:I

    .line 1089
    .line 1090
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_26

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    iget v3, v1, Lfq0;->c:I

    .line 1108
    .line 1109
    if-ge v0, v3, :cond_26

    .line 1110
    .line 1111
    const/4 v0, 0x0

    .line 1112
    goto :goto_13

    .line 1113
    :cond_26
    const/4 v0, 0x1

    .line 1114
    :goto_13
    iput-boolean v0, v1, Lfq0;->d:Z

    .line 1115
    .line 1116
    const/4 v3, 0x1

    .line 1117
    :goto_14
    const/4 v6, 0x0

    .line 1118
    goto :goto_15

    .line 1119
    :cond_27
    const/4 v3, 0x1

    .line 1120
    iput-boolean v3, v1, Lfq0;->h:Z

    .line 1121
    .line 1122
    iput-boolean v3, v1, Lfq0;->d:Z

    .line 1123
    .line 1124
    goto :goto_14

    .line 1125
    :goto_15
    iput-boolean v6, v1, Lfq0;->g:Z

    .line 1126
    .line 1127
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iget-wide v1, v1, Lfq0;->b:J

    .line 1132
    .line 1133
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    new-array v2, v3, [Ljava/lang/Object;

    .line 1138
    .line 1139
    aput-object v1, v2, v6

    .line 1140
    .line 1141
    const/16 v1, 0xf1

    .line 1142
    .line 1143
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :pswitch_d
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lio0;

    .line 1150
    .line 1151
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object v2, v1, Lio0;->f:Ljava/util/ArrayList;

    .line 1156
    .line 1157
    const/4 v6, 0x0

    .line 1158
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-ge v6, v3, :cond_28

    .line 1163
    .line 1164
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, Lc2b;

    .line 1169
    .line 1170
    iget-object v3, v3, Lc2b;->E:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    if-nez v3, :cond_29

    .line 1177
    .line 1178
    add-int/lit8 v6, v6, 0x1

    .line 1179
    .line 1180
    goto :goto_16

    .line 1181
    :cond_28
    const/4 v6, -0x1

    .line 1182
    :cond_29
    if-ltz v6, :cond_2a

    .line 1183
    .line 1184
    iget-object v1, v1, Lio0;->r:Lyec;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    const/16 v17, 0x1

    .line 1191
    .line 1192
    add-int/lit8 v6, v6, 0x1

    .line 1193
    .line 1194
    invoke-virtual {v1, v0, v6}, Lyec;->e(II)V

    .line 1195
    .line 1196
    .line 1197
    :cond_2a
    return-void

    .line 1198
    :pswitch_e
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Ljl0;

    .line 1201
    .line 1202
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 1205
    .line 1206
    iput-object v0, v1, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 1207
    .line 1208
    if-eqz v0, :cond_2b

    .line 1209
    .line 1210
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    iget-wide v2, v1, Ljl0;->S:J

    .line 1219
    .line 1220
    iget-object v4, v1, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 1221
    .line 1222
    new-instance v6, Lal0;

    .line 1223
    .line 1224
    const/4 v7, 0x0

    .line 1225
    invoke-direct {v6, v1, v7}, Lal0;-><init>(Ljl0;B)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v2, v3, v4, v6}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_2b
    iget-object v0, v1, Ljl0;->i0:Landroid/widget/LinearLayout;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, v1, Ljl0;->i0:Landroid/widget/LinearLayout;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    const/4 v2, 0x0

    .line 1247
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    const-wide/16 v2, 0x64

    .line 1252
    .line 1253
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    const-wide/16 v2, 0x0

    .line 1258
    .line 1259
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    new-instance v2, Lh0;

    .line 1264
    .line 1265
    const/16 v3, 0x17

    .line 1266
    .line 1267
    invoke-direct {v2, v1, v3}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1271
    .line 1272
    .line 1273
    const/4 v3, 0x1

    .line 1274
    invoke-virtual {v1, v3}, Ljl0;->I0(Z)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1, v3}, Ljl0;->J0(Z)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v1, v5}, Ljl0;->H0(Ljava/lang/Boolean;)V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_f
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lyk0;

    .line 1287
    .line 1288
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 1291
    .line 1292
    sget v2, Le7c;->t0:I

    .line 1293
    .line 1294
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    iget-object v1, v1, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1299
    .line 1300
    const/4 v3, 0x3

    .line 1301
    new-array v3, v3, [Ljava/lang/Object;

    .line 1302
    .line 1303
    const/16 v16, 0x0

    .line 1304
    .line 1305
    aput-object v1, v3, v16

    .line 1306
    .line 1307
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1308
    .line 1309
    const/16 v17, 0x1

    .line 1310
    .line 1311
    aput-object v1, v3, v17

    .line 1312
    .line 1313
    const/16 v18, 0x2

    .line 1314
    .line 1315
    aput-object v0, v3, v18

    .line 1316
    .line 1317
    const/16 v0, 0xc3

    .line 1318
    .line 1319
    invoke-virtual {v2, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_10
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Lvr1;

    .line 1326
    .line 1327
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 1330
    .line 1331
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    const v3, 0x7f0fd770

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    const-string v4, "StarsGiveawaySentPopupInfo"

    .line 1343
    .line 1344
    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;->stars:J

    .line 1345
    .line 1346
    long-to-int v0, v5

    .line 1347
    const/16 v5, 0x2c

    .line 1348
    .line 1349
    invoke-static {v5, v4, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    const v4, 0x7f0e011e

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v4, v3, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    iput v2, v0, Lsz0;->j:I

    .line 1365
    .line 1366
    const/4 v3, 0x1

    .line 1367
    invoke-virtual {v0, v3}, Lsz0;->k(Z)V

    .line 1368
    .line 1369
    .line 1370
    return-void

    .line 1371
    :pswitch_11
    move v3, v7

    .line 1372
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lsb7;

    .line 1375
    .line 1376
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lv8c;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lsb7;->h0()Ljava/util/HashMap;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-nez v2, :cond_2c

    .line 1389
    .line 1390
    new-instance v2, Ljg;

    .line 1391
    .line 1392
    invoke-direct {v2, v0, v1, v3}, Ljg;-><init>(Lv8c;Ljava/util/HashMap;B)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_2c
    return-void

    .line 1399
    :pswitch_12
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lh05;

    .line 1402
    .line 1403
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Ljava/util/ArrayList;

    .line 1406
    .line 1407
    invoke-virtual {v1, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_13
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v1, Lrk0;

    .line 1414
    .line 1415
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1418
    .line 1419
    invoke-virtual {v1, v0}, Lrk0;->a(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :pswitch_14
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v1, Lf0a;

    .line 1426
    .line 1427
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-virtual {v1, v0}, Lf0a;->a(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    return-void

    .line 1435
    :pswitch_15
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v1, Lyh0;

    .line 1438
    .line 1439
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 1447
    .line 1448
    if-eqz v2, :cond_2d

    .line 1449
    .line 1450
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 1451
    .line 1452
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->can_not_skip:Z

    .line 1453
    .line 1454
    if-nez v0, :cond_2d

    .line 1455
    .line 1456
    const/16 v0, 0x8

    .line 1457
    .line 1458
    invoke-virtual {v1, v0}, Lyh0;->setVisibility(I)V

    .line 1459
    .line 1460
    .line 1461
    sput-object v5, Lgba;->e1:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 1462
    .line 1463
    invoke-static {}, Lgba;->y()V

    .line 1464
    .line 1465
    .line 1466
    :cond_2d
    return-void

    .line 1467
    :pswitch_16
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v1, Lwg0;

    .line 1470
    .line 1471
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1474
    .line 1475
    iget v2, v1, Lwg0;->a:I

    .line 1476
    .line 1477
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;

    .line 1478
    .line 1479
    if-eqz v3, :cond_2e

    .line 1480
    .line 1481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v3

    .line 1485
    iput-wide v3, v1, Lwg0;->b:J

    .line 1486
    .line 1487
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;

    .line 1488
    .line 1489
    invoke-static {v0}, Lug0;->b(Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;)Lug0;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    iput-object v3, v1, Lwg0;->c:Lug0;

    .line 1494
    .line 1495
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    const/4 v6, 0x0

    .line 1502
    invoke-virtual {v3, v4, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 1510
    .line 1511
    const/4 v6, 0x1

    .line 1512
    invoke-virtual {v3, v4, v5, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    iget-object v3, v3, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 1520
    .line 1521
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    const-string v4, "bday_check"

    .line 1526
    .line 1527
    iget-wide v5, v1, Lwg0;->b:J

    .line 1528
    .line 1529
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1530
    .line 1531
    .line 1532
    new-instance v4, Lvg0;

    .line 1533
    .line 1534
    invoke-direct {v4}, Lvg0;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->contacts:Ljava/util/ArrayList;

    .line 1538
    .line 1539
    iput-object v0, v4, Lvg0;->a:Ljava/util/ArrayList;

    .line 1540
    .line 1541
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 1542
    .line 1543
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    invoke-direct {v0, v5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v4, v0}, Lvg0;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1551
    .line 1552
    .line 1553
    const-string v4, "bday_contacts"

    .line 1554
    .line 1555
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    const/16 v2, 0x13b

    .line 1574
    .line 1575
    const/4 v6, 0x0

    .line 1576
    new-array v3, v6, [Ljava/lang/Object;

    .line 1577
    .line 1578
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    iput-boolean v6, v1, Lwg0;->e:Z

    .line 1582
    .line 1583
    :cond_2e
    return-void

    .line 1584
    :pswitch_17
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, Lcq4;

    .line 1587
    .line 1588
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lq14;

    .line 1591
    .line 1592
    iget-object v2, v1, Lcq4;->f:Ljava/lang/Object;

    .line 1593
    .line 1594
    invoke-virtual {v0, v2}, Lq14;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    iput-object v0, v1, Lcq4;->f:Ljava/lang/Object;

    .line 1599
    .line 1600
    new-instance v2, Lmb0;

    .line 1601
    .line 1602
    const/4 v3, 0x1

    .line 1603
    invoke-direct {v2, v1, v0, v3}, Lmb0;-><init>(Lcq4;Ljava/lang/Object;B)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v0, v1, Lcq4;->c:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Lgdb;

    .line 1609
    .line 1610
    iget-object v1, v0, Lgdb;->a:Landroid/os/Handler;

    .line 1611
    .line 1612
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-eqz v1, :cond_2f

    .line 1625
    .line 1626
    invoke-virtual {v0, v2}, Lgdb;->e(Ljava/lang/Runnable;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_2f
    return-void

    .line 1630
    :pswitch_18
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v1, Lm1;

    .line 1633
    .line 1634
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Ljava/util/ArrayList;

    .line 1637
    .line 1638
    const-string v2, "Chats"

    .line 1639
    .line 1640
    iget-object v1, v1, Lm1;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v1, Lp60;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    if-nez v4, :cond_32

    .line 1649
    .line 1650
    const/4 v4, 0x0

    .line 1651
    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v6

    .line 1655
    if-ge v4, v6, :cond_30

    .line 1656
    .line 1657
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    check-cast v7, Ljava/lang/Long;

    .line 1666
    .line 1667
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v7

    .line 1671
    invoke-virtual {v1}, Lp60;->Z()I

    .line 1672
    .line 1673
    .line 1674
    move-result v9

    .line 1675
    mul-int/lit8 v9, v9, 0x3c

    .line 1676
    .line 1677
    invoke-virtual {v6, v9, v7, v8}, Ld97;->X4(IJ)V

    .line 1678
    .line 1679
    .line 1680
    add-int/lit8 v4, v4, 0x1

    .line 1681
    .line 1682
    goto :goto_17

    .line 1683
    :cond_30
    invoke-virtual {v1}, Lp60;->Z()I

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    if-lez v4, :cond_31

    .line 1688
    .line 1689
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    const-string v6, "AutodeleteTimerEnabledForChats"

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lp60;->Z()I

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    mul-int/lit8 v1, v1, 0x3c

    .line 1700
    .line 1701
    invoke-static {v1}, Ls76;->c0(I)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    const/4 v8, 0x1

    .line 1718
    new-array v9, v8, [Ljava/lang/Object;

    .line 1719
    .line 1720
    const/16 v16, 0x0

    .line 1721
    .line 1722
    aput-object v0, v9, v16

    .line 1723
    .line 1724
    invoke-static {v7, v2, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    const/4 v2, 0x2

    .line 1729
    new-array v2, v2, [Ljava/lang/Object;

    .line 1730
    .line 1731
    aput-object v1, v2, v16

    .line 1732
    .line 1733
    aput-object v0, v2, v8

    .line 1734
    .line 1735
    const v0, 0x7f0ffb23

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v6, v5, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    const v1, 0x7f0e0055

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v0, v4, v1, v3}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_18

    .line 1749
    :cond_31
    const/4 v8, 0x1

    .line 1750
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    const-string v4, "AutodeleteTimerDisabledForChats"

    .line 1755
    .line 1756
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1757
    .line 1758
    .line 1759
    move-result v6

    .line 1760
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    new-array v7, v8, [Ljava/lang/Object;

    .line 1769
    .line 1770
    const/16 v16, 0x0

    .line 1771
    .line 1772
    aput-object v0, v7, v16

    .line 1773
    .line 1774
    invoke-static {v6, v2, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    new-array v2, v8, [Ljava/lang/Object;

    .line 1779
    .line 1780
    aput-object v0, v2, v16

    .line 1781
    .line 1782
    const v0, 0x7f0ffb24    # 1.913836E38f

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v4, v5, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    const v2, 0x7f0e0054

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v1, v2, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1797
    .line 1798
    .line 1799
    :cond_32
    :goto_18
    return-void

    .line 1800
    :pswitch_19
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v1, Le50;

    .line 1803
    .line 1804
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 1807
    .line 1808
    iget-object v2, v1, Le50;->d:Lc50;

    .line 1809
    .line 1810
    if-eqz v2, :cond_33

    .line 1811
    .line 1812
    iget-object v1, v1, Le50;->b:Lre6;

    .line 1813
    .line 1814
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v1, Ll50;

    .line 1817
    .line 1818
    iget-object v1, v1, Ll50;->h:Lw00;

    .line 1819
    .line 1820
    if-eqz v1, :cond_33

    .line 1821
    .line 1822
    iget-object v2, v1, Lw00;->s:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 1825
    .line 1826
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    if-nez v2, :cond_33

    .line 1831
    .line 1832
    iput-object v0, v1, Lw00;->s:Ljava/lang/Object;

    .line 1833
    .line 1834
    iget-object v2, v1, Lw00;->b:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v2, Landroid/content/Context;

    .line 1837
    .line 1838
    iget-object v3, v1, Lw00;->w:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v3, Lp00;

    .line 1841
    .line 1842
    invoke-virtual {v1}, Lw00;->m()Ljava/util/List;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    sget-object v6, Lt00;->e:Ln69;

    .line 1847
    .line 1848
    new-instance v6, Landroid/content/IntentFilter;

    .line 1849
    .line 1850
    const-string v7, "android.media.action.HDMI_AUDIO_PLUG"

    .line 1851
    .line 1852
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    invoke-static {v2, v5, v3, v0, v4}, Lt00;->b(Landroid/content/Context;Landroid/content/Intent;Lp00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt00;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-virtual {v1, v0}, Lw00;->n(Lt00;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_33
    return-void

    .line 1867
    :pswitch_1a
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, Lnt6;

    .line 1870
    .line 1871
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, Lzh2;

    .line 1874
    .line 1875
    iget-object v1, v1, Lnt6;->c:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v1, Ln40;

    .line 1878
    .line 1879
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 1880
    .line 1881
    check-cast v1, Lr14;

    .line 1882
    .line 1883
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1884
    .line 1885
    iget-object v1, v1, Lw14;->F:Lve2;

    .line 1886
    .line 1887
    invoke-virtual {v1, v0}, Lve2;->M(Lzh2;)V

    .line 1888
    .line 1889
    .line 1890
    return-void

    .line 1891
    :pswitch_1b
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v1, Lnt6;

    .line 1894
    .line 1895
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v0, Ljava/lang/String;

    .line 1898
    .line 1899
    iget-object v1, v1, Lnt6;->c:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v1, Ln40;

    .line 1902
    .line 1903
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 1904
    .line 1905
    check-cast v1, Lr14;

    .line 1906
    .line 1907
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1908
    .line 1909
    iget-object v1, v1, Lw14;->s:Lu53;

    .line 1910
    .line 1911
    invoke-virtual {v1}, Lu53;->U()Lck;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    new-instance v3, Lr53;

    .line 1916
    .line 1917
    const/16 v4, 0x14

    .line 1918
    .line 1919
    invoke-direct {v3, v2, v0, v4}, Lr53;-><init>(Lck;Ljava/lang/Object;B)V

    .line 1920
    .line 1921
    .line 1922
    const/16 v0, 0x3f4

    .line 1923
    .line 1924
    invoke-virtual {v1, v2, v0, v3}, Lu53;->V(Lck;ILe46;)V

    .line 1925
    .line 1926
    .line 1927
    return-void

    .line 1928
    :pswitch_1c
    iget-object v1, v0, Ly30;->b:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v1, Lg40;

    .line 1931
    .line 1932
    iget-object v0, v0, Ly30;->c:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v0, Ljava/io/File;

    .line 1935
    .line 1936
    iget-object v2, v1, Lg40;->m:Ljava/util/ArrayList;

    .line 1937
    .line 1938
    monitor-enter v2

    .line 1939
    :goto_19
    :try_start_0
    iget-object v3, v1, Lg40;->m:Ljava/util/ArrayList;

    .line 1940
    .line 1941
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    iget-object v4, v1, Lg40;->m:Ljava/util/ArrayList;

    .line 1946
    .line 1947
    if-ge v6, v3, :cond_36

    .line 1948
    .line 1949
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    check-cast v3, Ljava/io/File;

    .line 1954
    .line 1955
    if-eqz v0, :cond_34

    .line 1956
    .line 1957
    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v4

    .line 1961
    if-nez v4, :cond_35

    .line 1962
    .line 1963
    :cond_34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    if-eqz v4, :cond_35

    .line 1968
    .line 1969
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    if-nez v4, :cond_35

    .line 1974
    .line 1975
    iget-object v4, v1, Lg40;->h:Lp30;

    .line 1976
    .line 1977
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1978
    .line 1979
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1980
    .line 1981
    .line 1982
    const-string v7, "temporary file deletion failed: "

    .line 1983
    .line 1984
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v3

    .line 1991
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    invoke-virtual {v4, v3}, Lp30;->b(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 2002
    .line 2003
    goto :goto_19

    .line 2004
    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2005
    .line 2006
    .line 2007
    monitor-exit v2

    .line 2008
    return-void

    .line 2009
    :goto_1a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2010
    throw v0

    .line 2011
    :catchall_0
    move-exception v0

    .line 2012
    goto :goto_1a

    .line 2013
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
