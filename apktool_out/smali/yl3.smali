.class public final Lyl3;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static volatile U:[Lyl3;


# instance fields
.field public E:I

.field public F:Z

.field public final G:Lzd6;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public final J:Landroid/util/SparseArray;

.field public final K:Lxl3;

.field public final L:Lxl3;

.field public final M:Lxl3;

.field public final N:Lxl3;

.field public final O:Lxl3;

.field public final P:Lxl3;

.field public Q:I

.field public R:I

.field public S:I

.field public final T:Lm1;

.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final s:Landroid/util/SparseArray;

.field public w:Z

.field public final x:Ljava/util/HashMap;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lyl3;

    .line 3
    .line 4
    sput-object v0, Lyl3;->U:[Lyl3;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Ldd0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lyl3;->a:I

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lyl3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lyl3;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lyl3;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lyl3;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lyl3;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lyl3;->h:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lyl3;->n:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lyl3;->r:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v2, Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lyl3;->s:Landroid/util/SparseArray;

    .line 71
    .line 72
    iput-boolean v1, v0, Lyl3;->w:Z

    .line 73
    .line 74
    new-instance v2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lyl3;->x:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Lyl3;->y:Ljava/util/ArrayList;

    .line 87
    .line 88
    iput v1, v0, Lyl3;->E:I

    .line 89
    .line 90
    new-instance v2, Lzd6;

    .line 91
    .line 92
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Lyl3;->G:Lzd6;

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lyl3;->H:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v0, Lyl3;->I:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v2, Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lyl3;->J:Landroid/util/SparseArray;

    .line 117
    .line 118
    new-instance v2, Lm1;

    .line 119
    .line 120
    const/16 v3, 0x1b

    .line 121
    .line 122
    invoke-direct {v2, v0, v3}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lyl3;->T:Lm1;

    .line 126
    .line 127
    iget v2, v0, Ldd0;->currentAccount:I

    .line 128
    .line 129
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 134
    .line 135
    new-instance v3, Lxl3;

    .line 136
    .line 137
    const-string v4, "preset0"

    .line 138
    .line 139
    const-string v5, "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0"

    .line 140
    .line 141
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v3, v4, v5}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v0, Lyl3;->K:Lxl3;

    .line 149
    .line 150
    iput-boolean v1, v3, Lxl3;->e:Z

    .line 151
    .line 152
    new-instance v3, Lxl3;

    .line 153
    .line 154
    const-string v4, "preset1"

    .line 155
    .line 156
    const-string v6, "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1"

    .line 157
    .line 158
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-direct {v3, v4, v6}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v0, Lyl3;->L:Lxl3;

    .line 166
    .line 167
    new-instance v3, Lxl3;

    .line 168
    .line 169
    const-string v4, "preset2"

    .line 170
    .line 171
    const-string v7, "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1"

    .line 172
    .line 173
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v3, v4, v7}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v0, Lyl3;->M:Lxl3;

    .line 181
    .line 182
    const-string v3, "newConfig"

    .line 183
    .line 184
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const-string v8, "currentRoamingPreset"

    .line 189
    .line 190
    const-string v9, "currentWifiPreset"

    .line 191
    .line 192
    const-string v10, "currentMobilePreset"

    .line 193
    .line 194
    const-string v11, "roamingPreset"

    .line 195
    .line 196
    const-string v12, "wifiPreset"

    .line 197
    .line 198
    const-string v13, "mobilePreset"

    .line 199
    .line 200
    const/4 v14, 0x4

    .line 201
    move/from16 p1, v1

    .line 202
    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    invoke-virtual/range {v16 .. v16}, Le7c;->o()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_6

    .line 214
    .line 215
    new-array v4, v14, [I

    .line 216
    .line 217
    new-array v5, v14, [I

    .line 218
    .line 219
    new-array v6, v14, [I

    .line 220
    .line 221
    const/4 v7, 0x7

    .line 222
    const/16 v31, 0x3

    .line 223
    .line 224
    new-array v1, v7, [J

    .line 225
    .line 226
    new-array v15, v7, [J

    .line 227
    .line 228
    new-array v7, v7, [J

    .line 229
    .line 230
    move-object/from16 v16, v1

    .line 231
    .line 232
    move/from16 v1, p1

    .line 233
    .line 234
    :goto_0
    if-ge v1, v14, :cond_4

    .line 235
    .line 236
    new-instance v14, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    move/from16 v17, v1

    .line 239
    .line 240
    const-string v1, "mobileDataDownloadMask"

    .line 241
    .line 242
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v1, ""

    .line 246
    .line 247
    if-nez v17, :cond_0

    .line 248
    .line 249
    move-object/from16 v19, v1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    move-object/from16 v19, v1

    .line 257
    .line 258
    move-object/from16 v1, v18

    .line 259
    .line 260
    :goto_1
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v17, :cond_1

    .line 268
    .line 269
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-nez v14, :cond_1

    .line 274
    .line 275
    aget v1, v4, p1

    .line 276
    .line 277
    aput v1, v4, v17

    .line 278
    .line 279
    aget v1, v5, p1

    .line 280
    .line 281
    aput v1, v5, v17

    .line 282
    .line 283
    aget v1, v6, p1

    .line 284
    .line 285
    aput v1, v6, v17

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_1
    const/16 v14, 0xd

    .line 289
    .line 290
    invoke-interface {v2, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    aput v1, v4, v17

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v14, "wifiDownloadMask"

    .line 299
    .line 300
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    if-nez v17, :cond_2

    .line 304
    .line 305
    move-object/from16 v14, v19

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    :goto_2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v14, 0xd

    .line 320
    .line 321
    invoke-interface {v2, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    aput v1, v5, v17

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v14, "roamingDownloadMask"

    .line 330
    .line 331
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-nez v17, :cond_3

    .line 335
    .line 336
    move-object/from16 v14, v19

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    :goto_3
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/4 v14, 0x1

    .line 351
    invoke-interface {v2, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    aput v1, v6, v17

    .line 356
    .line 357
    :goto_4
    add-int/lit8 v1, v17, 0x1

    .line 358
    .line 359
    const/4 v14, 0x4

    .line 360
    goto :goto_0

    .line 361
    :cond_4
    const/4 v14, 0x1

    .line 362
    iget-object v1, v0, Lyl3;->L:Lxl3;

    .line 363
    .line 364
    iget-object v1, v1, Lxl3;->b:[J

    .line 365
    .line 366
    move/from16 v32, v14

    .line 367
    .line 368
    move-object/from16 v33, v15

    .line 369
    .line 370
    aget-wide v14, v1, v32

    .line 371
    .line 372
    const-string v1, "mobileMaxDownloadSize2"

    .line 373
    .line 374
    invoke-interface {v2, v1, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v14

    .line 378
    const/4 v1, 0x2

    .line 379
    aput-wide v14, v16, v1

    .line 380
    .line 381
    iget-object v14, v0, Lyl3;->L:Lxl3;

    .line 382
    .line 383
    iget-object v14, v14, Lxl3;->b:[J

    .line 384
    .line 385
    move-object/from16 v18, v4

    .line 386
    .line 387
    move-object v15, v5

    .line 388
    aget-wide v4, v14, v1

    .line 389
    .line 390
    const-string v14, "mobileMaxDownloadSize3"

    .line 391
    .line 392
    invoke-interface {v2, v14, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    aput-wide v4, v16, v31

    .line 397
    .line 398
    iget-object v4, v0, Lyl3;->M:Lxl3;

    .line 399
    .line 400
    iget-object v4, v4, Lxl3;->b:[J

    .line 401
    .line 402
    move-object v14, v6

    .line 403
    const/16 v32, 0x1

    .line 404
    .line 405
    aget-wide v5, v4, v32

    .line 406
    .line 407
    const-string v4, "wifiMaxDownloadSize2"

    .line 408
    .line 409
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    aput-wide v4, v33, v1

    .line 414
    .line 415
    iget-object v4, v0, Lyl3;->M:Lxl3;

    .line 416
    .line 417
    iget-object v4, v4, Lxl3;->b:[J

    .line 418
    .line 419
    aget-wide v5, v4, v1

    .line 420
    .line 421
    const-string v4, "wifiMaxDownloadSize3"

    .line 422
    .line 423
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    aput-wide v4, v33, v31

    .line 428
    .line 429
    iget-object v4, v0, Lyl3;->K:Lxl3;

    .line 430
    .line 431
    iget-object v4, v4, Lxl3;->b:[J

    .line 432
    .line 433
    const/16 v32, 0x1

    .line 434
    .line 435
    aget-wide v5, v4, v32

    .line 436
    .line 437
    const-string v4, "roamingMaxDownloadSize2"

    .line 438
    .line 439
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    aput-wide v4, v7, v1

    .line 444
    .line 445
    iget-object v4, v0, Lyl3;->K:Lxl3;

    .line 446
    .line 447
    iget-object v4, v4, Lxl3;->b:[J

    .line 448
    .line 449
    aget-wide v5, v4, v1

    .line 450
    .line 451
    const-string v4, "roamingMaxDownloadSize3"

    .line 452
    .line 453
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    aput-wide v4, v7, v31

    .line 458
    .line 459
    const-string v4, "globalAutodownloadEnabled"

    .line 460
    .line 461
    move/from16 v5, v32

    .line 462
    .line 463
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v26

    .line 467
    new-instance v17, Lxl3;

    .line 468
    .line 469
    iget-object v4, v0, Lyl3;->L:Lxl3;

    .line 470
    .line 471
    iget-object v4, v4, Lxl3;->b:[J

    .line 472
    .line 473
    aget-wide v19, v4, p1

    .line 474
    .line 475
    aget-wide v21, v16, v1

    .line 476
    .line 477
    aget-wide v23, v16, v31

    .line 478
    .line 479
    const/16 v29, 0x64

    .line 480
    .line 481
    const/16 v30, 0x0

    .line 482
    .line 483
    const/16 v25, 0x1

    .line 484
    .line 485
    move/from16 v27, v26

    .line 486
    .line 487
    const/16 v26, 0x1

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    invoke-direct/range {v17 .. v30}, Lxl3;-><init>([IJJJZZZZIZ)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v4, v17

    .line 495
    .line 496
    move/from16 v26, v27

    .line 497
    .line 498
    iput-object v4, v0, Lyl3;->N:Lxl3;

    .line 499
    .line 500
    new-instance v16, Lxl3;

    .line 501
    .line 502
    iget-object v5, v0, Lyl3;->M:Lxl3;

    .line 503
    .line 504
    iget-object v5, v5, Lxl3;->b:[J

    .line 505
    .line 506
    aget-wide v18, v5, p1

    .line 507
    .line 508
    aget-wide v20, v33, v1

    .line 509
    .line 510
    aget-wide v22, v33, v31

    .line 511
    .line 512
    const/16 v28, 0x64

    .line 513
    .line 514
    const/16 v29, 0x1

    .line 515
    .line 516
    const/16 v24, 0x1

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    move-object/from16 v17, v15

    .line 521
    .line 522
    invoke-direct/range {v16 .. v29}, Lxl3;-><init>([IJJJZZZZIZ)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v5, v16

    .line 526
    .line 527
    iput-object v5, v0, Lyl3;->O:Lxl3;

    .line 528
    .line 529
    new-instance v16, Lxl3;

    .line 530
    .line 531
    iget-object v6, v0, Lyl3;->K:Lxl3;

    .line 532
    .line 533
    iget-object v6, v6, Lxl3;->b:[J

    .line 534
    .line 535
    aget-wide v18, v6, p1

    .line 536
    .line 537
    aget-wide v20, v7, v1

    .line 538
    .line 539
    aget-wide v22, v7, v31

    .line 540
    .line 541
    const/16 v28, 0x32

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/16 v27, 0x1

    .line 548
    .line 549
    move-object/from16 v17, v14

    .line 550
    .line 551
    invoke-direct/range {v16 .. v29}, Lxl3;-><init>([IJJJZZZZIZ)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, v16

    .line 555
    .line 556
    iput-object v1, v0, Lyl3;->P:Lxl3;

    .line 557
    .line 558
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/4 v14, 0x1

    .line 563
    invoke-interface {v2, v3, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Lxl3;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v2, v13, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Lxl3;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-interface {v2, v12, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Lxl3;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-interface {v2, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 585
    .line 586
    .line 587
    move/from16 v1, v31

    .line 588
    .line 589
    iput v1, v0, Lyl3;->Q:I

    .line 590
    .line 591
    invoke-interface {v2, v10, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 592
    .line 593
    .line 594
    iput v1, v0, Lyl3;->R:I

    .line 595
    .line 596
    invoke-interface {v2, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 597
    .line 598
    .line 599
    iput v1, v0, Lyl3;->S:I

    .line 600
    .line 601
    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 602
    .line 603
    .line 604
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 605
    .line 606
    .line 607
    :cond_5
    const/4 v14, 0x1

    .line 608
    goto :goto_5

    .line 609
    :cond_6
    new-instance v1, Lxl3;

    .line 610
    .line 611
    invoke-interface {v2, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-direct {v1, v13, v6}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iput-object v1, v0, Lyl3;->N:Lxl3;

    .line 619
    .line 620
    new-instance v1, Lxl3;

    .line 621
    .line 622
    invoke-interface {v2, v12, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-direct {v1, v6, v7}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iput-object v1, v0, Lyl3;->O:Lxl3;

    .line 630
    .line 631
    new-instance v1, Lxl3;

    .line 632
    .line 633
    invoke-interface {v2, v11, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-direct {v1, v6, v5}, Lxl3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iput-object v1, v0, Lyl3;->P:Lxl3;

    .line 641
    .line 642
    const/4 v1, 0x3

    .line 643
    invoke-interface {v2, v10, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    iput v5, v0, Lyl3;->Q:I

    .line 648
    .line 649
    invoke-interface {v2, v9, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    iput v5, v0, Lyl3;->R:I

    .line 654
    .line 655
    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    iput v1, v0, Lyl3;->S:I

    .line 660
    .line 661
    if-nez v4, :cond_5

    .line 662
    .line 663
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const/4 v14, 0x1

    .line 668
    invoke-interface {v1, v3, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 673
    .line 674
    .line 675
    :goto_5
    new-instance v1, Lul3;

    .line 676
    .line 677
    invoke-direct {v1, v0, v14}, Lul3;-><init>(Lyl3;B)V

    .line 678
    .line 679
    .line 680
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 681
    .line 682
    .line 683
    new-instance v1, Lhk;

    .line 684
    .line 685
    const/4 v2, 0x4

    .line 686
    invoke-direct {v1, v0, v2}, Lhk;-><init>(Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    new-instance v3, Landroid/content/IntentFilter;

    .line 690
    .line 691
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 692
    .line 693
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 697
    .line 698
    const/16 v5, 0x21

    .line 699
    .line 700
    if-lt v4, v5, :cond_7

    .line 701
    .line 702
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 703
    .line 704
    invoke-virtual {v4, v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 705
    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_7
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 709
    .line 710
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 711
    .line 712
    .line 713
    :goto_6
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Le7c;->o()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_8

    .line 722
    .line 723
    invoke-virtual {v0}, Lyl3;->g()V

    .line 724
    .line 725
    .line 726
    :cond_8
    return-void
.end method

.method public static q(I)Lyl3;
    .locals 3

    .line 1
    sget-object v0, Lyl3;->U:[Lyl3;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lyl3;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lyl3;->U:[Lyl3;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lyl3;->U:[Lyl3;

    .line 17
    .line 18
    new-instance v2, Lyl3;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lyl3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static r([J)F
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-lt v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    aget-wide v0, p0, v0

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-wide v2, p0, v2

    .line 16
    .line 17
    long-to-float p0, v2

    .line 18
    long-to-float v0, v0

    .line 19
    div-float/2addr p0, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static x(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v2, 0x2

    .line 7
    if-ne p0, v2, :cond_1

    .line 8
    .line 9
    return v2

    .line 10
    :cond_1
    const/4 v3, 0x4

    .line 11
    if-ne p0, v3, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p0, v1, :cond_3

    .line 17
    .line 18
    return v2

    .line 19
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw07;Lwl3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyl3;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyl3;->x:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p3}, Lyl3;->v(Lwl3;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyl3;->n:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lyl3;->r:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p0, p0, Lyl3;->s:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-interface {p3}, Lwl3;->getObserverTag()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$Message;)I
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_f

    .line 4
    .line 5
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 6
    .line 7
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 8
    .line 9
    if-nez v2, :cond_f

    .line 10
    .line 11
    invoke-static {p1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lw07;->u3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lw07;->j4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lw07;->w4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lw07;->M2(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Lw07;->G0(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_10

    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v4, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v4, 0x4

    .line 76
    :goto_0
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 83
    .line 84
    cmp-long v8, v8, v6

    .line 85
    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v8, v8, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 95
    .line 96
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v8, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 108
    .line 109
    cmp-long v8, v8, v6

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 114
    .line 115
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v5, v5, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 126
    .line 127
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v5, v8}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 141
    .line 142
    cmp-long v5, v8, v6

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 151
    .line 152
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 153
    .line 154
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v5, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const/4 v5, 0x0

    .line 164
    :goto_1
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 175
    .line 176
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 177
    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v5, v5, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 187
    .line 188
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 189
    .line 190
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v5, v8}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    :goto_2
    move v5, v1

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v5, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const/4 v5, 0x3

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move v5, v3

    .line 207
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/a;->e()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-ne v8, v3, :cond_9

    .line 212
    .line 213
    iget-object v8, p0, Lyl3;->O:Lxl3;

    .line 214
    .line 215
    iget-boolean v8, v8, Lxl3;->g:Z

    .line 216
    .line 217
    if-eqz v8, :cond_10

    .line 218
    .line 219
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    if-ne v8, v0, :cond_a

    .line 225
    .line 226
    iget-object v8, p0, Lyl3;->P:Lxl3;

    .line 227
    .line 228
    iget-boolean v8, v8, Lxl3;->g:Z

    .line 229
    .line 230
    if-eqz v8, :cond_10

    .line 231
    .line 232
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    iget-object v8, p0, Lyl3;->N:Lxl3;

    .line 238
    .line 239
    iget-boolean v8, v8, Lxl3;->g:Z

    .line 240
    .line 241
    if-eqz v8, :cond_10

    .line 242
    .line 243
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :goto_4
    iget-object v8, p0, Lxl3;->a:[I

    .line 248
    .line 249
    aget v5, v8, v5

    .line 250
    .line 251
    iget-object v8, p0, Lxl3;->b:[J

    .line 252
    .line 253
    if-ne v4, v0, :cond_b

    .line 254
    .line 255
    invoke-static {v4}, Lyl3;->x(I)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    aget-wide v9, v8, v9

    .line 260
    .line 261
    const-wide/32 v11, 0x80000

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    invoke-static {v4}, Lyl3;->x(I)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-wide v9, v8, v9

    .line 274
    .line 275
    move-wide v8, v9

    .line 276
    :goto_5
    invoke-static {p1}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lw07;->q1(Lorg/telegram/tgnet/TLRPC$MessageMedia;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    if-eqz v2, :cond_c

    .line 285
    .line 286
    iget-boolean p0, p0, Lxl3;->c:Z

    .line 287
    .line 288
    if-eqz p0, :cond_c

    .line 289
    .line 290
    cmp-long p0, v10, v8

    .line 291
    .line 292
    if-lez p0, :cond_c

    .line 293
    .line 294
    const-wide/32 p0, 0x200000

    .line 295
    .line 296
    .line 297
    cmp-long p0, v8, p0

    .line 298
    .line 299
    if-lez p0, :cond_c

    .line 300
    .line 301
    and-int/2addr v5, v4

    .line 302
    if-eqz v5, :cond_10

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    if-eq v4, v3, :cond_d

    .line 306
    .line 307
    cmp-long p0, v10, v6

    .line 308
    .line 309
    if-eqz p0, :cond_10

    .line 310
    .line 311
    cmp-long p0, v10, v8

    .line 312
    .line 313
    if-gtz p0, :cond_10

    .line 314
    .line 315
    :cond_d
    if-eq v4, v0, :cond_e

    .line 316
    .line 317
    and-int/2addr v5, v4

    .line 318
    if-eqz v5, :cond_10

    .line 319
    .line 320
    :cond_e
    return v3

    .line 321
    :cond_f
    invoke-virtual {p0}, Lyl3;->f()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_10

    .line 326
    .line 327
    :goto_6
    return v0

    .line 328
    :cond_10
    return v1
.end method

.method public final c(IJ)Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyl3;->O:Lxl3;

    .line 10
    .line 11
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lyl3;->P:Lxl3;

    .line 23
    .line 24
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lyl3;->N:Lxl3;

    .line 34
    .line 35
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    iget-object v0, p0, Lxl3;->a:[I

    .line 44
    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    iget-object p0, p0, Lxl3;->b:[J

    .line 48
    .line 49
    invoke-static {p1}, Lyl3;->x(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    aget-wide v3, p0, v3

    .line 54
    .line 55
    if-eq p1, v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long p0, p2, v5

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    cmp-long p0, p2, v3

    .line 64
    .line 65
    if-gtz p0, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq p1, v1, :cond_4

    .line 68
    .line 69
    and-int/2addr v0, p1

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_4
    return v2
.end method

.method public final d(Lw07;)Z
    .locals 4

    .line 1
    iget v0, p1, Lw07;->D:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    sget-boolean p0, Lgba;->a:Z

    .line 10
    .line 11
    const/16 p0, 0x400

    .line 12
    .line 13
    invoke-static {p0}, Ll46;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    invoke-static {p1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->isPublic:Z

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    iget-object v0, p1, Lw07;->a1:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    invoke-virtual {p1}, Lw07;->y3()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    return v3

    .line 56
    :cond_4
    invoke-virtual {p0, p1}, Lyl3;->e(Lw07;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p0, v2, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    return v3
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object p2, p0, Lyl3;->G:Lzd6;

    .line 2
    .line 3
    sget v0, Lzk7;->a2:I

    .line 4
    .line 5
    iget-object v1, p0, Lyl3;->s:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v2, p0, Lyl3;->n:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_17

    .line 12
    .line 13
    sget v0, Lzk7;->T1:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_17

    .line 16
    .line 17
    sget v0, Lzk7;->Z1:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_11

    .line 20
    .line 21
    sget v0, Lzk7;->S1:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_11

    .line 24
    .line 25
    sget v0, Lzk7;->Y1:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iput-boolean v4, p0, Lyl3;->w:Z

    .line 31
    .line 32
    aget-object p1, p3, v3

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    aget-object p2, p3, v4

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Long;

    .line 47
    .line 48
    aget-object p3, p3, v1

    .line 49
    .line 50
    check-cast p3, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v1, v3

    .line 57
    :goto_0
    if-ge v1, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lwl3;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-interface {v2, v4, v5, v6, v7}, Lwl3;->h(JJ)V

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-boolean v3, p0, Lyl3;->w:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lyl3;->u()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    sget v0, Lzk7;->X1:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_10

    .line 100
    .line 101
    iput-boolean v4, p0, Lyl3;->w:Z

    .line 102
    .line 103
    aget-object p1, p3, v3

    .line 104
    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    aget-object v2, p3, v4

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 118
    .line 119
    aget-object v1, p3, v1

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Long;

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    aget-object p3, p3, v4

    .line 125
    .line 126
    check-cast p3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move v5, v3

    .line 133
    :goto_1
    if-ge v5, v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lwl3;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v7, v8, v9, v10}, Lwl3;->m(JJ)V

    .line 165
    .line 166
    .line 167
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iput-boolean v3, p0, Lyl3;->w:Z

    .line 171
    .line 172
    invoke-virtual {p0}, Lyl3;->u()V

    .line 173
    .line 174
    .line 175
    :try_start_0
    invoke-virtual {p0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget-object p3, p3, Lh5a;->a:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Ljava/util/ArrayList;

    .line 186
    .line 187
    if-eqz p3, :cond_10

    .line 188
    .line 189
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-ge v3, v0, :cond_10

    .line 194
    .line 195
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lt4a;

    .line 200
    .line 201
    iget-object v1, v0, Lt4a;->n:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 202
    .line 203
    if-nez v1, :cond_f

    .line 204
    .line 205
    iget-wide v7, v0, Lt4a;->a:J

    .line 206
    .line 207
    invoke-virtual {p2, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Long;

    .line 212
    .line 213
    iget-byte v2, v0, Lt4a;->e:B

    .line 214
    .line 215
    const/4 v4, 0x4

    .line 216
    const-wide/16 v5, 0xfa0

    .line 217
    .line 218
    if-ne v2, v4, :cond_8

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    add-long/2addr v1, v5

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    cmp-long v1, v1, v4

    .line 232
    .line 233
    if-gez v1, :cond_f

    .line 234
    .line 235
    :cond_5
    iget-object v0, v0, Lt4a;->E:Ljava/util/HashMap;

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, "_i"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lw07;

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 263
    .line 264
    invoke-static {v1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const-wide/16 v9, 0x0

    .line 277
    .line 278
    const/4 v5, 0x5

    .line 279
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const-wide/16 v9, 0x0

    .line 296
    .line 297
    const/4 v5, 0x3

    .line 298
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const-wide/16 v9, 0x0

    .line 309
    .line 310
    const/4 v5, 0x4

    .line 311
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p2, v7, v8, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_8
    iget-object v2, v0, Lt4a;->m:Lw07;

    .line 328
    .line 329
    invoke-virtual {v2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 330
    .line 331
    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    add-long/2addr v1, v5

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    cmp-long v1, v1, v4

    .line 344
    .line 345
    if-gez v1, :cond_f

    .line 346
    .line 347
    :cond_9
    iget-object v1, v0, Lt4a;->m:Lw07;

    .line 348
    .line 349
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const-wide/16 v9, 0x0

    .line 362
    .line 363
    const/16 v5, 0x8

    .line 364
    .line 365
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    iget-object v1, v0, Lt4a;->m:Lw07;

    .line 370
    .line 371
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 372
    .line 373
    invoke-static {v1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    const-wide/16 v9, 0x0

    .line 386
    .line 387
    const/4 v5, 0x5

    .line 388
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_b
    iget-object v1, v0, Lt4a;->m:Lw07;

    .line 393
    .line 394
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 395
    .line 396
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_c

    .line 401
    .line 402
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const-wide/16 v9, 0x0

    .line 409
    .line 410
    const/16 v5, 0x9

    .line 411
    .line 412
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_c
    iget-object v1, v0, Lt4a;->m:Lw07;

    .line 417
    .line 418
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_d

    .line 423
    .line 424
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    const/4 v5, 0x3

    .line 433
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_d
    iget-object v0, v0, Lt4a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 438
    .line 439
    if-eqz v0, :cond_e

    .line 440
    .line 441
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    const-wide/16 v9, 0x0

    .line 448
    .line 449
    const/4 v5, 0x4

    .line 450
    invoke-virtual/range {v4 .. v11}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    :cond_e
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p2, v7, v8, v0}, Lzd6;->k(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 462
    .line 463
    .line 464
    :cond_f
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :catch_0
    move-exception v0

    .line 469
    move-object p0, v0

    .line 470
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    return-void

    .line 474
    :cond_11
    iput-boolean v4, p0, Lyl3;->w:Z

    .line 475
    .line 476
    aget-object p1, p3, v3

    .line 477
    .line 478
    check-cast p1, Ljava/lang/String;

    .line 479
    .line 480
    iget-object p2, p0, Lyl3;->r:Ljava/util/HashMap;

    .line 481
    .line 482
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p3

    .line 486
    check-cast p3, Ljava/util/ArrayList;

    .line 487
    .line 488
    if-eqz p3, :cond_13

    .line 489
    .line 490
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    move v5, v3

    .line 495
    :goto_6
    if-ge v5, v0, :cond_12

    .line 496
    .line 497
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Lw07;

    .line 502
    .line 503
    iput-boolean v4, v6, Lw07;->z0:Z

    .line 504
    .line 505
    add-int/lit8 v5, v5, 0x1

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :cond_13
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    check-cast p2, Ljava/util/ArrayList;

    .line 516
    .line 517
    if-eqz p2, :cond_16

    .line 518
    .line 519
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result p3

    .line 523
    move v0, v3

    .line 524
    :goto_7
    if-ge v0, p3, :cond_15

    .line 525
    .line 526
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-eqz v5, :cond_14

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lwl3;

    .line 543
    .line 544
    invoke-interface {v5, p1}, Lwl3;->P(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lwl3;

    .line 552
    .line 553
    invoke-interface {v4}, Lwl3;->getObserverTag()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 558
    .line 559
    .line 560
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_15
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :cond_16
    iput-boolean v3, p0, Lyl3;->w:Z

    .line 567
    .line 568
    invoke-virtual {p0}, Lyl3;->u()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v3, p1}, Lyl3;->h(ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_17
    aget-object p1, p3, v3

    .line 576
    .line 577
    check-cast p1, Ljava/lang/String;

    .line 578
    .line 579
    aget-object p2, p3, v4

    .line 580
    .line 581
    check-cast p2, Ljava/lang/Integer;

    .line 582
    .line 583
    iput-boolean v4, p0, Lyl3;->w:Z

    .line 584
    .line 585
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p3

    .line 589
    check-cast p3, Ljava/util/ArrayList;

    .line 590
    .line 591
    if-eqz p3, :cond_1b

    .line 592
    .line 593
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    move v5, v3

    .line 598
    :goto_8
    if-ge v5, v0, :cond_1a

    .line 599
    .line 600
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-eqz v7, :cond_19

    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Lwl3;

    .line 617
    .line 618
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    if-ne v8, v4, :cond_18

    .line 623
    .line 624
    move v8, v4

    .line 625
    goto :goto_9

    .line 626
    :cond_18
    move v8, v3

    .line 627
    :goto_9
    invoke-interface {v7, v8}, Lwl3;->C(Z)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-eq v7, v4, :cond_19

    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lwl3;

    .line 641
    .line 642
    invoke-interface {v6}, Lwl3;->getObserverTag()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 647
    .line 648
    .line 649
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result p3

    .line 656
    if-eq p3, v4, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    :cond_1b
    iput-boolean v3, p0, Lyl3;->w:Z

    .line 662
    .line 663
    invoke-virtual {p0}, Lyl3;->u()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result p2

    .line 670
    invoke-virtual {p0, p2, p1}, Lyl3;->h(ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void
.end method

.method public final e(Lw07;)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_12

    .line 3
    .line 4
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 9
    .line 10
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lyl3;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_12

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    invoke-static {v1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, Lw07;->u3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lw07;->j4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-static {v1}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Lw07;->w4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Lw07;->M2(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-static {v1}, Lw07;->G0(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_12

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v5, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v5, 0x4

    .line 88
    :goto_0
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 95
    .line 96
    cmp-long v9, v9, v7

    .line 97
    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-object v9, v9, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v9, v6}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 120
    .line 121
    cmp-long v9, v9, v7

    .line 122
    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 126
    .line 127
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 128
    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v6, v6, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 138
    .line 139
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 140
    .line 141
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 153
    .line 154
    cmp-long v6, v9, v7

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 163
    .line 164
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 165
    .line 166
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v6, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const/4 v6, 0x0

    .line 176
    :goto_1
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 187
    .line 188
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 189
    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0}, Ldd0;->getContactsController()Lvs2;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v6, v6, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 199
    .line 200
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    :goto_2
    move v6, v0

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move v6, v3

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    const/4 v6, 0x3

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    move v6, v4

    .line 219
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/a;->e()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-ne v9, v4, :cond_a

    .line 224
    .line 225
    iget-object v9, p0, Lyl3;->O:Lxl3;

    .line 226
    .line 227
    iget-boolean v9, v9, Lxl3;->g:Z

    .line 228
    .line 229
    if-eqz v9, :cond_12

    .line 230
    .line 231
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    if-ne v9, v3, :cond_b

    .line 237
    .line 238
    iget-object v9, p0, Lyl3;->P:Lxl3;

    .line 239
    .line 240
    iget-boolean v9, v9, Lxl3;->g:Z

    .line 241
    .line 242
    if-eqz v9, :cond_12

    .line 243
    .line 244
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    goto :goto_4

    .line 249
    :cond_b
    iget-object v9, p0, Lyl3;->N:Lxl3;

    .line 250
    .line 251
    iget-boolean v9, v9, Lxl3;->g:Z

    .line 252
    .line 253
    if-eqz v9, :cond_12

    .line 254
    .line 255
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :goto_4
    iget-object v9, p0, Lxl3;->a:[I

    .line 260
    .line 261
    aget v6, v9, v6

    .line 262
    .line 263
    iget-object v9, p0, Lxl3;->b:[J

    .line 264
    .line 265
    if-ne v5, v3, :cond_c

    .line 266
    .line 267
    invoke-static {v5}, Lyl3;->x(I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    aget-wide v10, v9, v10

    .line 272
    .line 273
    const-wide/32 v12, 0x80000

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {v5}, Lyl3;->x(I)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    aget-wide v10, v9, v10

    .line 286
    .line 287
    move-wide v9, v10

    .line 288
    :goto_5
    iget-object v11, p1, Lw07;->g3:Lnbc;

    .line 289
    .line 290
    if-eqz v11, :cond_d

    .line 291
    .line 292
    iget-object p1, v11, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 293
    .line 294
    iget-wide v11, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_d
    iget-object p1, p1, Lw07;->h3:Lnbc;

    .line 298
    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    iget-object p1, p1, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 302
    .line 303
    iget-wide v11, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_e
    invoke-static {v1}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lw07;->q1(Lorg/telegram/tgnet/TLRPC$MessageMedia;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    :goto_6
    if-eqz v2, :cond_f

    .line 315
    .line 316
    iget-boolean p0, p0, Lxl3;->c:Z

    .line 317
    .line 318
    if-eqz p0, :cond_f

    .line 319
    .line 320
    cmp-long p0, v11, v9

    .line 321
    .line 322
    if-lez p0, :cond_f

    .line 323
    .line 324
    const-wide/32 p0, 0x200000

    .line 325
    .line 326
    .line 327
    cmp-long p0, v9, p0

    .line 328
    .line 329
    if-lez p0, :cond_f

    .line 330
    .line 331
    and-int/2addr v6, v5

    .line 332
    if-eqz v6, :cond_12

    .line 333
    .line 334
    :goto_7
    return v3

    .line 335
    :cond_f
    if-eq v5, v4, :cond_10

    .line 336
    .line 337
    cmp-long p0, v11, v7

    .line 338
    .line 339
    if-eqz p0, :cond_12

    .line 340
    .line 341
    cmp-long p0, v11, v9

    .line 342
    .line 343
    if-gtz p0, :cond_12

    .line 344
    .line 345
    :cond_10
    if-eq v5, v3, :cond_11

    .line 346
    .line 347
    and-int/2addr v6, v5

    .line 348
    if-eqz v6, :cond_12

    .line 349
    .line 350
    :cond_11
    return v4

    .line 351
    :cond_12
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lyl3;->O:Lxl3;

    .line 10
    .line 11
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lyl3;->P:Lxl3;

    .line 25
    .line 26
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lyl3;->N:Lxl3;

    .line 37
    .line 38
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    return v2

    .line 43
    :cond_4
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    iget-boolean p0, p0, Lxl3;->e:Z

    .line 48
    .line 49
    return p0
.end method

.method public final g()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyl3;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lyl3;->a:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_1c

    .line 8
    .line 9
    iput v0, p0, Lyl3;->a:I

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iget-object v2, p0, Lyl3;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lyl3;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    move v1, v4

    .line 30
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v1, v5, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lzl3;

    .line 41
    .line 42
    iget-object v6, v5, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 43
    .line 44
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 49
    .line 50
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v4}, Lnl;->Z0(Z)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static {v5, v6, v4, v7, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0}, Ldd0;->getFileLoader()Lb84;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v5}, Lb84;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Ldd0;->getFileLoader()Lb84;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v5, v5, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 78
    .line 79
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    and-int/lit8 v1, v0, 0x2

    .line 91
    .line 92
    iget-object v2, p0, Lyl3;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Lyl3;->t(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v1, v4

    .line 108
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ge v1, v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lzl3;

    .line 119
    .line 120
    invoke-virtual {p0}, Ldd0;->getFileLoader()Lb84;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v6, v6, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 125
    .line 126
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_4
    and-int/lit8 v1, v0, 0x8

    .line 138
    .line 139
    iget-object v2, p0, Lyl3;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v6, 0x8

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lyl3;->t(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v1, v4

    .line 156
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ge v1, v7, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lzl3;

    .line 167
    .line 168
    iget-object v7, v7, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 169
    .line 170
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 171
    .line 172
    invoke-virtual {p0}, Ldd0;->getFileLoader()Lb84;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8, v7}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_6
    const/4 v1, 0x4

    .line 186
    and-int/2addr v0, v1

    .line 187
    iget-object v2, p0, Lyl3;->e:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lyl3;->t(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_b
    move v0, v4

    .line 202
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-ge v0, v7, :cond_c

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lzl3;

    .line 213
    .line 214
    invoke-virtual {p0}, Ldd0;->getFileLoader()Lb84;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget-object v7, v7, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 219
    .line 220
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 221
    .line 222
    invoke-virtual {v8, v7}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    :cond_d
    :goto_8
    iget-object v0, p0, Lyl3;->N:Lxl3;

    .line 232
    .line 233
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 234
    .line 235
    if-nez v0, :cond_e

    .line 236
    .line 237
    iget-object v0, p0, Lyl3;->P:Lxl3;

    .line 238
    .line 239
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 240
    .line 241
    if-nez v0, :cond_e

    .line 242
    .line 243
    iget-object v0, p0, Lyl3;->O:Lxl3;

    .line 244
    .line 245
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 246
    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    move v2, v4

    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_e
    move v0, v4

    .line 253
    move v2, v0

    .line 254
    :goto_9
    if-ge v0, v1, :cond_17

    .line 255
    .line 256
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-object v7, v7, Lxl3;->a:[I

    .line 261
    .line 262
    aget v7, v7, v0

    .line 263
    .line 264
    and-int/2addr v7, v3

    .line 265
    if-nez v7, :cond_f

    .line 266
    .line 267
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iget-object v7, v7, Lxl3;->a:[I

    .line 272
    .line 273
    aget v7, v7, v0

    .line 274
    .line 275
    and-int/2addr v7, v3

    .line 276
    if-nez v7, :cond_f

    .line 277
    .line 278
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iget-object v7, v7, Lxl3;->a:[I

    .line 283
    .line 284
    aget v7, v7, v0

    .line 285
    .line 286
    and-int/2addr v7, v3

    .line 287
    if-eqz v7, :cond_10

    .line 288
    .line 289
    :cond_f
    or-int/lit8 v2, v2, 0x1

    .line 290
    .line 291
    :cond_10
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-object v7, v7, Lxl3;->a:[I

    .line 296
    .line 297
    aget v7, v7, v0

    .line 298
    .line 299
    and-int/2addr v7, v5

    .line 300
    if-nez v7, :cond_11

    .line 301
    .line 302
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    iget-object v7, v7, Lxl3;->a:[I

    .line 307
    .line 308
    aget v7, v7, v0

    .line 309
    .line 310
    and-int/2addr v7, v5

    .line 311
    if-nez v7, :cond_11

    .line 312
    .line 313
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iget-object v7, v7, Lxl3;->a:[I

    .line 318
    .line 319
    aget v7, v7, v0

    .line 320
    .line 321
    and-int/2addr v7, v5

    .line 322
    if-eqz v7, :cond_12

    .line 323
    .line 324
    :cond_11
    or-int/lit8 v2, v2, 0x2

    .line 325
    .line 326
    :cond_12
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iget-object v7, v7, Lxl3;->a:[I

    .line 331
    .line 332
    aget v7, v7, v0

    .line 333
    .line 334
    and-int/2addr v7, v1

    .line 335
    if-nez v7, :cond_13

    .line 336
    .line 337
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iget-object v7, v7, Lxl3;->a:[I

    .line 342
    .line 343
    aget v7, v7, v0

    .line 344
    .line 345
    and-int/2addr v7, v1

    .line 346
    if-nez v7, :cond_13

    .line 347
    .line 348
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iget-object v7, v7, Lxl3;->a:[I

    .line 353
    .line 354
    aget v7, v7, v0

    .line 355
    .line 356
    and-int/2addr v7, v1

    .line 357
    if-eqz v7, :cond_14

    .line 358
    .line 359
    :cond_13
    or-int/lit8 v2, v2, 0x4

    .line 360
    .line 361
    :cond_14
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget-object v7, v7, Lxl3;->a:[I

    .line 366
    .line 367
    aget v7, v7, v0

    .line 368
    .line 369
    and-int/2addr v7, v6

    .line 370
    if-nez v7, :cond_15

    .line 371
    .line 372
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iget-object v7, v7, Lxl3;->a:[I

    .line 377
    .line 378
    aget v7, v7, v0

    .line 379
    .line 380
    and-int/2addr v7, v6

    .line 381
    if-nez v7, :cond_15

    .line 382
    .line 383
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iget-object v7, v7, Lxl3;->a:[I

    .line 388
    .line 389
    aget v7, v7, v0

    .line 390
    .line 391
    and-int/2addr v7, v6

    .line 392
    if-eqz v7, :cond_16

    .line 393
    .line 394
    :cond_15
    or-int/lit8 v2, v2, 0x8

    .line 395
    .line 396
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_17
    :goto_a
    if-nez v2, :cond_18

    .line 401
    .line 402
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0, v4}, Lsb7;->s(I)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 411
    .line 412
    if-nez v0, :cond_19

    .line 413
    .line 414
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v3}, Lsb7;->s(I)V

    .line 419
    .line 420
    .line 421
    :cond_19
    and-int/lit8 v0, v2, 0x2

    .line 422
    .line 423
    if-nez v0, :cond_1a

    .line 424
    .line 425
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v5}, Lsb7;->s(I)V

    .line 430
    .line 431
    .line 432
    :cond_1a
    and-int/lit8 v0, v2, 0x4

    .line 433
    .line 434
    if-nez v0, :cond_1b

    .line 435
    .line 436
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v1}, Lsb7;->s(I)V

    .line 441
    .line 442
    .line 443
    :cond_1b
    and-int/2addr v2, v6

    .line 444
    if-nez v2, :cond_1c

    .line 445
    .line 446
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0, v6}, Lsb7;->s(I)V

    .line 451
    .line 452
    .line 453
    :cond_1c
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyl3;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzl3;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/util/Pair;

    .line 15
    .line 16
    iget-wide v2, v1, Lzl3;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, v1, Lzl3;->b:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p2, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lyl3;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-wide v5, v1, Lzl3;->c:J

    .line 46
    .line 47
    iget v4, v1, Lzl3;->b:I

    .line 48
    .line 49
    iget-object p1, v3, Lsb7;->a:Lhk3;

    .line 50
    .line 51
    new-instance v2, Lt97;

    .line 52
    .line 53
    const/4 v7, 0x6

    .line 54
    invoke-direct/range {v2 .. v7}, Lt97;-><init>(Lsb7;IJB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget p1, v1, Lzl3;->b:I

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lyl3;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lyl3;->t(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    if-ne p1, p2, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lyl3;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lyl3;->t(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const/4 p2, 0x4

    .line 98
    if-ne p1, p2, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lyl3;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lyl3;->t(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/16 p2, 0x8

    .line 116
    .line 117
    if-ne p1, p2, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lyl3;->d:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lyl3;->t(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public final i(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyl3;->J:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lw07;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long p2, v1, p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    sget p2, Lzk7;->g5:I

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_1
    iget-object v3, p0, Lyl3;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v2, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lw07;

    .line 23
    .line 24
    invoke-virtual {v4}, Lw07;->f1()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lw07;

    .line 33
    .line 34
    invoke-virtual {v5}, Lw07;->f1()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lw07;

    .line 45
    .line 46
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    .line 48
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lw07;

    .line 57
    .line 58
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    cmp-long v4, v4, v6

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v2, v0

    .line 76
    :goto_2
    iget-object v3, p0, Lyl3;->H:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v2, v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lw07;

    .line 89
    .line 90
    invoke-virtual {v4}, Lw07;->f1()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lw07;

    .line 99
    .line 100
    invoke-virtual {v5}, Lw07;->f1()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ne v4, v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lw07;

    .line 111
    .line 112
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lw07;

    .line 123
    .line 124
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    cmp-long v4, v4, v6

    .line 131
    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lw07;

    .line 146
    .line 147
    iput-boolean v0, v2, Lw07;->P:Z

    .line 148
    .line 149
    iget v2, p0, Ldd0;->currentAccount:I

    .line 150
    .line 151
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lw07;

    .line 160
    .line 161
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v3, v4, v0, v0}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iget v2, p0, Ldd0;->currentAccount:I

    .line 173
    .line 174
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lw07;

    .line 183
    .line 184
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v3}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_4
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget v2, Lzk7;->g5:I

    .line 200
    .line 201
    new-array v0, v0, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 211
    .line 212
    new-instance v1, Lgc2;

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    invoke-direct {v1, p0, p1, v2}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final k()I
    .locals 2

    .line 1
    iget v0, p0, Lyl3;->E:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lyl3;->E:I

    .line 6
    .line 7
    return v0
.end method

.method public final l()I
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyl3;->O:Lxl3;

    .line 10
    .line 11
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lxl3;->a:[I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lyl3;->P:Lxl3;

    .line 26
    .line 27
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lxl3;->a:[I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lyl3;->N:Lxl3;

    .line 39
    .line 40
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lxl3;->a:[I

    .line 50
    .line 51
    :goto_0
    move v0, v1

    .line 52
    move v3, v0

    .line 53
    :goto_1
    array-length v4, p0

    .line 54
    if-ge v0, v4, :cond_8

    .line 55
    .line 56
    aget v4, p0, v0

    .line 57
    .line 58
    and-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move v5, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v5, v1

    .line 65
    :goto_2
    and-int/lit8 v6, v4, 0x2

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x2

    .line 70
    .line 71
    :cond_5
    and-int/lit8 v6, v4, 0x4

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    or-int/lit8 v5, v5, 0x4

    .line 76
    .line 77
    :cond_6
    and-int/lit8 v4, v4, 0x8

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x8

    .line 82
    .line 83
    :cond_7
    shl-int/lit8 v4, v0, 0x3

    .line 84
    .line 85
    shl-int/2addr v5, v4

    .line 86
    or-int/2addr v3, v5

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    return v3
.end method

.method public final m()I
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lyl3;->O:Lxl3;

    .line 11
    .line 12
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    move v0, v3

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lxl3;->a:[I

    .line 24
    .line 25
    aget v1, v1, v3

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lyl3;->P:Lxl3;

    .line 36
    .line 37
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    move v0, v3

    .line 42
    :goto_1
    if-ge v3, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lxl3;->a:[I

    .line 49
    .line 50
    aget v1, v1, v3

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return v0

    .line 57
    :cond_3
    iget-object v0, p0, Lyl3;->N:Lxl3;

    .line 58
    .line 59
    iget-boolean v0, v0, Lxl3;->g:Z

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    return v3

    .line 64
    :cond_5
    move v0, v3

    .line 65
    :goto_2
    if-ge v3, v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lxl3;->a:[I

    .line 72
    .line 73
    aget v1, v1, v3

    .line 74
    .line 75
    or-int/2addr v0, v1

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    return v0
.end method

.method public final n()Lxl3;
    .locals 2

    .line 1
    iget v0, p0, Lyl3;->Q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyl3;->K:Lxl3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyl3;->L:Lxl3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lyl3;->M:Lxl3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Lyl3;->N:Lxl3;

    .line 21
    .line 22
    return-object p0
.end method

.method public final o()Lxl3;
    .locals 2

    .line 1
    iget v0, p0, Lyl3;->S:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyl3;->K:Lxl3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyl3;->L:Lxl3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lyl3;->M:Lxl3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Lyl3;->P:Lxl3;

    .line 21
    .line 22
    return-object p0
.end method

.method public final p()Lxl3;
    .locals 2

    .line 1
    iget v0, p0, Lyl3;->R:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyl3;->K:Lxl3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyl3;->L:Lxl3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lyl3;->M:Lxl3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Lyl3;->O:Lxl3;

    .line 21
    .line 22
    return-object p0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyl3;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v2, p1, Le7c;->b0:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x5265c00

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lyl3;->F:Z

    .line 31
    .line 32
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getAutoDownloadSettings;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getAutoDownloadSettings;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljf;

    .line 42
    .line 43
    const/16 v2, 0x16

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final t(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyl3;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    and-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lyl3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 27
    .line 28
    new-instance v4, Leb7;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2, v2}, Leb7;-><init>(Lsb7;IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    and-int/lit8 v1, p1, 0x2

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lyl3;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 57
    .line 58
    new-instance v4, Leb7;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-direct {v4, v1, v5, v2}, Leb7;-><init>(Lsb7;IB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    and-int/lit8 v1, p1, 0x4

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lyl3;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 88
    .line 89
    new-instance v4, Leb7;

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    invoke-direct {v4, v1, v5, v2}, Leb7;-><init>(Lsb7;IB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/16 v1, 0x8

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    and-int/2addr p1, v1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lyl3;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 119
    .line 120
    new-instance v0, Leb7;

    .line 121
    .line 122
    invoke-direct {v0, p0, v1, v2}, Leb7;-><init>(Lsb7;IB)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyl3;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lwl3;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v3, v4, v2}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyl3;->y:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast v3, Lwl3;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lyl3;->v(Lwl3;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final v(Lwl3;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyl3;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyl3;->y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lwl3;->getObserverTag()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lyl3;->s:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object p0, p0, Lyl3;->n:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v4, p1, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-interface {p1}, Lwl3;->getObserverTag()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final w(I)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$saveAutoDownloadSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$saveAutoDownloadSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyl3;->n()Lxl3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Lyl3;->N:Lxl3;

    .line 14
    .line 15
    iget-boolean v2, v2, Lxl3;->g:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lyl3;->p()Lxl3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v2, p0, Lyl3;->O:Lxl3;

    .line 25
    .line 26
    iget-boolean v2, v2, Lxl3;->g:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lyl3;->o()Lxl3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lyl3;->P:Lxl3;

    .line 34
    .line 35
    iget-boolean v2, v2, Lxl3;->g:Z

    .line 36
    .line 37
    :goto_0
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_account$saveAutoDownloadSettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 43
    .line 44
    iget-boolean v4, p1, Lxl3;->d:Z

    .line 45
    .line 46
    iget-object v5, p1, Lxl3;->b:[J

    .line 47
    .line 48
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->audio_preload_next:Z

    .line 49
    .line 50
    iget-boolean v4, p1, Lxl3;->c:Z

    .line 51
    .line 52
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->video_preload_large:Z

    .line 53
    .line 54
    iget-boolean v4, p1, Lxl3;->f:Z

    .line 55
    .line 56
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->phonecalls_less_data:Z

    .line 57
    .line 58
    iget v4, p1, Lxl3;->h:I

    .line 59
    .line 60
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->video_upload_maxbitrate:I

    .line 61
    .line 62
    xor-int/2addr v2, v1

    .line 63
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->disabled:Z

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move v3, v2

    .line 67
    move v4, v3

    .line 68
    move v6, v4

    .line 69
    move v7, v6

    .line 70
    :goto_1
    iget-object v8, p1, Lxl3;->a:[I

    .line 71
    .line 72
    array-length v9, v8

    .line 73
    if-ge v3, v9, :cond_6

    .line 74
    .line 75
    aget v8, v8, v3

    .line 76
    .line 77
    and-int/lit8 v9, v8, 0x1

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    move v4, v1

    .line 82
    :cond_2
    and-int/lit8 v9, v8, 0x4

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    move v6, v1

    .line 87
    :cond_3
    and-int/lit8 v8, v8, 0x8

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    move v7, v1

    .line 92
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$saveAutoDownloadSettings;->settings:Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    aget-wide v3, v5, v2

    .line 106
    .line 107
    long-to-int v3, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move v3, v2

    .line 110
    :goto_2
    iput v3, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->photo_size_max:I

    .line 111
    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    aget-wide v8, v5, v1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    move-wide v8, v3

    .line 120
    :goto_3
    iput-wide v8, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->video_size_max:J

    .line 121
    .line 122
    if-eqz v7, :cond_9

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    aget-wide v3, v5, v1

    .line 126
    .line 127
    :cond_9
    iput-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_autoDownloadSettings;->file_size_max:J

    .line 128
    .line 129
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lic2;

    .line 134
    .line 135
    invoke-direct {p1, v2}, Lic2;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyl3;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ldd0;->getFileLoader()Lb84;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lw07;

    .line 20
    .line 21
    invoke-virtual {v3}, Lw07;->T0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lb84;->U(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ldd0;->getFileLoader()Lb84;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lw07;

    .line 40
    .line 41
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual {v2, v3, v4, v5, v6}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
