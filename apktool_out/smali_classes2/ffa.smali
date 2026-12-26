.class public final Lffa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Z

.field public final F:Livc;

.field public a:[I

.field public b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public f:Z

.field public h:Z

.field public final n:[Lcfa;

.field public final r:J

.field public final s:J

.field public w:J

.field public final x:Lorg/telegram/ui/ActionBar/e;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lffa;->a:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lffa;->b:[I

    .line 19
    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    fill-array-data v1, :array_2

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lffa;->c:[I

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lffa;->d:[I

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    fill-array-data v0, :array_4

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lffa;->e:[I

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lffa;->y:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object p1, p0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    instance-of v0, p1, Lew1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lew1;

    .line 58
    .line 59
    invoke-interface {v0}, Lew1;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lffa;->r:J

    .line 64
    .line 65
    invoke-interface {v0}, Lew1;->M()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iput-wide v5, p0, Lffa;->w:J

    .line 70
    .line 71
    invoke-interface {v0}, Lew1;->c()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iput-wide v5, p0, Lffa;->s:J

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Le7c;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v3, v5

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v5, Lefa;

    .line 98
    .line 99
    invoke-direct {v5, p0, v1}, Lefa;-><init>(Lffa;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4, v5}, Lar9;->f(JLv8c;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/ProfileActivity;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    move-object v0, p1

    .line 111
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 112
    .line 113
    iget-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->h1:Z

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Le7c;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iput-wide v3, p0, Lffa;->r:J

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    iput-wide v3, p0, Lffa;->s:J

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    iput-wide v3, p0, Lffa;->r:J

    .line 139
    .line 140
    iget-wide v5, v0, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 141
    .line 142
    iput-wide v5, p0, Lffa;->s:J

    .line 143
    .line 144
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lffa;->c(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Le7c;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    cmp-long v0, v3, v5

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v5, Lefa;

    .line 172
    .line 173
    invoke-direct {v5, p0, v2}, Lefa;-><init>(Lffa;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3, v4, v5}, Lar9;->f(JLv8c;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    instance-of v0, p1, Lci6;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    move-object v0, p1

    .line 185
    check-cast v0, Lci6;

    .line 186
    .line 187
    iget-wide v3, v0, Lci6;->e:J

    .line 188
    .line 189
    iput-wide v3, p0, Lffa;->r:J

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    instance-of v0, p1, Lgf3;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Le7c;->e()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    iput-wide v3, p0, Lffa;->r:J

    .line 205
    .line 206
    :cond_5
    :goto_0
    iget-wide v3, p0, Lffa;->w:J

    .line 207
    .line 208
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    cmp-long v0, v3, v5

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    iget-wide v3, p0, Lffa;->r:J

    .line 215
    .line 216
    invoke-static {v3, v4}, Lib3;->y(J)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-wide v3, p0, Lffa;->r:J

    .line 227
    .line 228
    neg-long v3, v3

    .line 229
    invoke-virtual {p1, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 236
    .line 237
    cmp-long p1, v3, v5

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    neg-long v3, v3

    .line 242
    iput-wide v3, p0, Lffa;->w:J

    .line 243
    .line 244
    :cond_6
    const/16 p1, 0x9

    .line 245
    .line 246
    new-array p1, p1, [Lcfa;

    .line 247
    .line 248
    iput-object p1, p0, Lffa;->n:[Lcfa;

    .line 249
    .line 250
    move p1, v1

    .line 251
    :goto_1
    iget-object v0, p0, Lffa;->n:[Lcfa;

    .line 252
    .line 253
    array-length v3, v0

    .line 254
    if-ge p1, v3, :cond_8

    .line 255
    .line 256
    new-instance v3, Lcfa;

    .line 257
    .line 258
    invoke-direct {v3}, Lcfa;-><init>()V

    .line 259
    .line 260
    .line 261
    aput-object v3, v0, p1

    .line 262
    .line 263
    iget-object v0, p0, Lffa;->n:[Lcfa;

    .line 264
    .line 265
    aget-object v0, v0, p1

    .line 266
    .line 267
    iget-wide v3, p0, Lffa;->r:J

    .line 268
    .line 269
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const v4, 0x7fffffff

    .line 274
    .line 275
    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    const/high16 v3, -0x80000000

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    move v3, v4

    .line 282
    :goto_2
    iget-object v0, v0, Lcfa;->j:[I

    .line 283
    .line 284
    aput v3, v0, v1

    .line 285
    .line 286
    iget-object v0, p0, Lffa;->n:[Lcfa;

    .line 287
    .line 288
    aget-object v0, v0, p1

    .line 289
    .line 290
    iget-object v0, v0, Lcfa;->j:[I

    .line 291
    .line 292
    aput v4, v0, v2

    .line 293
    .line 294
    add-int/lit8 p1, p1, 0x1

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_8
    invoke-virtual {p0}, Lffa;->a()V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 301
    .line 302
    if-nez p1, :cond_9

    .line 303
    .line 304
    const/4 p1, 0x0

    .line 305
    iput-object p1, p0, Lffa;->F:Livc;

    .line 306
    .line 307
    return-void

    .line 308
    :cond_9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v0, Livc;

    .line 316
    .line 317
    invoke-direct {v0, p1, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 318
    .line 319
    .line 320
    sget p1, Lzk7;->Y:I

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 323
    .line 324
    .line 325
    sget p1, Lzk7;->X:I

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Livc;->b(I)Livc;

    .line 331
    .line 332
    .line 333
    sget p1, Lzk7;->I:I

    .line 334
    .line 335
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 336
    .line 337
    .line 338
    sget p1, Lzk7;->W:I

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 341
    .line 342
    .line 343
    sget p1, Lzk7;->u:I

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 346
    .line 347
    .line 348
    sget p1, Lzk7;->n0:I

    .line 349
    .line 350
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 351
    .line 352
    .line 353
    sget p1, Lzk7;->U:I

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 356
    .line 357
    .line 358
    sget p1, Lzk7;->Z1:I

    .line 359
    .line 360
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 361
    .line 362
    .line 363
    sget p1, Lzk7;->C5:I

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 366
    .line 367
    .line 368
    sget p1, Lzk7;->i3:I

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Livc;->b(I)Livc;

    .line 371
    .line 372
    .line 373
    iput-object v0, p0, Lffa;->F:Livc;

    .line 374
    .line 375
    return-void

    .line 376
    nop

    .line 377
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_1
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_3
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_4
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v5, p0, Lffa;->s:J

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-wide v2, p0, Lffa;->r:J

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lho6;->g0(JIJ)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lffa;->w:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-wide v3, p0, Lffa;->w:J

    .line 33
    .line 34
    iget-wide v6, p0, Lffa;->s:J

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual/range {v2 .. v7}, Lho6;->g0(JIJ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final b(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lffa;->y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lffa;->F:Livc;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Livc;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long p1, v1, v3

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v5, p0, Lffa;->w:J

    .line 16
    .line 17
    cmp-long p1, v5, v3

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    neg-long v1, v1

    .line 22
    iput-wide v1, p0, Lffa;->w:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, p0, Lffa;->w:J

    .line 29
    .line 30
    iget-wide v7, p0, Lffa;->s:J

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual/range {v3 .. v8}, Lho6;->g0(JIJ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lzk7;->Y:I

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-ne v1, v2, :cond_d

    .line 14
    .line 15
    aget-object v1, p3, v8

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    aget-object v1, p3, v7

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v16

    .line 31
    iget-wide v1, v0, Lffa;->s:J

    .line 32
    .line 33
    cmp-long v1, v1, v16

    .line 34
    .line 35
    if-nez v1, :cond_42

    .line 36
    .line 37
    iget-wide v1, v0, Lffa;->r:J

    .line 38
    .line 39
    cmp-long v1, v10, v1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-wide v12, v0, Lffa;->w:J

    .line 44
    .line 45
    cmp-long v2, v10, v12

    .line 46
    .line 47
    if-nez v2, :cond_42

    .line 48
    .line 49
    :cond_0
    aget-object v2, p3, v6

    .line 50
    .line 51
    check-cast v2, [I

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iput-object v2, v0, Lffa;->a:[I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-object v2, v0, Lffa;->b:[I

    .line 59
    .line 60
    :goto_0
    move v1, v8

    .line 61
    :goto_1
    array-length v9, v2

    .line 62
    if-ge v1, v9, :cond_c

    .line 63
    .line 64
    iget-object v9, v0, Lffa;->a:[I

    .line 65
    .line 66
    aget v9, v9, v1

    .line 67
    .line 68
    if-ltz v9, :cond_2

    .line 69
    .line 70
    iget-object v12, v0, Lffa;->b:[I

    .line 71
    .line 72
    aget v12, v12, v1

    .line 73
    .line 74
    if-ltz v12, :cond_2

    .line 75
    .line 76
    iget-object v13, v0, Lffa;->c:[I

    .line 77
    .line 78
    add-int/2addr v9, v12

    .line 79
    aput v9, v13, v1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v12, v0, Lffa;->c:[I

    .line 83
    .line 84
    if-ltz v9, :cond_3

    .line 85
    .line 86
    aput v9, v12, v1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v9, v0, Lffa;->b:[I

    .line 90
    .line 91
    aget v9, v9, v1

    .line 92
    .line 93
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    aput v9, v12, v1

    .line 98
    .line 99
    :goto_2
    iget-wide v12, v0, Lffa;->r:J

    .line 100
    .line 101
    cmp-long v9, v10, v12

    .line 102
    .line 103
    const/16 v12, 0x14

    .line 104
    .line 105
    const/16 v13, 0x1e

    .line 106
    .line 107
    if-nez v9, :cond_7

    .line 108
    .line 109
    iget-object v9, v0, Lffa;->c:[I

    .line 110
    .line 111
    aget v9, v9, v1

    .line 112
    .line 113
    if-eqz v9, :cond_7

    .line 114
    .line 115
    iget-object v9, v0, Lffa;->d:[I

    .line 116
    .line 117
    aget v9, v9, v1

    .line 118
    .line 119
    iget-object v14, v0, Lffa;->a:[I

    .line 120
    .line 121
    aget v14, v14, v1

    .line 122
    .line 123
    if-eq v9, v14, :cond_7

    .line 124
    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    iget-object v9, v0, Lffa;->n:[Lcfa;

    .line 128
    .line 129
    aget-object v9, v9, v8

    .line 130
    .line 131
    iget-byte v9, v9, Lcfa;->q:B

    .line 132
    .line 133
    if-ne v9, v7, :cond_4

    .line 134
    .line 135
    move v15, v4

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    if-ne v9, v6, :cond_5

    .line 138
    .line 139
    move v15, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v15, v1

    .line 142
    :goto_3
    iget-object v9, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 143
    .line 144
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v14, v0, Lffa;->d:[I

    .line 149
    .line 150
    aget v14, v14, v1

    .line 151
    .line 152
    if-ne v14, v5, :cond_6

    .line 153
    .line 154
    move v12, v13

    .line 155
    :cond_6
    iget-object v13, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 156
    .line 157
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    iget-object v13, v0, Lffa;->n:[Lcfa;

    .line 162
    .line 163
    aget-object v13, v13, v1

    .line 164
    .line 165
    iget v13, v13, Lcfa;->p:I

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    move/from16 v20, v13

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v18, 0x1

    .line 176
    .line 177
    invoke-virtual/range {v9 .. v22}, Lho6;->Q0(JIIIIJIIILb29;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v9, v0, Lffa;->d:[I

    .line 181
    .line 182
    iget-object v12, v0, Lffa;->a:[I

    .line 183
    .line 184
    aget v12, v12, v1

    .line 185
    .line 186
    aput v12, v9, v1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    iget-wide v14, v0, Lffa;->w:J

    .line 190
    .line 191
    cmp-long v9, v10, v14

    .line 192
    .line 193
    if-nez v9, :cond_b

    .line 194
    .line 195
    iget-object v9, v0, Lffa;->c:[I

    .line 196
    .line 197
    aget v9, v9, v1

    .line 198
    .line 199
    if-eqz v9, :cond_b

    .line 200
    .line 201
    iget-object v9, v0, Lffa;->e:[I

    .line 202
    .line 203
    aget v9, v9, v1

    .line 204
    .line 205
    iget-object v14, v0, Lffa;->b:[I

    .line 206
    .line 207
    aget v14, v14, v1

    .line 208
    .line 209
    if-eq v9, v14, :cond_b

    .line 210
    .line 211
    iget-object v9, v0, Lffa;->n:[Lcfa;

    .line 212
    .line 213
    aget-object v14, v9, v1

    .line 214
    .line 215
    iget-object v14, v14, Lcfa;->i:[Z

    .line 216
    .line 217
    aget-boolean v14, v14, v8

    .line 218
    .line 219
    if-eqz v14, :cond_b

    .line 220
    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    aget-object v9, v9, v8

    .line 224
    .line 225
    iget-byte v9, v9, Lcfa;->q:B

    .line 226
    .line 227
    if-ne v9, v7, :cond_8

    .line 228
    .line 229
    move v15, v4

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    if-ne v9, v6, :cond_9

    .line 232
    .line 233
    move v15, v3

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move v15, v1

    .line 236
    :goto_4
    iget-object v9, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 237
    .line 238
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-object v14, v0, Lffa;->e:[I

    .line 243
    .line 244
    aget v14, v14, v1

    .line 245
    .line 246
    if-ne v14, v5, :cond_a

    .line 247
    .line 248
    move v12, v13

    .line 249
    :cond_a
    iget-object v13, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 250
    .line 251
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    iget-object v13, v0, Lffa;->n:[Lcfa;

    .line 256
    .line 257
    aget-object v13, v13, v1

    .line 258
    .line 259
    iget v13, v13, Lcfa;->p:I

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move/from16 v20, v13

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v18, 0x1

    .line 270
    .line 271
    invoke-virtual/range {v9 .. v22}, Lho6;->Q0(JIIIIJIIILb29;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v0, Lffa;->e:[I

    .line 275
    .line 276
    iget-object v12, v0, Lffa;->b:[I

    .line 277
    .line 278
    aget v12, v12, v1

    .line 279
    .line 280
    aput v12, v9, v1

    .line 281
    .line 282
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_c
    iput-boolean v7, v0, Lffa;->E:Z

    .line 287
    .line 288
    iget-object v1, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    :goto_6
    if-ge v8, v1, :cond_42

    .line 295
    .line 296
    iget-object v2, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lgfa;

    .line 303
    .line 304
    invoke-interface {v2}, Lgfa;->R()V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    sget v2, Lzk7;->X:I

    .line 311
    .line 312
    const/4 v9, 0x4

    .line 313
    if-ne v1, v2, :cond_12

    .line 314
    .line 315
    aget-object v1, p3, v8

    .line 316
    .line 317
    check-cast v1, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    aget-object v3, p3, v7

    .line 324
    .line 325
    check-cast v3, Ljava/lang/Long;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    iget-wide v10, v0, Lffa;->r:J

    .line 332
    .line 333
    cmp-long v5, v1, v10

    .line 334
    .line 335
    if-eqz v5, :cond_e

    .line 336
    .line 337
    iget-wide v10, v0, Lffa;->w:J

    .line 338
    .line 339
    cmp-long v5, v1, v10

    .line 340
    .line 341
    if-nez v5, :cond_42

    .line 342
    .line 343
    :cond_e
    iget-wide v10, v0, Lffa;->s:J

    .line 344
    .line 345
    cmp-long v3, v10, v3

    .line 346
    .line 347
    if-nez v3, :cond_42

    .line 348
    .line 349
    aget-object v3, p3, v9

    .line 350
    .line 351
    check-cast v3, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    aget-object v4, p3, v6

    .line 358
    .line 359
    check-cast v4, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    iget-wide v5, v0, Lffa;->r:J

    .line 366
    .line 367
    cmp-long v1, v1, v5

    .line 368
    .line 369
    if-nez v1, :cond_f

    .line 370
    .line 371
    iget-object v1, v0, Lffa;->a:[I

    .line 372
    .line 373
    aput v4, v1, v3

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_f
    iget-object v1, v0, Lffa;->b:[I

    .line 377
    .line 378
    aput v4, v1, v3

    .line 379
    .line 380
    :goto_7
    iget-object v1, v0, Lffa;->a:[I

    .line 381
    .line 382
    aget v1, v1, v3

    .line 383
    .line 384
    if-ltz v1, :cond_10

    .line 385
    .line 386
    iget-object v2, v0, Lffa;->b:[I

    .line 387
    .line 388
    aget v2, v2, v3

    .line 389
    .line 390
    if-ltz v2, :cond_10

    .line 391
    .line 392
    iget-object v4, v0, Lffa;->c:[I

    .line 393
    .line 394
    add-int/2addr v1, v2

    .line 395
    aput v1, v4, v3

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_10
    iget-object v2, v0, Lffa;->c:[I

    .line 399
    .line 400
    if-ltz v1, :cond_11

    .line 401
    .line 402
    aput v1, v2, v3

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    iget-object v1, v0, Lffa;->b:[I

    .line 406
    .line 407
    aget v1, v1, v3

    .line 408
    .line 409
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    aput v1, v2, v3

    .line 414
    .line 415
    :goto_8
    iget-object v1, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    :goto_9
    if-ge v8, v1, :cond_42

    .line 422
    .line 423
    iget-object v2, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lgfa;

    .line 430
    .line 431
    invoke-interface {v2}, Lgfa;->R()V

    .line 432
    .line 433
    .line 434
    add-int/lit8 v8, v8, 0x1

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_12
    const-wide/16 v10, 0x0

    .line 438
    .line 439
    if-ne v1, v7, :cond_1c

    .line 440
    .line 441
    aget-object v1, p3, v6

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_42

    .line 450
    .line 451
    aget-object v1, p3, v8

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    iget-wide v3, v0, Lffa;->r:J

    .line 460
    .line 461
    cmp-long v3, v1, v3

    .line 462
    .line 463
    if-eqz v3, :cond_13

    .line 464
    .line 465
    iget-wide v3, v0, Lffa;->w:J

    .line 466
    .line 467
    cmp-long v3, v1, v3

    .line 468
    .line 469
    if-nez v3, :cond_42

    .line 470
    .line 471
    move v3, v7

    .line 472
    goto :goto_a

    .line 473
    :cond_13
    move v3, v8

    .line 474
    :goto_a
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    aget-object v2, p3, v7

    .line 479
    .line 480
    check-cast v2, Ljava/util/ArrayList;

    .line 481
    .line 482
    iget-object v4, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 483
    .line 484
    if-eqz v4, :cond_14

    .line 485
    .line 486
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    goto :goto_b

    .line 491
    :cond_14
    move v4, v5

    .line 492
    :goto_b
    move v9, v8

    .line 493
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-ge v9, v12, :cond_1b

    .line 498
    .line 499
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    check-cast v12, Lw07;

    .line 504
    .line 505
    iget-object v13, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 506
    .line 507
    invoke-static {v13}, Lw07;->d3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-nez v13, :cond_1a

    .line 512
    .line 513
    iget-wide v13, v0, Lffa;->s:J

    .line 514
    .line 515
    cmp-long v15, v13, v10

    .line 516
    .line 517
    if-eqz v15, :cond_15

    .line 518
    .line 519
    iget-object v15, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 520
    .line 521
    invoke-static {v4, v15, v7, v8}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 522
    .line 523
    .line 524
    move-result-wide v15

    .line 525
    cmp-long v13, v13, v15

    .line 526
    .line 527
    if-nez v13, :cond_1a

    .line 528
    .line 529
    :cond_15
    iget-object v13, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 530
    .line 531
    invoke-static {v13}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    if-eqz v13, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v12}, Lw07;->n5()Z

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    if-nez v13, :cond_1a

    .line 542
    .line 543
    iget-object v13, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 544
    .line 545
    invoke-static {v13}, Lho6;->h0(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    if-eq v13, v5, :cond_1a

    .line 550
    .line 551
    if-nez v13, :cond_16

    .line 552
    .line 553
    iget-object v14, v0, Lffa;->n:[Lcfa;

    .line 554
    .line 555
    aget-object v14, v14, v8

    .line 556
    .line 557
    iget-byte v14, v14, Lcfa;->q:B

    .line 558
    .line 559
    if-ne v14, v6, :cond_16

    .line 560
    .line 561
    iget-object v14, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 562
    .line 563
    invoke-static {v14}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 564
    .line 565
    .line 566
    move-result v14

    .line 567
    if-eqz v14, :cond_1a

    .line 568
    .line 569
    :cond_16
    if-nez v13, :cond_17

    .line 570
    .line 571
    iget-object v14, v0, Lffa;->n:[Lcfa;

    .line 572
    .line 573
    aget-object v14, v14, v8

    .line 574
    .line 575
    iget-byte v14, v14, Lcfa;->q:B

    .line 576
    .line 577
    if-ne v14, v7, :cond_17

    .line 578
    .line 579
    iget-object v14, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 580
    .line 581
    invoke-static {v14}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    if-nez v14, :cond_1a

    .line 586
    .line 587
    :cond_17
    iget-object v14, v0, Lffa;->n:[Lcfa;

    .line 588
    .line 589
    aget-object v14, v14, v13

    .line 590
    .line 591
    iget-boolean v15, v14, Lcfa;->l:Z

    .line 592
    .line 593
    if-eqz v15, :cond_18

    .line 594
    .line 595
    invoke-virtual {v14, v12, v3, v7, v1}, Lcfa;->a(Lw07;IZZ)Z

    .line 596
    .line 597
    .line 598
    :cond_18
    iget-wide v14, v0, Lffa;->s:J

    .line 599
    .line 600
    cmp-long v12, v14, v10

    .line 601
    .line 602
    if-nez v12, :cond_19

    .line 603
    .line 604
    iget-object v12, v0, Lffa;->n:[Lcfa;

    .line 605
    .line 606
    aget-object v12, v12, v13

    .line 607
    .line 608
    iget-object v12, v12, Lcfa;->f:[I

    .line 609
    .line 610
    aget v14, v12, v3

    .line 611
    .line 612
    add-int/2addr v14, v7

    .line 613
    aput v14, v12, v3

    .line 614
    .line 615
    :cond_19
    if-nez v3, :cond_1a

    .line 616
    .line 617
    move v12, v8

    .line 618
    :goto_d
    iget-object v14, v0, Lffa;->n:[Lcfa;

    .line 619
    .line 620
    aget-object v14, v14, v13

    .line 621
    .line 622
    iget-object v14, v14, Lcfa;->e:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v14

    .line 628
    if-ge v12, v14, :cond_1a

    .line 629
    .line 630
    iget-object v14, v0, Lffa;->n:[Lcfa;

    .line 631
    .line 632
    aget-object v14, v14, v13

    .line 633
    .line 634
    iget-object v14, v14, Lcfa;->e:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    check-cast v14, Lnea;

    .line 641
    .line 642
    iget v15, v14, Lnea;->b:I

    .line 643
    .line 644
    add-int/2addr v15, v7

    .line 645
    iput v15, v14, Lnea;->b:I

    .line 646
    .line 647
    add-int/lit8 v12, v12, 0x1

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 651
    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_1b
    invoke-virtual {v0}, Lffa;->a()V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_1c
    sget v2, Lzk7;->I:I

    .line 659
    .line 660
    const/4 v12, 0x3

    .line 661
    if-ne v1, v2, :cond_1f

    .line 662
    .line 663
    aget-object v1, p3, v4

    .line 664
    .line 665
    check-cast v1, Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_42

    .line 672
    .line 673
    aget-object v1, p3, v8

    .line 674
    .line 675
    check-cast v1, Ljava/lang/Integer;

    .line 676
    .line 677
    aget-object v2, p3, v7

    .line 678
    .line 679
    check-cast v2, Ljava/lang/Integer;

    .line 680
    .line 681
    aget-object v3, p3, v12

    .line 682
    .line 683
    check-cast v3, Ljava/lang/Long;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    iget-wide v9, v0, Lffa;->r:J

    .line 690
    .line 691
    cmp-long v4, v4, v9

    .line 692
    .line 693
    if-eqz v4, :cond_1d

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 696
    .line 697
    .line 698
    move-result-wide v4

    .line 699
    iget-wide v9, v0, Lffa;->w:J

    .line 700
    .line 701
    cmp-long v4, v4, v9

    .line 702
    .line 703
    if-nez v4, :cond_42

    .line 704
    .line 705
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 706
    .line 707
    .line 708
    move-result-wide v3

    .line 709
    iget-wide v5, v0, Lffa;->r:J

    .line 710
    .line 711
    cmp-long v3, v3, v5

    .line 712
    .line 713
    if-nez v3, :cond_1e

    .line 714
    .line 715
    move v7, v8

    .line 716
    :cond_1e
    :goto_e
    iget-object v3, v0, Lffa;->n:[Lcfa;

    .line 717
    .line 718
    array-length v4, v3

    .line 719
    if-ge v8, v4, :cond_42

    .line 720
    .line 721
    aget-object v3, v3, v8

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    invoke-virtual {v3, v7, v4, v5}, Lcfa;->f(III)V

    .line 732
    .line 733
    .line 734
    add-int/lit8 v8, v8, 0x1

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_1f
    sget v2, Lzk7;->W:I

    .line 738
    .line 739
    if-ne v1, v2, :cond_24

    .line 740
    .line 741
    aget-object v1, p3, v8

    .line 742
    .line 743
    check-cast v1, Ljava/lang/Long;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v1

    .line 749
    aget-object v5, p3, v12

    .line 750
    .line 751
    check-cast v5, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    iget-object v12, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 758
    .line 759
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    if-ne v5, v12, :cond_42

    .line 764
    .line 765
    aget-object v5, p3, v9

    .line 766
    .line 767
    check-cast v5, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    aget-object v12, p3, v6

    .line 774
    .line 775
    check-cast v12, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 778
    .line 779
    .line 780
    move-result v13

    .line 781
    iget-wide v14, v0, Lffa;->r:J

    .line 782
    .line 783
    cmp-long v1, v1, v14

    .line 784
    .line 785
    if-nez v1, :cond_20

    .line 786
    .line 787
    move v1, v8

    .line 788
    goto :goto_f

    .line 789
    :cond_20
    move v1, v7

    .line 790
    :goto_f
    if-eqz v5, :cond_21

    .line 791
    .line 792
    if-eq v5, v4, :cond_21

    .line 793
    .line 794
    if-eq v5, v3, :cond_21

    .line 795
    .line 796
    move v2, v5

    .line 797
    goto :goto_10

    .line 798
    :cond_21
    iget-object v2, v0, Lffa;->n:[Lcfa;

    .line 799
    .line 800
    aget-object v2, v2, v8

    .line 801
    .line 802
    iget-byte v2, v2, Lcfa;->q:B

    .line 803
    .line 804
    if-ne v5, v2, :cond_42

    .line 805
    .line 806
    move v2, v8

    .line 807
    :goto_10
    if-eqz v2, :cond_22

    .line 808
    .line 809
    if-eq v2, v7, :cond_22

    .line 810
    .line 811
    if-eq v2, v6, :cond_22

    .line 812
    .line 813
    if-eq v2, v9, :cond_22

    .line 814
    .line 815
    iget-object v3, v0, Lffa;->n:[Lcfa;

    .line 816
    .line 817
    aget-object v3, v3, v2

    .line 818
    .line 819
    aget-object v4, p3, v7

    .line 820
    .line 821
    check-cast v4, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    iget-object v3, v3, Lcfa;->f:[I

    .line 828
    .line 829
    aput v4, v3, v1

    .line 830
    .line 831
    :cond_22
    iget-object v3, v0, Lffa;->n:[Lcfa;

    .line 832
    .line 833
    aget-object v3, v3, v2

    .line 834
    .line 835
    const/4 v4, 0x5

    .line 836
    aget-object v4, p3, v4

    .line 837
    .line 838
    check-cast v4, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    iget-object v3, v3, Lcfa;->i:[Z

    .line 845
    .line 846
    aput-boolean v4, v3, v1

    .line 847
    .line 848
    move v3, v8

    .line 849
    :goto_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-ge v3, v4, :cond_23

    .line 854
    .line 855
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Lw07;

    .line 860
    .line 861
    iget-object v6, v0, Lffa;->n:[Lcfa;

    .line 862
    .line 863
    aget-object v6, v6, v2

    .line 864
    .line 865
    invoke-virtual {v6, v4, v1, v8, v13}, Lcfa;->a(Lw07;IZZ)Z

    .line 866
    .line 867
    .line 868
    add-int/lit8 v3, v3, 0x1

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_23
    if-nez v1, :cond_42

    .line 872
    .line 873
    iget-object v1, v0, Lffa;->n:[Lcfa;

    .line 874
    .line 875
    aget-object v1, v1, v2

    .line 876
    .line 877
    iget-object v1, v1, Lcfa;->i:[Z

    .line 878
    .line 879
    aget-boolean v1, v1, v8

    .line 880
    .line 881
    if-eqz v1, :cond_42

    .line 882
    .line 883
    iget-wide v3, v0, Lffa;->w:J

    .line 884
    .line 885
    cmp-long v1, v3, v10

    .line 886
    .line 887
    if-eqz v1, :cond_42

    .line 888
    .line 889
    iget-object v1, v0, Lffa;->b:[I

    .line 890
    .line 891
    aget v1, v1, v2

    .line 892
    .line 893
    if-lez v1, :cond_42

    .line 894
    .line 895
    iget-object v3, v0, Lffa;->e:[I

    .line 896
    .line 897
    aget v3, v3, v2

    .line 898
    .line 899
    if-eq v3, v1, :cond_42

    .line 900
    .line 901
    iget-object v1, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 902
    .line 903
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    iget-wide v13, v0, Lffa;->w:J

    .line 908
    .line 909
    iget-wide v3, v0, Lffa;->s:J

    .line 910
    .line 911
    iget-object v1, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 912
    .line 913
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 914
    .line 915
    .line 916
    move-result v22

    .line 917
    iget-object v1, v0, Lffa;->n:[Lcfa;

    .line 918
    .line 919
    aget-object v1, v1, v2

    .line 920
    .line 921
    iget v1, v1, Lcfa;->p:I

    .line 922
    .line 923
    const/16 v24, 0x0

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const/16 v15, 0x1e

    .line 928
    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    const/16 v17, 0x0

    .line 932
    .line 933
    const/16 v21, 0x1

    .line 934
    .line 935
    move/from16 v23, v1

    .line 936
    .line 937
    move-wide/from16 v19, v3

    .line 938
    .line 939
    move/from16 v18, v5

    .line 940
    .line 941
    invoke-virtual/range {v12 .. v25}, Lho6;->Q0(JIIIIJIIILb29;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iget-object v1, v0, Lffa;->e:[I

    .line 945
    .line 946
    iget-object v0, v0, Lffa;->b:[I

    .line 947
    .line 948
    aget v0, v0, v2

    .line 949
    .line 950
    aput v0, v1, v2

    .line 951
    .line 952
    return-void

    .line 953
    :cond_24
    sget v2, Lzk7;->u:I

    .line 954
    .line 955
    if-ne v1, v2, :cond_34

    .line 956
    .line 957
    aget-object v1, p3, v6

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_42

    .line 966
    .line 967
    aget-object v1, p3, v7

    .line 968
    .line 969
    check-cast v1, Ljava/lang/Long;

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 972
    .line 973
    .line 974
    move-result-wide v1

    .line 975
    iget-wide v3, v0, Lffa;->r:J

    .line 976
    .line 977
    invoke-static {v3, v4}, Lib3;->y(J)Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_25

    .line 982
    .line 983
    iget-object v3, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 984
    .line 985
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    iget-wide v12, v0, Lffa;->r:J

    .line 990
    .line 991
    neg-long v12, v12

    .line 992
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    goto :goto_12

    .line 1001
    :cond_25
    const/4 v3, 0x0

    .line 1002
    :goto_12
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_27

    .line 1007
    .line 1008
    cmp-long v4, v1, v10

    .line 1009
    .line 1010
    if-nez v4, :cond_26

    .line 1011
    .line 1012
    iget-wide v12, v0, Lffa;->w:J

    .line 1013
    .line 1014
    cmp-long v4, v12, v10

    .line 1015
    .line 1016
    if-nez v4, :cond_28

    .line 1017
    .line 1018
    :cond_26
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1019
    .line 1020
    cmp-long v1, v1, v3

    .line 1021
    .line 1022
    if-eqz v1, :cond_28

    .line 1023
    .line 1024
    goto/16 :goto_22

    .line 1025
    .line 1026
    :cond_27
    cmp-long v1, v1, v10

    .line 1027
    .line 1028
    if-nez v1, :cond_42

    .line 1029
    .line 1030
    :cond_28
    aget-object v1, p3, v8

    .line 1031
    .line 1032
    check-cast v1, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    iget-object v2, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 1035
    .line 1036
    if-eqz v2, :cond_29

    .line 1037
    .line 1038
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    move v3, v8

    .line 1047
    move v4, v3

    .line 1048
    :goto_13
    if-ge v3, v2, :cond_2f

    .line 1049
    .line 1050
    move v6, v8

    .line 1051
    :goto_14
    iget-object v9, v0, Lffa;->n:[Lcfa;

    .line 1052
    .line 1053
    array-length v12, v9

    .line 1054
    if-ge v6, v12, :cond_2e

    .line 1055
    .line 1056
    aget-object v9, v9, v6

    .line 1057
    .line 1058
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v12

    .line 1062
    check-cast v12, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    invoke-virtual {v9, v12, v8}, Lcfa;->b(II)Lw07;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    if-eqz v9, :cond_2d

    .line 1073
    .line 1074
    iget-object v4, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1075
    .line 1076
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v12

    .line 1080
    iget-wide v14, v0, Lffa;->r:J

    .line 1081
    .line 1082
    cmp-long v4, v12, v14

    .line 1083
    .line 1084
    if-nez v4, :cond_2b

    .line 1085
    .line 1086
    iget-wide v12, v0, Lffa;->s:J

    .line 1087
    .line 1088
    cmp-long v4, v12, v10

    .line 1089
    .line 1090
    if-eqz v4, :cond_2a

    .line 1091
    .line 1092
    iget-object v4, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1093
    .line 1094
    invoke-static {v5, v4, v7, v8}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v12

    .line 1098
    iget-wide v14, v0, Lffa;->s:J

    .line 1099
    .line 1100
    cmp-long v4, v12, v14

    .line 1101
    .line 1102
    if-nez v4, :cond_2b

    .line 1103
    .line 1104
    :cond_2a
    iget-object v4, v0, Lffa;->a:[I

    .line 1105
    .line 1106
    aget v9, v4, v6

    .line 1107
    .line 1108
    if-lez v9, :cond_2c

    .line 1109
    .line 1110
    add-int/lit8 v9, v9, -0x1

    .line 1111
    .line 1112
    aput v9, v4, v6

    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_2b
    iget-object v4, v0, Lffa;->b:[I

    .line 1116
    .line 1117
    aget v9, v4, v6

    .line 1118
    .line 1119
    if-lez v9, :cond_2c

    .line 1120
    .line 1121
    add-int/lit8 v9, v9, -0x1

    .line 1122
    .line 1123
    aput v9, v4, v6

    .line 1124
    .line 1125
    :cond_2c
    :goto_15
    move v4, v7

    .line 1126
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 1127
    .line 1128
    goto :goto_14

    .line 1129
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :cond_2f
    if-eqz v4, :cond_33

    .line 1133
    .line 1134
    move v1, v8

    .line 1135
    :goto_16
    iget-object v2, v0, Lffa;->a:[I

    .line 1136
    .line 1137
    array-length v3, v2

    .line 1138
    if-ge v1, v3, :cond_32

    .line 1139
    .line 1140
    aget v2, v2, v1

    .line 1141
    .line 1142
    if-ltz v2, :cond_30

    .line 1143
    .line 1144
    iget-object v3, v0, Lffa;->b:[I

    .line 1145
    .line 1146
    aget v3, v3, v1

    .line 1147
    .line 1148
    if-ltz v3, :cond_30

    .line 1149
    .line 1150
    iget-object v4, v0, Lffa;->c:[I

    .line 1151
    .line 1152
    add-int/2addr v2, v3

    .line 1153
    aput v2, v4, v1

    .line 1154
    .line 1155
    goto :goto_17

    .line 1156
    :cond_30
    iget-object v3, v0, Lffa;->c:[I

    .line 1157
    .line 1158
    if-ltz v2, :cond_31

    .line 1159
    .line 1160
    aput v2, v3, v1

    .line 1161
    .line 1162
    goto :goto_17

    .line 1163
    :cond_31
    iget-object v2, v0, Lffa;->b:[I

    .line 1164
    .line 1165
    aget v2, v2, v1

    .line 1166
    .line 1167
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    aput v2, v3, v1

    .line 1172
    .line 1173
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :cond_32
    iget-object v1, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    :goto_18
    if-ge v8, v1, :cond_33

    .line 1183
    .line 1184
    iget-object v2, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Lgfa;

    .line 1191
    .line 1192
    invoke-interface {v2}, Lgfa;->R()V

    .line 1193
    .line 1194
    .line 1195
    add-int/lit8 v8, v8, 0x1

    .line 1196
    .line 1197
    goto :goto_18

    .line 1198
    :cond_33
    invoke-virtual {v0}, Lffa;->a()V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :cond_34
    sget v2, Lzk7;->n0:I

    .line 1203
    .line 1204
    if-ne v1, v2, :cond_3c

    .line 1205
    .line 1206
    aget-object v1, p3, v8

    .line 1207
    .line 1208
    check-cast v1, Ljava/lang/Long;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v1

    .line 1214
    iget-wide v3, v0, Lffa;->r:J

    .line 1215
    .line 1216
    cmp-long v3, v1, v3

    .line 1217
    .line 1218
    if-eqz v3, :cond_35

    .line 1219
    .line 1220
    iget-wide v3, v0, Lffa;->w:J

    .line 1221
    .line 1222
    cmp-long v1, v1, v3

    .line 1223
    .line 1224
    if-nez v1, :cond_42

    .line 1225
    .line 1226
    move v1, v7

    .line 1227
    goto :goto_19

    .line 1228
    :cond_35
    move v1, v8

    .line 1229
    :goto_19
    aget-object v2, p3, v7

    .line 1230
    .line 1231
    check-cast v2, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    iget-object v3, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 1234
    .line 1235
    if-eqz v3, :cond_36

    .line 1236
    .line 1237
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    goto :goto_1a

    .line 1242
    :cond_36
    move v3, v5

    .line 1243
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    move v6, v8

    .line 1248
    :goto_1b
    if-ge v6, v4, :cond_42

    .line 1249
    .line 1250
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v9

    .line 1254
    check-cast v9, Lw07;

    .line 1255
    .line 1256
    invoke-virtual {v9}, Lw07;->f1()I

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    iget-object v13, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1261
    .line 1262
    invoke-static {v3, v13, v7, v8}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v13

    .line 1266
    iget-object v15, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1267
    .line 1268
    invoke-static {v15}, Lho6;->h0(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v15

    .line 1272
    move/from16 v17, v8

    .line 1273
    .line 1274
    iget-wide v7, v0, Lffa;->s:J

    .line 1275
    .line 1276
    cmp-long v18, v7, v10

    .line 1277
    .line 1278
    if-eqz v18, :cond_37

    .line 1279
    .line 1280
    cmp-long v7, v13, v7

    .line 1281
    .line 1282
    if-nez v7, :cond_3b

    .line 1283
    .line 1284
    :cond_37
    move/from16 v7, v17

    .line 1285
    .line 1286
    :goto_1c
    iget-object v8, v0, Lffa;->n:[Lcfa;

    .line 1287
    .line 1288
    array-length v13, v8

    .line 1289
    if-ge v7, v13, :cond_3b

    .line 1290
    .line 1291
    aget-object v8, v8, v7

    .line 1292
    .line 1293
    iget-object v8, v8, Lcfa;->b:[Landroid/util/SparseArray;

    .line 1294
    .line 1295
    aget-object v8, v8, v1

    .line 1296
    .line 1297
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    check-cast v8, Lw07;

    .line 1302
    .line 1303
    if-eqz v8, :cond_3a

    .line 1304
    .line 1305
    iget-object v13, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1306
    .line 1307
    invoke-static {v13}, Lho6;->h0(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v13

    .line 1311
    if-eq v15, v5, :cond_38

    .line 1312
    .line 1313
    if-ne v13, v15, :cond_38

    .line 1314
    .line 1315
    iget-object v13, v0, Lffa;->n:[Lcfa;

    .line 1316
    .line 1317
    aget-object v13, v13, v7

    .line 1318
    .line 1319
    iget-object v13, v13, Lcfa;->a:Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v8

    .line 1325
    if-ltz v8, :cond_3b

    .line 1326
    .line 1327
    iget-object v13, v0, Lffa;->n:[Lcfa;

    .line 1328
    .line 1329
    aget-object v13, v13, v7

    .line 1330
    .line 1331
    iget-object v13, v13, Lcfa;->b:[Landroid/util/SparseArray;

    .line 1332
    .line 1333
    aget-object v13, v13, v1

    .line 1334
    .line 1335
    invoke-virtual {v13, v12, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v12, v0, Lffa;->n:[Lcfa;

    .line 1339
    .line 1340
    aget-object v7, v12, v7

    .line 1341
    .line 1342
    iget-object v7, v7, Lcfa;->a:Ljava/util/ArrayList;

    .line 1343
    .line 1344
    invoke-virtual {v7, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    goto :goto_1d

    .line 1348
    :cond_38
    iget-object v8, v0, Lffa;->n:[Lcfa;

    .line 1349
    .line 1350
    aget-object v8, v8, v7

    .line 1351
    .line 1352
    invoke-virtual {v8, v12, v1}, Lcfa;->b(II)Lw07;

    .line 1353
    .line 1354
    .line 1355
    if-nez v1, :cond_39

    .line 1356
    .line 1357
    iget-object v8, v0, Lffa;->a:[I

    .line 1358
    .line 1359
    aget v9, v8, v7

    .line 1360
    .line 1361
    if-lez v9, :cond_3b

    .line 1362
    .line 1363
    add-int/lit8 v9, v9, -0x1

    .line 1364
    .line 1365
    aput v9, v8, v7

    .line 1366
    .line 1367
    goto :goto_1d

    .line 1368
    :cond_39
    iget-object v8, v0, Lffa;->b:[I

    .line 1369
    .line 1370
    aget v9, v8, v7

    .line 1371
    .line 1372
    if-lez v9, :cond_3b

    .line 1373
    .line 1374
    add-int/lit8 v9, v9, -0x1

    .line 1375
    .line 1376
    aput v9, v8, v7

    .line 1377
    .line 1378
    goto :goto_1d

    .line 1379
    :cond_3a
    add-int/lit8 v7, v7, 0x1

    .line 1380
    .line 1381
    goto :goto_1c

    .line 1382
    :cond_3b
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 1383
    .line 1384
    move/from16 v8, v17

    .line 1385
    .line 1386
    const/4 v7, 0x1

    .line 1387
    goto/16 :goto_1b

    .line 1388
    .line 1389
    :cond_3c
    move/from16 v17, v8

    .line 1390
    .line 1391
    sget v2, Lzk7;->U:I

    .line 1392
    .line 1393
    if-ne v1, v2, :cond_3d

    .line 1394
    .line 1395
    aget-object v1, p3, v17

    .line 1396
    .line 1397
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1398
    .line 1399
    iget-wide v2, v0, Lffa;->r:J

    .line 1400
    .line 1401
    cmp-long v4, v2, v10

    .line 1402
    .line 1403
    if-gez v4, :cond_42

    .line 1404
    .line 1405
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1406
    .line 1407
    neg-long v2, v2

    .line 1408
    cmp-long v2, v4, v2

    .line 1409
    .line 1410
    if-nez v2, :cond_42

    .line 1411
    .line 1412
    invoke-virtual {v0, v1}, Lffa;->c(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    :cond_3d
    sget v2, Lzk7;->Z1:I

    .line 1417
    .line 1418
    if-ne v1, v2, :cond_3f

    .line 1419
    .line 1420
    new-instance v1, Ljava/util/ArrayList;

    .line 1421
    .line 1422
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    move/from16 v2, v17

    .line 1426
    .line 1427
    :goto_1e
    iget-object v3, v0, Lffa;->n:[Lcfa;

    .line 1428
    .line 1429
    array-length v4, v3

    .line 1430
    if-ge v2, v4, :cond_3e

    .line 1431
    .line 1432
    aget-object v3, v3, v2

    .line 1433
    .line 1434
    iget-object v3, v3, Lcfa;->a:Ljava/util/ArrayList;

    .line 1435
    .line 1436
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1437
    .line 1438
    .line 1439
    add-int/lit8 v2, v2, 0x1

    .line 1440
    .line 1441
    goto :goto_1e

    .line 1442
    :cond_3e
    aget-object v0, p3, v17

    .line 1443
    .line 1444
    check-cast v0, Ljava/lang/String;

    .line 1445
    .line 1446
    if-eqz v0, :cond_42

    .line 1447
    .line 1448
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 1449
    .line 1450
    new-instance v3, Luq;

    .line 1451
    .line 1452
    move/from16 v4, p2

    .line 1453
    .line 1454
    invoke-direct {v3, v1, v0, v4, v9}, Luq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :cond_3f
    sget v2, Lzk7;->i3:I

    .line 1462
    .line 1463
    if-ne v1, v2, :cond_42

    .line 1464
    .line 1465
    iget-object v1, v0, Lffa;->x:Lorg/telegram/ui/ActionBar/e;

    .line 1466
    .line 1467
    if-eqz v1, :cond_41

    .line 1468
    .line 1469
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-virtual {v1}, Ld97;->F1()Lar9;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    iget-wide v2, v0, Lffa;->r:J

    .line 1478
    .line 1479
    iget-object v1, v1, Lar9;->j:Ljava/util/ArrayList;

    .line 1480
    .line 1481
    move/from16 v4, v17

    .line 1482
    .line 1483
    :goto_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-ge v4, v5, :cond_41

    .line 1488
    .line 1489
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    check-cast v5, Lzq9;

    .line 1494
    .line 1495
    iget-wide v5, v5, Lzq9;->a:J

    .line 1496
    .line 1497
    cmp-long v5, v5, v2

    .line 1498
    .line 1499
    if-nez v5, :cond_40

    .line 1500
    .line 1501
    const/4 v7, 0x1

    .line 1502
    goto :goto_20

    .line 1503
    :cond_40
    add-int/lit8 v4, v4, 0x1

    .line 1504
    .line 1505
    goto :goto_1f

    .line 1506
    :cond_41
    move/from16 v7, v17

    .line 1507
    .line 1508
    :goto_20
    iget-boolean v1, v0, Lffa;->h:Z

    .line 1509
    .line 1510
    if-eqz v1, :cond_42

    .line 1511
    .line 1512
    iget-boolean v1, v0, Lffa;->f:Z

    .line 1513
    .line 1514
    if-eq v1, v7, :cond_42

    .line 1515
    .line 1516
    iput-boolean v7, v0, Lffa;->f:Z

    .line 1517
    .line 1518
    iget-object v1, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    move/from16 v8, v17

    .line 1525
    .line 1526
    :goto_21
    if-ge v8, v1, :cond_42

    .line 1527
    .line 1528
    iget-object v2, v0, Lffa;->y:Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v2, Lgfa;

    .line 1535
    .line 1536
    invoke-interface {v2}, Lgfa;->R()V

    .line 1537
    .line 1538
    .line 1539
    add-int/lit8 v8, v8, 0x1

    .line 1540
    .line 1541
    goto :goto_21

    .line 1542
    :cond_42
    :goto_22
    return-void
.end method
