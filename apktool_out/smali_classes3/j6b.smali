.class public final Lj6b;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final synthetic T1:I


# instance fields
.field public A1:Z

.field public B1:Z

.field public C1:I

.field public D1:I

.field public E1:Z

.field public F1:Ljava/util/HashMap;

.field public G1:I

.field public final H1:Landroid/graphics/Paint;

.field public I1:Ljava/util/ArrayList;

.field public J1:Ls5b;

.field public K1:Lv8c;

.field public L1:Lw5b;

.field public M1:Lv8c;

.field public N1:Lp6b;

.field public final O1:Z

.field public P1:Z

.field public Q1:Z

.field public R1:Landroid/graphics/drawable/BitmapDrawable;

.field public S1:Lo6b;

.field public h1:Ldo1;

.field public i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final j1:Ljava/util/ArrayList;

.field public final k1:Ljava/util/HashMap;

.field public l1:I

.field public final m1:Ljava/util/ArrayList;

.field public final n1:Ljava/util/ArrayList;

.field public final o1:Ljava/util/HashMap;

.field public p1:I

.field public final q1:Ljava/util/HashSet;

.field public r1:Z

.field public s1:Z

.field public t1:Z

.field public u1:Z

.field public v1:Z

.field public w1:Z

.field public x1:I

.field public y1:I

.field public final z1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILq13;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1, v2}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lj6b;->j1:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v4, v0, Lj6b;->k1:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput v5, v0, Lj6b;->l1:I

    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v6, v0, Lj6b;->m1:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v7, v0, Lj6b;->n1:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v8, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v8, v0, Lj6b;->o1:Ljava/util/HashMap;

    .line 48
    .line 49
    iput v5, v0, Lj6b;->p1:I

    .line 50
    .line 51
    new-instance v9, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v9, v0, Lj6b;->q1:Ljava/util/HashSet;

    .line 57
    .line 58
    iput-boolean v2, v0, Lj6b;->r1:Z

    .line 59
    .line 60
    iput-boolean v2, v0, Lj6b;->s1:Z

    .line 61
    .line 62
    iput-boolean v5, v0, Lj6b;->t1:Z

    .line 63
    .line 64
    iput-boolean v2, v0, Lj6b;->u1:Z

    .line 65
    .line 66
    iput-boolean v2, v0, Lj6b;->v1:Z

    .line 67
    .line 68
    iput-boolean v5, v0, Lj6b;->w1:Z

    .line 69
    .line 70
    iput v5, v0, Lj6b;->x1:I

    .line 71
    .line 72
    iput v2, v0, Lj6b;->y1:I

    .line 73
    .line 74
    new-instance v9, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v9, v0, Lj6b;->z1:Ljava/util/ArrayList;

    .line 80
    .line 81
    iput v2, v0, Lj6b;->C1:I

    .line 82
    .line 83
    const/4 v9, 0x4

    .line 84
    iput v9, v0, Lj6b;->D1:I

    .line 85
    .line 86
    new-instance v9, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v9, v0, Lj6b;->F1:Ljava/util/HashMap;

    .line 92
    .line 93
    const v9, 0x15180

    .line 94
    .line 95
    .line 96
    iput v9, v0, Lj6b;->G1:I

    .line 97
    .line 98
    new-instance v9, Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-direct {v9, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v9, v0, Lj6b;->H1:Landroid/graphics/Paint;

    .line 104
    .line 105
    iput-boolean v2, v0, Lj6b;->O1:Z

    .line 106
    .line 107
    iput-boolean v5, v0, Lj6b;->P1:Z

    .line 108
    .line 109
    move/from16 v9, p2

    .line 110
    .line 111
    iput v9, v0, Lj6b;->G1:I

    .line 112
    .line 113
    iget v9, v0, Llu0;->a:I

    .line 114
    .line 115
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v9, v9, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    const-string v10, "story_prv_contacts"

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v10, ","

    .line 129
    .line 130
    if-eqz v9, :cond_0

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    move v12, v5

    .line 140
    :goto_0
    array-length v13, v9

    .line 141
    if-ge v12, v13, :cond_0

    .line 142
    .line 143
    :try_start_0
    aget-object v13, v9, v12

    .line 144
    .line 145
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :catch_0
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    iget v9, v0, Llu0;->a:I

    .line 160
    .line 161
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v9, v9, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    const-string v12, "story_prv_grpcontacts"

    .line 168
    .line 169
    invoke-interface {v9, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-string v12, ";"

    .line 174
    .line 175
    if-eqz v9, :cond_3

    .line 176
    .line 177
    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 182
    .line 183
    .line 184
    move v13, v5

    .line 185
    :goto_1
    array-length v14, v9

    .line 186
    if-ge v13, v14, :cond_3

    .line 187
    .line 188
    aget-object v14, v9, v13

    .line 189
    .line 190
    invoke-virtual {v14, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    array-length v15, v14

    .line 195
    if-lez v15, :cond_2

    .line 196
    .line 197
    :try_start_1
    aget-object v15, v14, v5

    .line 198
    .line 199
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    move/from16 v17, v2

    .line 204
    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    move/from16 p3, v5

    .line 211
    .line 212
    move/from16 v5, v17

    .line 213
    .line 214
    :goto_2
    array-length v11, v14

    .line 215
    if-ge v5, v11, :cond_1

    .line 216
    .line 217
    aget-object v11, v14, v5

    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v8, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catch_1
    :cond_2
    move/from16 v17, v2

    .line 242
    .line 243
    move/from16 p3, v5

    .line 244
    .line 245
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 246
    .line 247
    move/from16 v5, p3

    .line 248
    .line 249
    move/from16 v2, v17

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    move/from16 v17, v2

    .line 253
    .line 254
    move/from16 p3, v5

    .line 255
    .line 256
    iget v2, v0, Llu0;->a:I

    .line 257
    .line 258
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 263
    .line 264
    const-string v5, "story_prv_everyoneexcept"

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_4

    .line 272
    .line 273
    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 278
    .line 279
    .line 280
    move/from16 v5, p3

    .line 281
    .line 282
    :goto_4
    array-length v9, v2

    .line 283
    if-ge v5, v9, :cond_4

    .line 284
    .line 285
    :try_start_2
    aget-object v9, v2, v5

    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 296
    .line 297
    .line 298
    :catch_2
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_4
    iget v2, v0, Llu0;->a:I

    .line 302
    .line 303
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    const-string v5, "story_prv_grpeveryoneexcept"

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_7

    .line 317
    .line 318
    invoke-virtual {v2, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 323
    .line 324
    .line 325
    move/from16 v5, p3

    .line 326
    .line 327
    :goto_5
    array-length v9, v2

    .line 328
    if-ge v5, v9, :cond_7

    .line 329
    .line 330
    aget-object v9, v2, v5

    .line 331
    .line 332
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    array-length v11, v9

    .line 337
    if-lez v11, :cond_6

    .line 338
    .line 339
    :try_start_3
    aget-object v11, v9, p3

    .line 340
    .line 341
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 345
    new-instance v13, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    move/from16 v14, v17

    .line 351
    .line 352
    :goto_6
    array-length v15, v9

    .line 353
    if-ge v14, v15, :cond_5

    .line 354
    .line 355
    aget-object v15, v9, v14

    .line 356
    .line 357
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v15

    .line 361
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    add-int/lit8 v14, v14, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v4, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :catch_3
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_7
    iget v2, v0, Llu0;->a:I

    .line 382
    .line 383
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 388
    .line 389
    const-string v5, "story_prv_excluded"

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 403
    .line 404
    .line 405
    move/from16 v5, p3

    .line 406
    .line 407
    :goto_7
    array-length v9, v2

    .line 408
    if-ge v5, v9, :cond_8

    .line 409
    .line 410
    :try_start_4
    aget-object v9, v2, v5

    .line 411
    .line 412
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 421
    .line 422
    .line 423
    :catch_4
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_8
    invoke-static {v7, v8}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    iput v2, v0, Lj6b;->p1:I

    .line 435
    .line 436
    invoke-static {v3, v4}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iput v2, v0, Lj6b;->l1:I

    .line 445
    .line 446
    iget v2, v0, Llu0;->a:I

    .line 447
    .line 448
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 453
    .line 454
    const-string v3, "story_noforwards"

    .line 455
    .line 456
    move/from16 v4, p3

    .line 457
    .line 458
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    xor-int/lit8 v2, v2, 0x1

    .line 463
    .line 464
    iput-boolean v2, v0, Lj6b;->s1:Z

    .line 465
    .line 466
    iget v2, v0, Llu0;->a:I

    .line 467
    .line 468
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 473
    .line 474
    const-string v3, "story_keep"

    .line 475
    .line 476
    move/from16 v4, v17

    .line 477
    .line 478
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    iput-boolean v2, v0, Lj6b;->t1:Z

    .line 483
    .line 484
    invoke-virtual/range {p0 .. p1}, Lj6b;->F0(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lj6b;->h1:Ldo1;

    .line 488
    .line 489
    new-instance v3, Ll5b;

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    invoke-direct {v3, v0, v1, v4}, Ll5b;-><init>(Lj6b;Landroid/content/Context;B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Lzec;->setAdapter(Lqec;)V

    .line 496
    .line 497
    .line 498
    iget v1, v0, Llu0;->a:I

    .line 499
    .line 500
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, v1, Lsb7;->a:Lhk3;

    .line 505
    .line 506
    new-instance v3, La3b;

    .line 507
    .line 508
    const/16 v4, 0xa

    .line 509
    .line 510
    invoke-direct {v3, v0, v1, v4}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 514
    .line 515
    .line 516
    iget v1, v0, Llu0;->a:I

    .line 517
    .line 518
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Lp2b;->R()V

    .line 527
    .line 528
    .line 529
    iget v0, v0, Llu0;->a:I

    .line 530
    .line 531
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Lp2b;->T()V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    const/4 v0, 0x1

    .line 543
    invoke-direct {p0, v0, p2, p1, v0}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 544
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lj6b;->j1:Ljava/util/ArrayList;

    .line 545
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lj6b;->k1:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 546
    iput p2, p0, Lj6b;->l1:I

    .line 547
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj6b;->m1:Ljava/util/ArrayList;

    .line 548
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj6b;->n1:Ljava/util/ArrayList;

    .line 549
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lj6b;->o1:Ljava/util/HashMap;

    .line 550
    iput p2, p0, Lj6b;->p1:I

    .line 551
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lj6b;->q1:Ljava/util/HashSet;

    .line 552
    iput-boolean v0, p0, Lj6b;->r1:Z

    .line 553
    iput-boolean v0, p0, Lj6b;->s1:Z

    .line 554
    iput-boolean p2, p0, Lj6b;->t1:Z

    .line 555
    iput-boolean v0, p0, Lj6b;->u1:Z

    .line 556
    iput-boolean v0, p0, Lj6b;->v1:Z

    .line 557
    iput-boolean p2, p0, Lj6b;->w1:Z

    .line 558
    iput p2, p0, Lj6b;->x1:I

    .line 559
    iput v0, p0, Lj6b;->y1:I

    .line 560
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj6b;->z1:Ljava/util/ArrayList;

    .line 561
    iput v0, p0, Lj6b;->C1:I

    const/4 v1, 0x4

    .line 562
    iput v1, p0, Lj6b;->D1:I

    .line 563
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lj6b;->F1:Ljava/util/HashMap;

    const v1, 0x15180

    .line 564
    iput v1, p0, Lj6b;->G1:I

    .line 565
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lj6b;->H1:Landroid/graphics/Paint;

    .line 566
    iput-boolean v0, p0, Lj6b;->O1:Z

    .line 567
    iput-boolean p2, p0, Lj6b;->P1:Z

    .line 568
    invoke-virtual {p0, p1}, Lj6b;->F0(Landroid/content/Context;)V

    .line 569
    iget-object p2, p0, Lj6b;->h1:Ldo1;

    new-instance v1, Ll5b;

    invoke-direct {v1, p0, p1, v0}, Ll5b;-><init>(Lj6b;Landroid/content/Context;B)V

    invoke-virtual {p2, v1}, Lzec;->setAdapter(Lqec;)V

    return-void
.end method

.method public static H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static synthetic y0(Lj6b;)V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Le6b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Le6b;

    .line 12
    .line 13
    iget-boolean p0, p0, Le6b;->T:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final A0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p0

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    aget-object v1, p0, v0

    .line 12
    .line 13
    instance-of v2, v1, Le6b;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Le6b;

    .line 18
    .line 19
    iget-object v1, v1, Le6b;->y:Ly5b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lg6b;->b:Ll7;

    .line 24
    .line 25
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final B0(Lh6b;Ljava/lang/Runnable;Z)V
    .locals 12

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lj6b;->I1:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    iget v4, p0, Llu0;->a:I

    .line 12
    .line 13
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    iget-object v7, p0, Lj6b;->I1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-ge v6, v7, :cond_2

    .line 25
    .line 26
    iget-object v7, p0, Lj6b;->I1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v7}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 45
    .line 46
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v4, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    move-object v8, v9

    .line 57
    :cond_0
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 58
    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v8}, Lh6b;->b(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x0

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    move v7, v5

    .line 88
    :goto_1
    const/4 v8, 0x2

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ge v7, v8, :cond_4

    .line 98
    .line 99
    if-lez v7, :cond_3

    .line 100
    .line 101
    const-string v8, ", "

    .line 102
    .line 103
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v8, Landroid/text/SpannableString;

    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v10, "@"

    .line 111
    .line 112
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Ld4c;

    .line 132
    .line 133
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-direct {v9, v10}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/16 v11, 0x21

    .line 145
    .line 146
    invoke-virtual {v8, v9, v5, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 162
    .line 163
    invoke-direct {v3, v5, v8, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const v5, 0x7f0fd512

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v7, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 174
    .line 175
    iput-object v5, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 176
    .line 177
    const v5, 0x7f0fd511

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-string v8, "%s"

    .line 185
    .line 186
    invoke-static {v5, v4, v8}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 191
    .line 192
    const v4, 0x7f0fde74

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v5, Lq38;

    .line 200
    .line 201
    const/16 v7, 0x10

    .line 202
    .line 203
    invoke-direct {v5, p0, p1, p2, v7}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0ff673

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v0, v3, v6}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    iget-object v3, p0, Lj6b;->h1:Ldo1;

    .line 217
    .line 218
    invoke-virtual {v3}, Lzec;->getViewPages()[Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    aget-object v3, v3, v5

    .line 223
    .line 224
    instance-of v4, v3, Le6b;

    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    check-cast v3, Le6b;

    .line 229
    .line 230
    iget-object v6, v3, Le6b;->w:La21;

    .line 231
    .line 232
    :cond_6
    if-eqz v6, :cond_7

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    invoke-virtual {v6, v3}, La21;->setLoading(Z)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object v3, p0, Lj6b;->J1:Ls5b;

    .line 239
    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    iget-boolean v4, p0, Lj6b;->r1:Z

    .line 243
    .line 244
    move-object v5, v3

    .line 245
    iget-boolean v3, p0, Lj6b;->s1:Z

    .line 246
    .line 247
    move v7, v4

    .line 248
    iget-boolean v4, p0, Lj6b;->t1:Z

    .line 249
    .line 250
    move-object v8, v5

    .line 251
    iget-boolean v5, p0, Lj6b;->w1:Z

    .line 252
    .line 253
    iget-object v9, p0, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 254
    .line 255
    iget v0, p0, Lj6b;->x1:I

    .line 256
    .line 257
    move v10, v7

    .line 258
    move v7, v0

    .line 259
    move-object v0, v8

    .line 260
    new-instance v8, La3b;

    .line 261
    .line 262
    const/16 v11, 0xc

    .line 263
    .line 264
    invoke-direct {v8, v6, p2, v11}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    move-object v2, v9

    .line 268
    new-instance v9, Lx1b;

    .line 269
    .line 270
    const/16 v11, 0x9

    .line 271
    .line 272
    invoke-direct {v9, v6, v11}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    move-object v1, p1

    .line 276
    move-object v6, v2

    .line 277
    move v2, v10

    .line 278
    invoke-interface/range {v0 .. v9}, Ls5b;->c(Lh6b;ZZZZLorg/telegram/tgnet/TLRPC$InputPeer;ILa3b;Lx1b;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final C0()Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj6b;->D0()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->close_friend:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0
.end method

.method public final D0()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Llu0;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :cond_0
    iget v3, p0, Llu0;->a:I

    .line 24
    .line 25
    invoke-static {v3}, Lvs2;->r(I)Lvs2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5, v2}, Lvs2;->A(JZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget p0, p0, Llu0;->a:I

    .line 35
    .line 36
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {v3}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 79
    .line 80
    const-wide/32 v6, 0xbdb28

    .line 81
    .line 82
    .line 83
    cmp-long v4, v4, v6

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v0
.end method

.method public final E()V
    .locals 2

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->M:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->c3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Llu0;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lzk7;->e3:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Llu0;->E()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final E0(Lorg/telegram/tgnet/TLRPC$Chat;)I
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object p0, p0, Lj6b;->F1:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 44
    .line 45
    return p0
.end method

.method public final F0(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lqz;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->M:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Llu0;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->c3:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Llu0;->a:I

    .line 36
    .line 37
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->e3:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    sget v0, Lgkb;->h5:I

    .line 47
    .line 48
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lj6b;->H1:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Llu0;->H(I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lr5b;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lr5b;-><init>(Lj6b;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 68
    .line 69
    new-instance v0, Ldo1;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-direct {v0, v1, p1, p0}, Ldo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lj6b;->h1:Ldo1;

    .line 77
    .line 78
    iget p1, p0, Llu0;->s0:I

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    const/16 v1, 0x77

    .line 90
    .line 91
    invoke-static {v0, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final G0(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lj6b;->P1:Z

    .line 2
    .line 3
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    instance-of v2, v1, Le6b;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Le6b;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Le6b;->h(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Le6b;->f(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final I0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lj6b;->y1:I

    .line 2
    .line 3
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    instance-of v2, v1, Le6b;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Le6b;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Le6b;->f(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final J0(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lj6b;->R1:Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    move v0, p1

    .line 23
    :goto_1
    array-length v1, p0

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    aget-object v1, p0, v0

    .line 27
    .line 28
    instance-of v2, v1, Le6b;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Le6b;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Le6b;->h(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Le6b;->f(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj6b;->A1:Z

    .line 3
    .line 4
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v1, p0, v1

    .line 12
    .line 13
    instance-of v2, v1, Le6b;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Le6b;

    .line 18
    .line 19
    iget v2, v1, Le6b;->a:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Le6b;->b(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    aget-object p0, p0, v0

    .line 25
    .line 26
    instance-of v0, p0, Le6b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Le6b;

    .line 31
    .line 32
    iget v0, p0, Le6b;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Le6b;->b(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final L0(Lorg/telegram/tgnet/TLRPC$InputPeer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lj6b;->i1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2
    .line 3
    iget-object p1, p0, Lj6b;->q1:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    aget-object p1, p0, p1

    .line 16
    .line 17
    instance-of v0, p1, Le6b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Le6b;

    .line 22
    .line 23
    iget v0, p1, Le6b;->a:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Le6b;->b(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    aget-object p0, p0, p1

    .line 30
    .line 31
    instance-of p1, p0, Le6b;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    check-cast p0, Le6b;

    .line 36
    .line 37
    iget p1, p0, Le6b;->a:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Le6b;->b(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final M0(Lh6b;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lh6b;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    iget v1, p1, Lh6b;->a:I

    .line 6
    .line 7
    iget-object v2, p1, Lh6b;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput v1, p0, Lj6b;->D1:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj6b;->m1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x3

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lj6b;->n1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lj6b;->o1:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lj6b;->p1:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v3, 0x4

    .line 54
    if-ne v1, v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lj6b;->j1:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lj6b;->k1:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lj6b;->l1:I

    .line 81
    .line 82
    :cond_2
    :goto_0
    const/4 v0, 0x5

    .line 83
    const/4 v2, 0x1

    .line 84
    if-ne v1, v0, :cond_3

    .line 85
    .line 86
    iput-boolean v2, p0, Lj6b;->E1:Z

    .line 87
    .line 88
    iput v0, p0, Lj6b;->C1:I

    .line 89
    .line 90
    iget-object v0, p0, Lj6b;->z1:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lh6b;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lj6b;->h1:Ldo1;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lzec;->setPosition(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 106
    .line 107
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    aget-object p1, p0, p1

    .line 113
    .line 114
    instance-of v0, p1, Le6b;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    check-cast p1, Le6b;

    .line 119
    .line 120
    iget v0, p1, Le6b;->a:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Le6b;->b(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    aget-object p0, p0, v2

    .line 126
    .line 127
    instance-of p1, p0, Le6b;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    check-cast p0, Le6b;

    .line 132
    .line 133
    iget p1, p0, Le6b;->a:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Le6b;->b(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    sget p2, Lzk7;->M:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aget-object p1, p0, p3

    .line 16
    .line 17
    instance-of p2, p1, Le6b;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    check-cast p1, Le6b;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Le6b;->h(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    aget-object p0, p0, v0

    .line 27
    .line 28
    instance-of p1, p0, Le6b;

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    check-cast p0, Le6b;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Le6b;->h(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget p2, Lzk7;->c3:I

    .line 39
    .line 40
    if-ne p1, p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    array-length p1, p0

    .line 47
    if-ge p3, p1, :cond_6

    .line 48
    .line 49
    aget-object p1, p0, p3

    .line 50
    .line 51
    instance-of p2, p1, Le6b;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    check-cast p1, Le6b;

    .line 56
    .line 57
    iget p2, p1, Le6b;->a:I

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    if-ne p2, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Le6b;->a(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-nez p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Le6b;->h(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget p2, Lzk7;->e3:I

    .line 75
    .line 76
    if-ne p1, p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_2
    array-length p1, p0

    .line 83
    if-ge p3, p1, :cond_6

    .line 84
    .line 85
    aget-object p1, p0, p3

    .line 86
    .line 87
    instance-of p2, p1, Le6b;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    check-cast p1, Le6b;

    .line 92
    .line 93
    iget p2, p1, Le6b;->a:I

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Le6b;->h(Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    return-void
.end method

.method public final dismiss()V
    .locals 11

    .line 1
    iget-object v0, p0, Lj6b;->K1:Lv8c;

    .line 2
    .line 3
    iget-object v1, p0, Lj6b;->m1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lj6b;->k1:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lj6b;->j1:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lj6b;->o1:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, p0, Lj6b;->n1:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lj6b;->D1:I

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x0

    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {v5, v4}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v6, Lh6b;

    .line 26
    .line 27
    iget v8, p0, Lj6b;->D1:I

    .line 28
    .line 29
    iget v9, p0, Llu0;->a:I

    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v6, v8, v9, v10}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v6, Lh6b;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, v6, Lh6b;->d:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v6, 0x4

    .line 57
    if-ne v0, v6, :cond_1

    .line 58
    .line 59
    invoke-static {v3, v2}, Lj6b;->H0(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Lh6b;

    .line 64
    .line 65
    iget v8, p0, Lj6b;->D1:I

    .line 66
    .line 67
    iget v9, p0, Llu0;->a:I

    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v6, v8, v9, v10}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v6, Lh6b;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, v6, Lh6b;->d:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget v6, p0, Llu0;->a:I

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    if-ne v0, v8, :cond_2

    .line 98
    .line 99
    new-instance v8, Lh6b;

    .line 100
    .line 101
    invoke-direct {v8, v0, v6, v1}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object v6, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v8, Lh6b;

    .line 107
    .line 108
    invoke-direct {v8, v0, v6, v7}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    iget-object v0, p0, Lj6b;->K1:Lv8c;

    .line 113
    .line 114
    invoke-interface {v0, v6}, Lv8c;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v7, p0, Lj6b;->K1:Lv8c;

    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 120
    .line 121
    invoke-static {v0}, Lsz0;->h(Landroid/widget/FrameLayout;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const-string v7, ";"

    .line 142
    .line 143
    const-string v8, ","

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-lez v9, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-lez v9, :cond_6

    .line 216
    .line 217
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    iget v2, p0, Llu0;->a:I

    .line 245
    .line 246
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 251
    .line 252
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v6, "story_prv_everyoneexcept"

    .line 257
    .line 258
    invoke-static {v8, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v3, "story_prv_grpeveryoneexcept"

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "story_prv_contacts"

    .line 277
    .line 278
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v3, "story_prv_grpcontacts"

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v2, "story_prv_excluded"

    .line 297
    .line 298
    invoke-static {v8, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-boolean v1, p0, Lj6b;->s1:Z

    .line 307
    .line 308
    xor-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    const-string v2, "story_noforwards"

    .line 311
    .line 312
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, "story_keep"

    .line 317
    .line 318
    iget-boolean v2, p0, Lj6b;->t1:Z

    .line 319
    .line 320
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 325
    .line 326
    .line 327
    invoke-super {p0}, Llu0;->dismiss()V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lj6b;->H1:Landroid/graphics/Paint;

    .line 5
    .line 6
    sget v1, Lgkb;->h5:I

    .line 7
    .line 8
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6b;->h1:Ldo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzec;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj6b;->A0()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lzec;->E(I)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final z0(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lj6b;->u1:Z

    .line 2
    .line 3
    iget-object p0, p0, Lj6b;->h1:Ldo1;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    instance-of v2, v1, Le6b;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Le6b;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Le6b;->f(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method
