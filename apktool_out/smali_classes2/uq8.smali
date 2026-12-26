.class public final synthetic Luq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luq8;->a:B

    .line 2
    .line 3
    iput p1, p0, Luq8;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Luq8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luq8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Luq8;->a:B

    iput-object p1, p0, Luq8;->c:Ljava/lang/Object;

    iput p2, p0, Luq8;->b:I

    iput-object p3, p0, Luq8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Luq8;->a:B

    iput-object p1, p0, Luq8;->c:Ljava/lang/Object;

    iput-object p2, p0, Luq8;->d:Ljava/lang/Object;

    iput p3, p0, Luq8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luq8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgob;

    .line 4
    .line 5
    iget-object v1, p0, Luq8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [S

    .line 8
    .line 9
    iget p0, p0, Luq8;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lgob;->b([SI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luq8;->a:B

    .line 4
    .line 5
    const v2, 0x7f0ffdf1

    .line 6
    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/16 v9, 0x35

    .line 16
    .line 17
    const/4 v10, 0x5

    .line 18
    const/4 v12, -0x1

    .line 19
    const/4 v13, 0x2

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    const/high16 v16, 0x41400000    # 12.0f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lnpb;

    .line 31
    .line 32
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lei1;

    .line 35
    .line 36
    iget v0, v0, Luq8;->b:I

    .line 37
    .line 38
    iget-object v2, v2, Lei1;->b:Lvr1;

    .line 39
    .line 40
    sget v4, Lvr1;->Md:I

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lvr1;->Ta(I)V

    .line 43
    .line 44
    .line 45
    if-eq v0, v15, :cond_0

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    move v15, v3

    .line 52
    :cond_0
    invoke-virtual {v1, v15}, Lnpb;->b(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    invoke-direct {v0}, Luq8;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Linb;

    .line 64
    .line 65
    iget-object v1, v0, Luq8;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Lyb2;

    .line 69
    .line 70
    iget v5, v0, Luq8;->b:I

    .line 71
    .line 72
    const/high16 v0, 0x42f00000    # 120.0f

    .line 73
    .line 74
    invoke-static {v0}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/high16 v0, 0x430c0000    # 140.0f

    .line 79
    .line 80
    invoke-static {v0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    sget v6, Lnl;->p:F

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    const v7, 0x7f0e003e

    .line 88
    .line 89
    .line 90
    const/high16 v10, -0x1000000

    .line 91
    .line 92
    invoke-static/range {v6 .. v11}, Lqcb;->c(FIIIII)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v2, Lc9a;

    .line 97
    .line 98
    const/16 v7, 0xd

    .line 99
    .line 100
    invoke-direct/range {v2 .. v7}, Lc9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v5, v1

    .line 110
    check-cast v5, Lorg/telegram/ui/Components/d0;

    .line 111
    .line 112
    iget-object v1, v0, Luq8;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iget v6, v0, Luq8;->b:I

    .line 117
    .line 118
    iget-object v0, v5, Lorg/telegram/ui/Components/d0;->r:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 119
    .line 120
    iget-object v0, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Lorg/telegram/ui/Components/c0;

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    iput v12, v5, Lorg/telegram/ui/Components/d0;->d:I

    .line 137
    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v8, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iget v6, v5, Lorg/telegram/ui/Components/d0;->d:I

    .line 149
    .line 150
    new-instance v4, Lc9a;

    .line 151
    .line 152
    const/16 v9, 0xc

    .line 153
    .line 154
    invoke-direct/range {v4 .. v9}, Lc9a;-><init>(Lg49;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v1, v15, v3}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_2

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    move-object v14, v2

    .line 183
    :cond_2
    if-eqz v14, :cond_3

    .line 184
    .line 185
    move v2, v15

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    move v2, v3

    .line 188
    :goto_0
    add-int/2addr v2, v15

    .line 189
    new-array v4, v2, [Ljava/lang/String;

    .line 190
    .line 191
    aput-object v1, v4, v3

    .line 192
    .line 193
    if-eqz v14, :cond_4

    .line 194
    .line 195
    aput-object v14, v4, v15

    .line 196
    .line 197
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v8, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lorg/telegram/ui/Components/c0;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move v9, v3

    .line 214
    :goto_1
    if-ge v9, v1, :cond_7

    .line 215
    .line 216
    iget-object v10, v0, Lorg/telegram/ui/Components/c0;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lglb;

    .line 229
    .line 230
    iget v11, v11, Lglb;->e:I

    .line 231
    .line 232
    invoke-static {v11}, Ldve;->c(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    move v13, v3

    .line 241
    :goto_2
    if-ge v13, v2, :cond_6

    .line 242
    .line 243
    aget-object v14, v4, v13

    .line 244
    .line 245
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_5

    .line 250
    .line 251
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v14}, Lorg/telegram/ui/Components/d0;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_7
    new-instance v4, Lc9a;

    .line 269
    .line 270
    const/16 v9, 0xc

    .line 271
    .line 272
    invoke-direct/range {v4 .. v9}, Lc9a;-><init>(Lg49;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catch_0
    move-exception v0

    .line 280
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    return-void

    .line 284
    :pswitch_3
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v5, v1

    .line 287
    check-cast v5, Llgb;

    .line 288
    .line 289
    iget-object v1, v0, Luq8;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lsb7;

    .line 292
    .line 293
    iget v6, v0, Luq8;->b:I

    .line 294
    .line 295
    new-instance v7, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v8, Lzd6;

    .line 301
    .line 302
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v9, Lzd6;

    .line 306
    .line 307
    invoke-direct {v9}, Lzd6;-><init>()V

    .line 308
    .line 309
    .line 310
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v2, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v4, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 321
    .line 322
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 323
    .line 324
    const-string v10, "SELECT DISTINCT uid FROM media_v4 WHERE uid != 0 AND mid > 0 AND type = 4"

    .line 325
    .line 326
    new-array v11, v3, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v4, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_8
    :goto_5
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_a

    .line 337
    .line 338
    invoke-virtual {v4, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    invoke-static {v10, v11}, Lib3;->B(J)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-nez v12, :cond_8

    .line 347
    .line 348
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-static {v10, v11}, Lib3;->D(J)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_9

    .line 360
    .line 361
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    neg-long v10, v10

    .line 370
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_b

    .line 386
    .line 387
    new-instance v4, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0, v4, v3}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move v10, v3

    .line 400
    :goto_6
    if-ge v10, v0, :cond_b

    .line 401
    .line 402
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 409
    .line 410
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 411
    .line 412
    invoke-virtual {v8, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_c

    .line 421
    .line 422
    new-instance v0, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v4, ","

    .line 428
    .line 429
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v1, v2, v0}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    :goto_7
    if-ge v3, v1, :cond_c

    .line 441
    .line 442
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    add-int/lit8 v3, v3, 0x1

    .line 447
    .line 448
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 449
    .line 450
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 451
    .line 452
    invoke-virtual {v9, v10, v11, v2}, Lzd6;->k(JLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :catch_1
    move-exception v0

    .line 457
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :cond_c
    new-instance v4, Lt37;

    .line 461
    .line 462
    const/16 v10, 0x1d

    .line 463
    .line 464
    invoke-direct/range {v4 .. v10}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_4
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v3, v1

    .line 474
    check-cast v3, Ljbb;

    .line 475
    .line 476
    iget-object v1, v0, Luq8;->d:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v5, v1

    .line 479
    check-cast v5, Ljava/lang/String;

    .line 480
    .line 481
    iget v4, v0, Luq8;->b:I

    .line 482
    .line 483
    new-instance v6, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Ldo6;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v5, v0, Ldo6;->a:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v14, v0, Ldo6;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    iget v0, v3, Ljbb;->a:I

    .line 501
    .line 502
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/16 v1, 0xf

    .line 507
    .line 508
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    new-instance v2, Lc9a;

    .line 513
    .line 514
    const/16 v7, 0xa

    .line 515
    .line 516
    invoke-direct/range {v2 .. v7}, Lc9a;-><init>(Landroid/widget/FrameLayout;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    move-object v11, v2

    .line 522
    move-object v7, v6

    .line 523
    move-object v6, v0

    .line 524
    invoke-virtual/range {v6 .. v11}, Lho6;->Q(Ljava/util/ArrayList;Ljava/lang/Integer;ZZLjava/lang/Runnable;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_5
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lq8b;

    .line 531
    .line 532
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Ljava/util/ArrayList;

    .line 535
    .line 536
    iget v0, v0, Luq8;->b:I

    .line 537
    .line 538
    iget-object v1, v1, Lq8b;->d:Lz8b;

    .line 539
    .line 540
    iget-object v3, v1, Lz8b;->o0:Lp8b;

    .line 541
    .line 542
    iget v1, v1, Lz8b;->h:I

    .line 543
    .line 544
    iput-object v2, v3, Lk3b;->B0:Ljava/util/ArrayList;

    .line 545
    .line 546
    iput v1, v3, Lk3b;->z0:I

    .line 547
    .line 548
    invoke-virtual {v3, v14}, Liec;->setAdapter(Lgs7;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v3, Lk3b;->A0:Li3b;

    .line 552
    .line 553
    invoke-virtual {v3, v1}, Liec;->setAdapter(Lgs7;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v0}, Liec;->setCurrentItem(I)V

    .line 557
    .line 558
    .line 559
    iput-boolean v15, v3, Lk3b;->D0:Z

    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_6
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lsb7;

    .line 565
    .line 566
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Ljava/util/HashSet;

    .line 569
    .line 570
    iget v0, v0, Luq8;->b:I

    .line 571
    .line 572
    new-instance v3, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v3}, Lsb7;->k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    new-instance v2, Lq74;

    .line 582
    .line 583
    invoke-direct {v2, v0, v1}, Lq74;-><init>(ILjava/util/ArrayList;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_7
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 593
    .line 594
    iget v2, v0, Luq8;->b:I

    .line 595
    .line 596
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lhm2;

    .line 599
    .line 600
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_albums;

    .line 601
    .line 602
    if-eqz v4, :cond_e

    .line 603
    .line 604
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_albums;

    .line 605
    .line 606
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$Albums;->albums:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    :cond_d
    if-ge v3, v4, :cond_e

    .line 613
    .line 614
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    .line 621
    .line 622
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->album_id:I

    .line 623
    .line 624
    if-ne v6, v2, :cond_d

    .line 625
    .line 626
    invoke-virtual {v0, v5}, Lhm2;->a(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_e
    invoke-virtual {v0, v14}, Lhm2;->a(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :goto_8
    return-void

    .line 634
    :pswitch_8
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lq0b;

    .line 637
    .line 638
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lzd6;

    .line 641
    .line 642
    iget v0, v0, Luq8;->b:I

    .line 643
    .line 644
    iget-object v1, v1, Lq0b;->Q2:Lc1b;

    .line 645
    .line 646
    iget-object v1, v1, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 647
    .line 648
    instance-of v4, v1, Lvr1;

    .line 649
    .line 650
    if-eqz v4, :cond_f

    .line 651
    .line 652
    check-cast v1, Lvr1;

    .line 653
    .line 654
    invoke-virtual {v1}, Lvr1;->i6()V

    .line 655
    .line 656
    .line 657
    iget-object v14, v1, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_f
    instance-of v4, v1, Lorg/telegram/ui/ProfileActivity;

    .line 661
    .line 662
    if-eqz v4, :cond_10

    .line 663
    .line 664
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 665
    .line 666
    iget-object v14, v1, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 667
    .line 668
    :cond_10
    :goto_9
    if-eqz v14, :cond_12

    .line 669
    .line 670
    invoke-virtual {v2}, Lzd6;->m()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-ne v1, v15, :cond_11

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 681
    .line 682
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 683
    .line 684
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v14, v1, v2, v0, v9}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 689
    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v20

    .line 696
    invoke-virtual {v2}, Lzd6;->m()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v21

    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const-wide/16 v17, 0x0

    .line 709
    .line 710
    const/16 v19, 0x35

    .line 711
    .line 712
    move-object/from16 v16, v14

    .line 713
    .line 714
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 715
    .line 716
    .line 717
    :cond_12
    :goto_a
    return-void

    .line 718
    :pswitch_9
    iget v1, v0, Luq8;->b:I

    .line 719
    .line 720
    iget-object v2, v0, Luq8;->c:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    .line 723
    .line 724
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ljava/lang/Integer;

    .line 727
    .line 728
    const-string v3, "DELETE FROM emoji_groups WHERE type = "

    .line 729
    .line 730
    :try_start_2
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 735
    .line 736
    if-eqz v1, :cond_14

    .line 737
    .line 738
    if-nez v2, :cond_13

    .line 739
    .line 740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_13
    const-string v3, "REPLACE INTO emoji_groups VALUES(?, ?)"

    .line 765
    .line 766
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 771
    .line 772
    .line 773
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 774
    .line 775
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    invoke-virtual {v1, v15, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v13, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :catch_2
    move-exception v0

    .line 806
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 807
    .line 808
    .line 809
    :cond_14
    :goto_b
    return-void

    .line 810
    :pswitch_a
    iget v1, v0, Luq8;->b:I

    .line 811
    .line 812
    iget-object v2, v0, Luq8;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Ljava/lang/Integer;

    .line 815
    .line 816
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v4, v0

    .line 819
    check-cast v4, Lf;

    .line 820
    .line 821
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    :try_start_3
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 830
    .line 831
    if-eqz v0, :cond_17

    .line 832
    .line 833
    const-string v1, "SELECT data FROM emoji_groups WHERE type = ?"

    .line 834
    .line 835
    new-array v6, v15, [Ljava/lang/Object;

    .line 836
    .line 837
    aput-object v2, v6, v3

    .line 838
    .line 839
    invoke-virtual {v0, v1, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 840
    .line 841
    .line 842
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 843
    :try_start_4
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_15

    .line 848
    .line 849
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-eqz v0, :cond_15

    .line 854
    .line 855
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-static {v0, v2, v15}, Lorg/telegram/tgnet/TLRPC$messages_EmojiGroups;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$messages_EmojiGroups;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 864
    .line 865
    .line 866
    goto :goto_c

    .line 867
    :cond_15
    move-object v2, v14

    .line 868
    :goto_c
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    .line 869
    .line 870
    if-nez v0, :cond_16

    .line 871
    .line 872
    invoke-virtual {v4, v5, v14}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    .line 877
    .line 878
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;->hash:I

    .line 879
    .line 880
    int-to-long v6, v0

    .line 881
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v4, v0, v2}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 886
    .line 887
    .line 888
    :goto_d
    move-object v14, v1

    .line 889
    goto :goto_f

    .line 890
    :catch_3
    move-exception v0

    .line 891
    goto :goto_10

    .line 892
    :goto_e
    move-object v1, v14

    .line 893
    goto :goto_10

    .line 894
    :cond_17
    :goto_f
    if-eqz v14, :cond_18

    .line 895
    .line 896
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 897
    .line 898
    .line 899
    goto :goto_11

    .line 900
    :catchall_0
    move-exception v0

    .line 901
    goto :goto_12

    .line 902
    :catch_4
    move-exception v0

    .line 903
    goto :goto_e

    .line 904
    :goto_10
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v5, v14}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 908
    .line 909
    .line 910
    if-eqz v1, :cond_18

    .line 911
    .line 912
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 913
    .line 914
    .line 915
    :cond_18
    :goto_11
    return-void

    .line 916
    :catchall_1
    move-exception v0

    .line 917
    move-object v14, v1

    .line 918
    :goto_12
    if-eqz v14, :cond_19

    .line 919
    .line 920
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 921
    .line 922
    .line 923
    :cond_19
    throw v0

    .line 924
    :pswitch_b
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Landroid/content/Context;

    .line 927
    .line 928
    iget v2, v0, Luq8;->b:I

    .line 929
    .line 930
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Ljava/lang/String;

    .line 933
    .line 934
    new-instance v3, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v4, "https://"

    .line 937
    .line 938
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-object v2, v2, Ld97;->P2:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v2, "/nft/"

    .line 951
    .line 952
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_c
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lpta;

    .line 969
    .line 970
    iget v2, v0, Luq8;->b:I

    .line 971
    .line 972
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 975
    .line 976
    iget-object v4, v1, Lpta;->r:[Z

    .line 977
    .line 978
    iget-object v5, v1, Lpta;->q:[Ljava/util/ArrayList;

    .line 979
    .line 980
    iget v6, v1, Lpta;->a:I

    .line 981
    .line 982
    iget-object v7, v1, Lpta;->t:[Z

    .line 983
    .line 984
    aput-boolean v3, v7, v2

    .line 985
    .line 986
    instance-of v7, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 987
    .line 988
    if-eqz v7, :cond_1d

    .line 989
    .line 990
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 991
    .line 992
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-virtual {v7, v8, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-virtual {v7, v8, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1008
    .line 1009
    .line 1010
    aget-object v7, v5, v2

    .line 1011
    .line 1012
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1015
    .line 1016
    .line 1017
    aget-object v5, v5, v2

    .line 1018
    .line 1019
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-eqz v5, :cond_1a

    .line 1024
    .line 1025
    aget-boolean v5, v4, v2

    .line 1026
    .line 1027
    if-nez v5, :cond_1a

    .line 1028
    .line 1029
    move v5, v3

    .line 1030
    goto :goto_13

    .line 1031
    :cond_1a
    move v5, v15

    .line 1032
    :goto_13
    aput-boolean v5, v4, v2

    .line 1033
    .line 1034
    iget-object v4, v1, Lpta;->u:[Z

    .line 1035
    .line 1036
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->flags:I

    .line 1037
    .line 1038
    and-int/2addr v5, v15

    .line 1039
    if-eqz v5, :cond_1b

    .line 1040
    .line 1041
    move v15, v3

    .line 1042
    :cond_1b
    aput-boolean v15, v4, v2

    .line 1043
    .line 1044
    iget-object v4, v1, Lpta;->s:[Ljava/lang/String;

    .line 1045
    .line 1046
    if-nez v15, :cond_1c

    .line 1047
    .line 1048
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 1049
    .line 1050
    :cond_1c
    aput-object v14, v4, v2

    .line 1051
    .line 1052
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Lpta;->j0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const/16 v1, 0xe2

    .line 1062
    .line 1063
    new-array v2, v3, [Ljava/lang/Object;

    .line 1064
    .line 1065
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1d
    return-void

    .line 1069
    :pswitch_d
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Luqa;

    .line 1072
    .line 1073
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v2, Lwna;

    .line 1076
    .line 1077
    iget v0, v0, Luq8;->b:I

    .line 1078
    .line 1079
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    new-array v4, v15, [Ljava/lang/Object;

    .line 1084
    .line 1085
    aput-object v0, v4, v3

    .line 1086
    .line 1087
    const v0, 0x7f0fec6d

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v14, v14, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1095
    .line 1096
    invoke-virtual {v2, v0, v1, v3}, Lwna;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :pswitch_e
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Ldqa;

    .line 1103
    .line 1104
    iget v2, v0, Luq8;->b:I

    .line 1105
    .line 1106
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1109
    .line 1110
    iget-object v7, v1, Ldqa;->W:[I

    .line 1111
    .line 1112
    iget-object v8, v1, Ldqa;->f:Lzpa;

    .line 1113
    .line 1114
    iget-object v9, v1, Ldqa;->h:Lxpa;

    .line 1115
    .line 1116
    const/high16 v10, 0x43340000    # 180.0f

    .line 1117
    .line 1118
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1119
    .line 1120
    if-eqz v0, :cond_1e

    .line 1121
    .line 1122
    new-instance v7, Lbqa;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    invoke-direct {v7, v11}, Lbqa;-><init>(Landroid/content/Context;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7, v0, v3}, Lbqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v7, v10}, Landroid/view/View;->setRotation(F)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v9, v2, v7}, Lxpa;->f(ILandroid/widget/FrameLayout;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7, v15}, Landroid/view/View;->setScaleX(F)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v7, v15}, Landroid/view/View;->setScaleY(F)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    const-wide/16 v10, 0x208

    .line 1166
    .line 1167
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    sget-object v4, Ld03;->h:Ld03;

    .line 1172
    .line 1173
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    new-instance v7, Lp1a;

    .line 1178
    .line 1179
    const/16 v10, 0xb

    .line 1180
    .line 1181
    invoke-direct {v7, v1, v10}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v9, Lxpa;->a:[Landroid/view/View;

    .line 1191
    .line 1192
    aget-object v0, v0, v2

    .line 1193
    .line 1194
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const-wide/16 v1, 0x334

    .line 1212
    .line 1213
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_14

    .line 1225
    .line 1226
    :cond_1e
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v3, Lkz8;

    .line 1236
    .line 1237
    move/from16 v17, v13

    .line 1238
    .line 1239
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    invoke-direct {v3, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1244
    .line 1245
    .line 1246
    const v13, 0x7f0e0062

    .line 1247
    .line 1248
    .line 1249
    const/16 v18, 0x3

    .line 1250
    .line 1251
    const/16 v11, 0x20

    .line 1252
    .line 1253
    invoke-virtual {v3, v13, v11, v11, v14}, Lkz8;->f(III[I)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v13, 0x11

    .line 1257
    .line 1258
    invoke-static {v11, v11, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    invoke-virtual {v0, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v15}, Landroid/view/View;->setScaleX(F)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3, v15}, Landroid/view/View;->setScaleY(F)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v3, v1, Ldqa;->m0:Lkz8;

    .line 1294
    .line 1295
    new-instance v3, Lrqa;

    .line 1296
    .line 1297
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    int-to-float v4, v4

    .line 1302
    const v5, 0x3d99999a    # 0.075f

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v5, v12}, Lgkb;->r1(FI)I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    invoke-direct {v3, v4, v5}, Lrqa;-><init>(FI)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v3, v9, Lxpa;->a:[Landroid/view/View;

    .line 1316
    .line 1317
    aget-object v3, v3, v2

    .line 1318
    .line 1319
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0, v10}, Landroid/view/View;->setRotation(F)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v9, v2, v0}, Lxpa;->f(ILandroid/widget/FrameLayout;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v1, Ldqa;->G:Lupa;

    .line 1329
    .line 1330
    aget v2, v7, v17

    .line 1331
    .line 1332
    aget v3, v7, v18

    .line 1333
    .line 1334
    invoke-virtual {v0, v2, v3}, Lupa;->a(II)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v1, Ldqa;->b:Lcqa;

    .line 1338
    .line 1339
    iget-object v1, v1, Ldqa;->V:[I

    .line 1340
    .line 1341
    aget v2, v1, v17

    .line 1342
    .line 1343
    aget v1, v1, v18

    .line 1344
    .line 1345
    invoke-virtual {v0, v2, v1}, Lcqa;->a(II)V

    .line 1346
    .line 1347
    .line 1348
    aget v0, v7, v18

    .line 1349
    .line 1350
    aget v1, v7, v17

    .line 1351
    .line 1352
    invoke-virtual {v8, v0, v1}, Lzpa;->a(II)V

    .line 1353
    .line 1354
    .line 1355
    :goto_14
    return-void

    .line 1356
    :pswitch_f
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v1, Ltja;

    .line 1359
    .line 1360
    iget v2, v0, Luq8;->b:I

    .line 1361
    .line 1362
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lg92;

    .line 1365
    .line 1366
    iput-boolean v3, v1, Lgz8;->Z0:Z

    .line 1367
    .line 1368
    iget-boolean v4, v1, Lgz8;->W0:Z

    .line 1369
    .line 1370
    if-nez v4, :cond_1f

    .line 1371
    .line 1372
    iget-boolean v4, v1, Lgz8;->X0:Z

    .line 1373
    .line 1374
    if-eqz v4, :cond_1f

    .line 1375
    .line 1376
    invoke-virtual {v1, v15}, Ltja;->y(Z)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_15

    .line 1380
    :cond_1f
    iget-object v4, v1, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 1381
    .line 1382
    aget-object v3, v4, v3

    .line 1383
    .line 1384
    iput-object v3, v1, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Lhz8;->g()V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v2, v0}, Lyl3;->v(Lwl3;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1}, Lhz8;->E()Z

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1}, Lhz8;->t()V

    .line 1400
    .line 1401
    .line 1402
    :goto_15
    return-void

    .line 1403
    :pswitch_10
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lzea;

    .line 1406
    .line 1407
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1410
    .line 1411
    iget v0, v0, Luq8;->b:I

    .line 1412
    .line 1413
    iget-object v4, v1, Lzea;->h:Ljava/util/ArrayList;

    .line 1414
    .line 1415
    iget v5, v1, Lzea;->d:I

    .line 1416
    .line 1417
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1418
    .line 1419
    if-eqz v6, :cond_25

    .line 1420
    .line 1421
    iget v6, v1, Lzea;->F:I

    .line 1422
    .line 1423
    if-ne v0, v6, :cond_25

    .line 1424
    .line 1425
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 1426
    .line 1427
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-virtual {v0, v6, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-virtual {v0, v6, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 1450
    .line 1451
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-virtual {v0, v6, v7, v15, v15}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1454
    .line 1455
    .line 1456
    move v0, v3

    .line 1457
    :goto_16
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1458
    .line 1459
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    if-ge v0, v6, :cond_21

    .line 1464
    .line 1465
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1472
    .line 1473
    new-instance v7, Lw07;

    .line 1474
    .line 1475
    invoke-direct {v7, v5, v6, v3, v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v7}, Lw07;->A2()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    if-eqz v6, :cond_20

    .line 1483
    .line 1484
    iput-boolean v15, v7, Lw07;->S2:Z

    .line 1485
    .line 1486
    :cond_20
    iget-object v6, v1, Lzea;->x:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v7, v6, v15}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    add-int/lit8 v0, v0, 0x1

    .line 1495
    .line 1496
    goto :goto_16

    .line 1497
    :cond_21
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 1498
    .line 1499
    iput v0, v1, Lzea;->w:I

    .line 1500
    .line 1501
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 1502
    .line 1503
    if-eqz v0, :cond_23

    .line 1504
    .line 1505
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 1510
    .line 1511
    if-ge v0, v2, :cond_22

    .line 1512
    .line 1513
    move v15, v3

    .line 1514
    :cond_22
    iput-boolean v15, v1, Lzea;->s:Z

    .line 1515
    .line 1516
    goto :goto_17

    .line 1517
    :cond_23
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 1518
    .line 1519
    if-eqz v0, :cond_24

    .line 1520
    .line 1521
    iput-boolean v15, v1, Lzea;->s:Z

    .line 1522
    .line 1523
    :cond_24
    :goto_17
    invoke-virtual {v1, v3}, Lzea;->G(Z)V

    .line 1524
    .line 1525
    .line 1526
    iput-boolean v3, v1, Lzea;->r:Z

    .line 1527
    .line 1528
    iput v12, v1, Lzea;->E:I

    .line 1529
    .line 1530
    :cond_25
    return-void

    .line 1531
    :pswitch_11
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Lzea;

    .line 1534
    .line 1535
    iget v2, v0, Luq8;->b:I

    .line 1536
    .line 1537
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 1540
    .line 1541
    iget v3, v1, Lzea;->F:I

    .line 1542
    .line 1543
    if-ne v2, v3, :cond_26

    .line 1544
    .line 1545
    iget v3, v1, Lzea;->d:I

    .line 1546
    .line 1547
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    new-instance v4, Ldz1;

    .line 1552
    .line 1553
    invoke-direct {v4, v1, v2, v10}, Ldz1;-><init>(Ljava/lang/Object;IB)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    iput v0, v1, Lzea;->E:I

    .line 1561
    .line 1562
    :cond_26
    return-void

    .line 1563
    :pswitch_12
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 1566
    .line 1567
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v2, Lzd6;

    .line 1570
    .line 1571
    iget v0, v0, Luq8;->b:I

    .line 1572
    .line 1573
    instance-of v4, v1, Lvr1;

    .line 1574
    .line 1575
    if-eqz v4, :cond_27

    .line 1576
    .line 1577
    check-cast v1, Lvr1;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Lvr1;->i6()V

    .line 1580
    .line 1581
    .line 1582
    iget-object v14, v1, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 1583
    .line 1584
    goto :goto_18

    .line 1585
    :cond_27
    instance-of v4, v1, Lorg/telegram/ui/ProfileActivity;

    .line 1586
    .line 1587
    if-eqz v4, :cond_28

    .line 1588
    .line 1589
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1590
    .line 1591
    iget-object v14, v1, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 1592
    .line 1593
    :cond_28
    :goto_18
    if-eqz v14, :cond_2a

    .line 1594
    .line 1595
    invoke-virtual {v2}, Lzd6;->m()I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    if-ne v1, v15, :cond_29

    .line 1600
    .line 1601
    invoke-virtual {v2, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1606
    .line 1607
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1608
    .line 1609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v14, v1, v2, v0, v9}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_19

    .line 1617
    :cond_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v20

    .line 1621
    invoke-virtual {v2}, Lzd6;->m()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v21

    .line 1629
    const/16 v22, 0x0

    .line 1630
    .line 1631
    const/16 v23, 0x0

    .line 1632
    .line 1633
    const-wide/16 v17, 0x0

    .line 1634
    .line 1635
    const/16 v19, 0x35

    .line 1636
    .line 1637
    move-object/from16 v16, v14

    .line 1638
    .line 1639
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_2a
    :goto_19
    return-void

    .line 1643
    :pswitch_13
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v1, Lnfa;

    .line 1646
    .line 1647
    iget v2, v0, Luq8;->b:I

    .line 1648
    .line 1649
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1652
    .line 1653
    invoke-virtual {v1, v2, v0}, Lnfa;->E0(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1654
    .line 1655
    .line 1656
    return-void

    .line 1657
    :pswitch_14
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v1, Lnfa;

    .line 1660
    .line 1661
    iget v2, v0, Luq8;->b:I

    .line 1662
    .line 1663
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lh49;

    .line 1666
    .line 1667
    invoke-virtual {v1, v2, v0, v3}, Lnfa;->N(ILh49;Z)V

    .line 1668
    .line 1669
    .line 1670
    iput-object v14, v1, Lnfa;->O1:Luq8;

    .line 1671
    .line 1672
    return-void

    .line 1673
    :pswitch_15
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v1, Lpaa;

    .line 1676
    .line 1677
    iget v2, v0, Luq8;->b:I

    .line 1678
    .line 1679
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Ljava/util/ArrayList;

    .line 1682
    .line 1683
    iget-object v4, v1, Lpaa;->e:Lnaa;

    .line 1684
    .line 1685
    iget-object v5, v1, Lpaa;->L:Lsaa;

    .line 1686
    .line 1687
    iget v6, v1, Lpaa;->r:I

    .line 1688
    .line 1689
    if-ne v2, v6, :cond_34

    .line 1690
    .line 1691
    invoke-virtual {v1}, Lpaa;->b()I

    .line 1692
    .line 1693
    .line 1694
    iput-boolean v3, v1, Lpaa;->J:Z

    .line 1695
    .line 1696
    iput v2, v1, Lpaa;->w:I

    .line 1697
    .line 1698
    iget v6, v1, Lpaa;->s:I

    .line 1699
    .line 1700
    if-eq v6, v2, :cond_2b

    .line 1701
    .line 1702
    invoke-virtual {v4}, Lgt9;->b()V

    .line 1703
    .line 1704
    .line 1705
    :cond_2b
    iget-object v2, v5, Lsaa;->w1:Lt9a;

    .line 1706
    .line 1707
    iget-object v6, v5, Lsaa;->D1:Lpaa;

    .line 1708
    .line 1709
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    if-eq v2, v6, :cond_2c

    .line 1714
    .line 1715
    invoke-virtual {v5}, Lsaa;->C0()I

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v6}, Lm49;->f()V

    .line 1719
    .line 1720
    .line 1721
    :cond_2c
    move v2, v3

    .line 1722
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v6

    .line 1726
    if-ge v2, v6, :cond_2f

    .line 1727
    .line 1728
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v6

    .line 1732
    check-cast v6, Lhaa;

    .line 1733
    .line 1734
    iget-object v6, v6, Lhaa;->b:Lorg/telegram/tgnet/TLObject;

    .line 1735
    .line 1736
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 1737
    .line 1738
    if-eqz v7, :cond_2d

    .line 1739
    .line 1740
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 1741
    .line 1742
    iget v7, v5, Llu0;->a:I

    .line 1743
    .line 1744
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v7

    .line 1748
    invoke-virtual {v7, v6, v15, v3}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 1749
    .line 1750
    .line 1751
    goto :goto_1b

    .line 1752
    :cond_2d
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1753
    .line 1754
    if-eqz v7, :cond_2e

    .line 1755
    .line 1756
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1757
    .line 1758
    iget v7, v5, Llu0;->a:I

    .line 1759
    .line 1760
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v7

    .line 1764
    invoke-virtual {v7, v6, v15}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 1765
    .line 1766
    .line 1767
    :cond_2e
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    .line 1768
    .line 1769
    goto :goto_1a

    .line 1770
    :cond_2f
    iget-object v2, v1, Lpaa;->d:Ljava/util/ArrayList;

    .line 1771
    .line 1772
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    if-nez v2, :cond_30

    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    if-eqz v2, :cond_30

    .line 1783
    .line 1784
    move v2, v15

    .line 1785
    goto :goto_1c

    .line 1786
    :cond_30
    move v2, v3

    .line 1787
    :goto_1c
    iget-object v6, v1, Lpaa;->d:Ljava/util/ArrayList;

    .line 1788
    .line 1789
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v6

    .line 1793
    if-eqz v6, :cond_31

    .line 1794
    .line 1795
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1796
    .line 1797
    .line 1798
    :cond_31
    if-eqz v2, :cond_32

    .line 1799
    .line 1800
    invoke-virtual {v5}, Lsaa;->C0()I

    .line 1801
    .line 1802
    .line 1803
    :cond_32
    iput-object v0, v1, Lpaa;->d:Ljava/util/ArrayList;

    .line 1804
    .line 1805
    invoke-virtual {v4, v0, v14}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1806
    .line 1807
    .line 1808
    iget v0, v1, Lpaa;->K:I

    .line 1809
    .line 1810
    invoke-virtual {v1}, Lpaa;->b()I

    .line 1811
    .line 1812
    .line 1813
    move-result v2

    .line 1814
    if-nez v2, :cond_33

    .line 1815
    .line 1816
    invoke-virtual {v4}, Lgt9;->e()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    if-nez v2, :cond_33

    .line 1821
    .line 1822
    iget-boolean v2, v1, Lpaa;->J:Z

    .line 1823
    .line 1824
    if-nez v2, :cond_33

    .line 1825
    .line 1826
    iget-object v0, v5, Lsaa;->H1:Liza;

    .line 1827
    .line 1828
    invoke-virtual {v0, v3, v15}, Liza;->e(ZZ)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_1d

    .line 1832
    :cond_33
    iget-object v2, v5, Lsaa;->o2:Ll39;

    .line 1833
    .line 1834
    invoke-virtual {v2, v0}, Ll39;->b(I)V

    .line 1835
    .line 1836
    .line 1837
    :goto_1d
    invoke-virtual {v1}, Lm49;->f()V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v5, v15}, Lsaa;->y0(Z)V

    .line 1841
    .line 1842
    .line 1843
    :cond_34
    return-void

    .line 1844
    :pswitch_16
    move/from16 v17, v13

    .line 1845
    .line 1846
    const/16 v18, 0x3

    .line 1847
    .line 1848
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v1, Lkv9;

    .line 1851
    .line 1852
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1855
    .line 1856
    iget v0, v0, Luq8;->b:I

    .line 1857
    .line 1858
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1865
    .line 1866
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1871
    .line 1872
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v6

    .line 1876
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1877
    .line 1878
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v9

    .line 1882
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v7

    .line 1886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1891
    .line 1892
    const/4 v12, 0x7

    .line 1893
    new-array v13, v12, [Ljava/lang/Object;

    .line 1894
    .line 1895
    aput-object v5, v13, v3

    .line 1896
    .line 1897
    aput-object v6, v13, v15

    .line 1898
    .line 1899
    aput-object v2, v13, v17

    .line 1900
    .line 1901
    aput-object v9, v13, v18

    .line 1902
    .line 1903
    const/4 v5, 0x4

    .line 1904
    aput-object v7, v13, v5

    .line 1905
    .line 1906
    aput-object v8, v13, v10

    .line 1907
    .line 1908
    const/4 v6, 0x6

    .line 1909
    aput-object v11, v13, v6

    .line 1910
    .line 1911
    const/16 v8, 0x15

    .line 1912
    .line 1913
    invoke-virtual {v4, v8, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v4

    .line 1920
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1921
    .line 1922
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v8

    .line 1926
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1927
    .line 1928
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1933
    .line 1934
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v13

    .line 1938
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    new-array v12, v12, [Ljava/lang/Object;

    .line 1943
    .line 1944
    aput-object v8, v12, v3

    .line 1945
    .line 1946
    aput-object v9, v12, v15

    .line 1947
    .line 1948
    aput-object v2, v12, v17

    .line 1949
    .line 1950
    aput-object v13, v12, v18

    .line 1951
    .line 1952
    aput-object v7, v12, v5

    .line 1953
    .line 1954
    aput-object v0, v12, v10

    .line 1955
    .line 1956
    aput-object v11, v12, v6

    .line 1957
    .line 1958
    const/16 v0, 0x16

    .line 1959
    .line 1960
    invoke-virtual {v4, v0, v12}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v1}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1968
    .line 1969
    invoke-virtual {v0, v4}, Lh5a;->c0(I)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v1}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1977
    .line 1978
    invoke-virtual {v0, v1, v3}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1979
    .line 1980
    .line 1981
    return-void

    .line 1982
    :pswitch_17
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v1, Lxi9;

    .line 1985
    .line 1986
    iget-object v2, v0, Luq8;->d:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1989
    .line 1990
    iget v0, v0, Luq8;->b:I

    .line 1991
    .line 1992
    invoke-virtual {v1}, Lxi9;->getGrid()Lzi9;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    invoke-virtual {v1, v2}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    if-eqz v1, :cond_35

    .line 2001
    .line 2002
    iget-object v1, v1, Laj9;->a:Led9;

    .line 2003
    .line 2004
    invoke-virtual {v1}, Led9;->P()V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 2020
    .line 2021
    .line 2022
    :cond_35
    return-void

    .line 2023
    :pswitch_18
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v1, Ljava/lang/Runnable;

    .line 2026
    .line 2027
    iget-object v4, v0, Luq8;->d:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v4, La01;

    .line 2030
    .line 2031
    iget v0, v0, Luq8;->b:I

    .line 2032
    .line 2033
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    invoke-virtual {v4, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    invoke-virtual {v0, v3}, Ld97;->n0(Z)V

    .line 2052
    .line 2053
    .line 2054
    return-void

    .line 2055
    :pswitch_19
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 2058
    .line 2059
    iget v4, v0, Luq8;->b:I

    .line 2060
    .line 2061
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v0, Lvb9;

    .line 2064
    .line 2065
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    invoke-virtual {v1, v2}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    invoke-virtual {v1, v3}, Ld97;->n0(Z)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2088
    .line 2089
    .line 2090
    return-void

    .line 2091
    :pswitch_1a
    move/from16 v17, v13

    .line 2092
    .line 2093
    const/16 v18, 0x3

    .line 2094
    .line 2095
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v1, Lh09;

    .line 2098
    .line 2099
    iget v2, v0, Luq8;->b:I

    .line 2100
    .line 2101
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;

    .line 2104
    .line 2105
    iget v7, v1, Lh09;->f:I

    .line 2106
    .line 2107
    iget-object v8, v1, Lh09;->b:Landroid/widget/TextView;

    .line 2108
    .line 2109
    iget-object v9, v1, Lh09;->s:Lw07;

    .line 2110
    .line 2111
    iget-object v10, v1, Lh09;->d:Landroid/widget/ImageView;

    .line 2112
    .line 2113
    iget-object v11, v1, Lh09;->e:Lqb0;

    .line 2114
    .line 2115
    iget-object v12, v1, Lh09;->r:Ljava/util/ArrayList;

    .line 2116
    .line 2117
    iget-object v13, v1, Lh09;->n:Ljava/util/ArrayList;

    .line 2118
    .line 2119
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v19

    .line 2123
    if-nez v19, :cond_37

    .line 2124
    .line 2125
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2126
    .line 2127
    .line 2128
    move-result v14

    .line 2129
    if-lt v14, v2, :cond_37

    .line 2130
    .line 2131
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2132
    .line 2133
    .line 2134
    move-result v14

    .line 2135
    if-ne v2, v14, :cond_36

    .line 2136
    .line 2137
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v13

    .line 2141
    goto :goto_1e

    .line 2142
    :cond_36
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2143
    .line 2144
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    .line 2150
    const-string v6, "/"

    .line 2151
    .line 2152
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2156
    .line 2157
    .line 2158
    move-result v6

    .line 2159
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v13

    .line 2166
    :goto_1e
    const-string v6, "Reacted"

    .line 2167
    .line 2168
    invoke-static {v2, v6}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    new-array v6, v15, [Ljava/lang/Object;

    .line 2173
    .line 2174
    aput-object v13, v6, v3

    .line 2175
    .line 2176
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    goto :goto_1f

    .line 2181
    :cond_37
    const-string v6, "ReactionsCount"

    .line 2182
    .line 2183
    new-array v13, v3, [Ljava/lang/Object;

    .line 2184
    .line 2185
    invoke-static {v2, v6, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    :goto_1f
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2190
    .line 2191
    .line 2192
    move-result v6

    .line 2193
    if-lez v6, :cond_38

    .line 2194
    .line 2195
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2196
    .line 2197
    .line 2198
    move-result v6

    .line 2199
    iput v6, v1, Lh09;->w:I

    .line 2200
    .line 2201
    :cond_38
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v2, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2205
    .line 2206
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 2207
    .line 2208
    if-eqz v2, :cond_3a

    .line 2209
    .line 2210
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 2211
    .line 2212
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2213
    .line 2214
    .line 2215
    move-result v2

    .line 2216
    if-ne v2, v15, :cond_3a

    .line 2217
    .line 2218
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->reactions:Ljava/util/ArrayList;

    .line 2219
    .line 2220
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    if-nez v2, :cond_3a

    .line 2225
    .line 2226
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    iget-object v2, v2, Lho6;->h:Ljava/util/ArrayList;

    .line 2231
    .line 2232
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2233
    .line 2234
    .line 2235
    move-result v6

    .line 2236
    move v13, v3

    .line 2237
    :cond_39
    if-ge v13, v6, :cond_3a

    .line 2238
    .line 2239
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v14

    .line 2243
    add-int/lit8 v13, v13, 0x1

    .line 2244
    .line 2245
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 2246
    .line 2247
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 2248
    .line 2249
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->reactions:Ljava/util/ArrayList;

    .line 2250
    .line 2251
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 2256
    .line 2257
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 2258
    .line 2259
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v4

    .line 2263
    if-eqz v4, :cond_39

    .line 2264
    .line 2265
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2266
    .line 2267
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v20

    .line 2271
    const-string v22, "webp"

    .line 2272
    .line 2273
    const/16 v23, 0x0

    .line 2274
    .line 2275
    const-string v21, "40_40_lastreactframe"

    .line 2276
    .line 2277
    move-object/from16 v19, v11

    .line 2278
    .line 2279
    move-object/from16 v24, v14

    .line 2280
    .line 2281
    invoke-virtual/range {v19 .. v24}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 2282
    .line 2283
    .line 2284
    move-object/from16 v4, v19

    .line 2285
    .line 2286
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2297
    .line 2298
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2303
    .line 2304
    .line 2305
    const/16 v11, 0x8

    .line 2306
    .line 2307
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_20

    .line 2311
    :cond_3a
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2322
    .line 2323
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v2

    .line 2327
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2328
    .line 2329
    .line 2330
    :goto_20
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->users:Ljava/util/ArrayList;

    .line 2331
    .line 2332
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2333
    .line 2334
    .line 2335
    move-result v4

    .line 2336
    move v6, v3

    .line 2337
    :goto_21
    if-ge v6, v4, :cond_3f

    .line 2338
    .line 2339
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v10

    .line 2343
    add-int/lit8 v6, v6, 0x1

    .line 2344
    .line 2345
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 2346
    .line 2347
    iget-object v11, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2348
    .line 2349
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2350
    .line 2351
    if-eqz v11, :cond_3d

    .line 2352
    .line 2353
    iget-wide v13, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2354
    .line 2355
    move/from16 p0, v6

    .line 2356
    .line 2357
    iget-wide v5, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2358
    .line 2359
    cmp-long v5, v13, v5

    .line 2360
    .line 2361
    if-eqz v5, :cond_3c

    .line 2362
    .line 2363
    move v5, v3

    .line 2364
    :goto_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2365
    .line 2366
    .line 2367
    move-result v6

    .line 2368
    if-ge v5, v6, :cond_3b

    .line 2369
    .line 2370
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    check-cast v6, Lg09;

    .line 2375
    .line 2376
    iget-wide v13, v6, Lg09;->b:J

    .line 2377
    .line 2378
    move v11, v4

    .line 2379
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2380
    .line 2381
    cmp-long v3, v13, v3

    .line 2382
    .line 2383
    if-eqz v3, :cond_3e

    .line 2384
    .line 2385
    add-int/lit8 v5, v5, 0x1

    .line 2386
    .line 2387
    move v4, v11

    .line 2388
    goto :goto_22

    .line 2389
    :cond_3b
    move v11, v4

    .line 2390
    new-instance v3, Lg09;

    .line 2391
    .line 2392
    const/4 v6, 0x0

    .line 2393
    invoke-direct {v3, v6, v10}, Lg09;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    goto :goto_23

    .line 2400
    :cond_3c
    move v11, v4

    .line 2401
    goto :goto_23

    .line 2402
    :cond_3d
    move v11, v4

    .line 2403
    move/from16 p0, v6

    .line 2404
    .line 2405
    :cond_3e
    :goto_23
    move/from16 v6, p0

    .line 2406
    .line 2407
    move v4, v11

    .line 2408
    const/4 v3, 0x0

    .line 2409
    goto :goto_21

    .line 2410
    :cond_3f
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messageReactionsList;->chats:Ljava/util/ArrayList;

    .line 2411
    .line 2412
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2413
    .line 2414
    .line 2415
    move-result v2

    .line 2416
    const/4 v3, 0x0

    .line 2417
    :cond_40
    :goto_24
    if-ge v3, v2, :cond_42

    .line 2418
    .line 2419
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v4

    .line 2423
    add-int/lit8 v3, v3, 0x1

    .line 2424
    .line 2425
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2426
    .line 2427
    iget-object v5, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2428
    .line 2429
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2430
    .line 2431
    if-eqz v5, :cond_40

    .line 2432
    .line 2433
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2434
    .line 2435
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2436
    .line 2437
    cmp-long v5, v10, v13

    .line 2438
    .line 2439
    if-eqz v5, :cond_40

    .line 2440
    .line 2441
    const/4 v5, 0x0

    .line 2442
    :goto_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2443
    .line 2444
    .line 2445
    move-result v10

    .line 2446
    if-ge v5, v10, :cond_41

    .line 2447
    .line 2448
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v10

    .line 2452
    check-cast v10, Lg09;

    .line 2453
    .line 2454
    iget-wide v10, v10, Lg09;->b:J

    .line 2455
    .line 2456
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2457
    .line 2458
    neg-long v13, v13

    .line 2459
    cmp-long v10, v10, v13

    .line 2460
    .line 2461
    if-eqz v10, :cond_40

    .line 2462
    .line 2463
    add-int/lit8 v5, v5, 0x1

    .line 2464
    .line 2465
    goto :goto_25

    .line 2466
    :cond_41
    new-instance v5, Lg09;

    .line 2467
    .line 2468
    const/4 v6, 0x0

    .line 2469
    invoke-direct {v5, v6, v4}, Lg09;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    goto :goto_24

    .line 2476
    :cond_42
    iget-object v0, v1, Lh09;->a:Lfg4;

    .line 2477
    .line 2478
    iget-object v2, v1, Lh09;->c:Lw90;

    .line 2479
    .line 2480
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2481
    .line 2482
    .line 2483
    move-result v3

    .line 2484
    if-lez v3, :cond_43

    .line 2485
    .line 2486
    const/4 v3, 0x1

    .line 2487
    goto :goto_26

    .line 2488
    :cond_43
    const/4 v3, 0x0

    .line 2489
    :goto_26
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 2490
    .line 2491
    .line 2492
    move/from16 v3, v18

    .line 2493
    .line 2494
    const/4 v1, 0x0

    .line 2495
    :goto_27
    if-ge v1, v3, :cond_45

    .line 2496
    .line 2497
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2498
    .line 2499
    .line 2500
    move-result v4

    .line 2501
    if-ge v1, v4, :cond_44

    .line 2502
    .line 2503
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v4

    .line 2507
    check-cast v4, Lg09;

    .line 2508
    .line 2509
    iget-object v4, v4, Lg09;->a:Lorg/telegram/tgnet/TLObject;

    .line 2510
    .line 2511
    invoke-virtual {v2, v1, v7, v4}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 2512
    .line 2513
    .line 2514
    goto :goto_28

    .line 2515
    :cond_44
    const/4 v4, 0x0

    .line 2516
    invoke-virtual {v2, v1, v7, v4}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 2517
    .line 2518
    .line 2519
    :goto_28
    add-int/lit8 v1, v1, 0x1

    .line 2520
    .line 2521
    goto :goto_27

    .line 2522
    :cond_45
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2523
    .line 2524
    .line 2525
    move-result v1

    .line 2526
    const/4 v3, 0x1

    .line 2527
    if-eq v1, v3, :cond_47

    .line 2528
    .line 2529
    move/from16 v3, v17

    .line 2530
    .line 2531
    if-eq v1, v3, :cond_46

    .line 2532
    .line 2533
    const/4 v1, 0x0

    .line 2534
    goto :goto_2a

    .line 2535
    :cond_46
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    :goto_29
    int-to-float v1, v1

    .line 2540
    goto :goto_2a

    .line 2541
    :cond_47
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2542
    .line 2543
    invoke-static {v1}, Lnl;->M(F)I

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    goto :goto_29

    .line 2548
    :goto_2a
    sget-boolean v3, Ls76;->a0:Z

    .line 2549
    .line 2550
    if-eqz v3, :cond_48

    .line 2551
    .line 2552
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 2553
    .line 2554
    .line 2555
    move-result v1

    .line 2556
    int-to-float v1, v1

    .line 2557
    :cond_48
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 2558
    .line 2559
    .line 2560
    const/4 v6, 0x0

    .line 2561
    invoke-virtual {v2, v6}, Lw90;->a(Z)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2569
    .line 2570
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    const-wide/16 v5, 0xdc

    .line 2575
    .line 2576
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v1

    .line 2580
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v1

    .line 2595
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    const/4 v15, 0x0

    .line 2603
    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    new-instance v2, Lhb4;

    .line 2612
    .line 2613
    invoke-direct {v2, v0}, Lhb4;-><init>(Landroid/view/View;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2621
    .line 2622
    .line 2623
    return-void

    .line 2624
    :pswitch_1b
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 2627
    .line 2628
    iget v2, v0, Luq8;->b:I

    .line 2629
    .line 2630
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 2631
    .line 2632
    check-cast v0, Luw8;

    .line 2633
    .line 2634
    const/16 v25, 0x1

    .line 2635
    .line 2636
    add-int/lit8 v2, v2, 0x1

    .line 2637
    .line 2638
    invoke-static {v1, v2, v0}, Lww8;->p(Lorg/telegram/ui/ActionBar/e;ILuw8;)V

    .line 2639
    .line 2640
    .line 2641
    return-void

    .line 2642
    :pswitch_1c
    iget-object v1, v0, Luq8;->c:Ljava/lang/Object;

    .line 2643
    .line 2644
    check-cast v1, Lkca;

    .line 2645
    .line 2646
    iget v2, v0, Luq8;->b:I

    .line 2647
    .line 2648
    iget-object v0, v0, Luq8;->d:Ljava/lang/Object;

    .line 2649
    .line 2650
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 2651
    .line 2652
    iget-object v3, v1, Ltr8;->e:Leta;

    .line 2653
    .line 2654
    if-eq v2, v12, :cond_4b

    .line 2655
    .line 2656
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 2657
    .line 2658
    iget v4, v3, Leta;->a:I

    .line 2659
    .line 2660
    invoke-virtual {v3, v0}, Leta;->f(I)I

    .line 2661
    .line 2662
    .line 2663
    move-result v0

    .line 2664
    if-ne v0, v12, :cond_49

    .line 2665
    .line 2666
    :goto_2b
    const/4 v0, 0x1

    .line 2667
    goto :goto_2c

    .line 2668
    :cond_49
    iget-object v5, v3, Leta;->e:Ljava/util/ArrayList;

    .line 2669
    .line 2670
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 2675
    .line 2676
    iget-object v5, v3, Leta;->h:Ljava/util/HashMap;

    .line 2677
    .line 2678
    iget v6, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 2679
    .line 2680
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v6

    .line 2684
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stars$deleteStarGiftCollection;

    .line 2688
    .line 2689
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stars$deleteStarGiftCollection;-><init>()V

    .line 2690
    .line 2691
    .line 2692
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v6

    .line 2696
    iget-wide v7, v3, Leta;->b:J

    .line 2697
    .line 2698
    invoke-virtual {v6, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v6

    .line 2702
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_stars$deleteStarGiftCollection;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2703
    .line 2704
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 2705
    .line 2706
    iput v0, v5, Lorg/telegram/tgnet/tl/TL_stars$deleteStarGiftCollection;->collection_id:I

    .line 2707
    .line 2708
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    const/4 v4, 0x0

    .line 2713
    invoke-virtual {v0, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2714
    .line 2715
    .line 2716
    goto :goto_2b

    .line 2717
    :goto_2c
    invoke-virtual {v1, v0}, Ltr8;->f(Z)V

    .line 2718
    .line 2719
    .line 2720
    iget-object v0, v1, Ltr8;->n:Lyec;

    .line 2721
    .line 2722
    invoke-virtual {v3}, Leta;->d()Ljava/util/ArrayList;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v3

    .line 2726
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2727
    .line 2728
    .line 2729
    move-result v3

    .line 2730
    if-ge v2, v3, :cond_4a

    .line 2731
    .line 2732
    add-int/lit8 v2, v2, 0x1

    .line 2733
    .line 2734
    :cond_4a
    invoke-virtual {v0, v12, v2}, Lyec;->e(II)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v1}, Ltr8;->r()V

    .line 2738
    .line 2739
    .line 2740
    :cond_4b
    return-void

    .line 2741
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
