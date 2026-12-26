.class public final Le4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liq3;


# instance fields
.field public final synthetic a:B

.field public final b:Lxa1;

.field public final c:Lrv7;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lzxb;

.field public i:B

.field public j:I

.field public k:Z

.field public l:J

.field public m:Luj4;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Le4;->a:B

    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, v1, v0, p1, v0}, Le4;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;B)V
    .locals 5

    .line 1
    iput-byte p4, p0, Le4;->a:B

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lxa1;

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    invoke-direct {p4, v3, v4}, Lxa1;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Le4;->b:Lxa1;

    .line 25
    .line 26
    new-instance v3, Lrv7;

    .line 27
    .line 28
    iget-object p4, p4, Lxa1;->b:[B

    .line 29
    .line 30
    invoke-direct {v3, p4}, Lrv7;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Le4;->c:Lrv7;

    .line 34
    .line 35
    iput-byte v2, p0, Le4;->i:B

    .line 36
    .line 37
    iput-wide v0, p0, Le4;->o:J

    .line 38
    .line 39
    iput-object p1, p0, Le4;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput p2, p0, Le4;->e:I

    .line 42
    .line 43
    iput-object p3, p0, Le4;->f:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lxa1;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    new-array v4, v3, [B

    .line 54
    .line 55
    invoke-direct {p4, v3, v4}, Lxa1;-><init>(I[B)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Le4;->b:Lxa1;

    .line 59
    .line 60
    new-instance v3, Lrv7;

    .line 61
    .line 62
    iget-object p4, p4, Lxa1;->b:[B

    .line 63
    .line 64
    invoke-direct {v3, p4}, Lrv7;-><init>([B)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Le4;->c:Lrv7;

    .line 68
    .line 69
    iput-byte v2, p0, Le4;->i:B

    .line 70
    .line 71
    iput v2, p0, Le4;->j:I

    .line 72
    .line 73
    iput-boolean v2, p0, Le4;->k:Z

    .line 74
    .line 75
    iput-wide v0, p0, Le4;->o:J

    .line 76
    .line 77
    iput-object p1, p0, Le4;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput p2, p0, Le4;->e:I

    .line 80
    .line 81
    iput-object p3, p0, Le4;->f:Ljava/lang/String;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Lrv7;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Le4;->a:B

    .line 6
    .line 7
    iget v5, v0, Le4;->e:I

    .line 8
    .line 9
    iget-object v6, v0, Le4;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Le4;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Le4;->b:Lxa1;

    .line 14
    .line 15
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x2

    .line 23
    iget-object v14, v0, Le4;->c:Lrv7;

    .line 24
    .line 25
    const/16 v15, 0x10

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Le4;->h:Lzxb;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lrv7;->a()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_e

    .line 40
    .line 41
    iget-byte v2, v0, Le4;->i:B

    .line 42
    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    if-eq v2, v12, :cond_3

    .line 46
    .line 47
    if-ne v2, v13, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lrv7;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v3, v0, Le4;->n:I

    .line 54
    .line 55
    iget v4, v0, Le4;->j:I

    .line 56
    .line 57
    sub-int/2addr v3, v4

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Le4;->h:Lzxb;

    .line 63
    .line 64
    invoke-interface {v3, v2, v1}, Lzxb;->e(ILrv7;)V

    .line 65
    .line 66
    .line 67
    iget v3, v0, Le4;->j:I

    .line 68
    .line 69
    add-int/2addr v3, v2

    .line 70
    iput v3, v0, Le4;->j:I

    .line 71
    .line 72
    iget v2, v0, Le4;->n:I

    .line 73
    .line 74
    if-ne v3, v2, :cond_0

    .line 75
    .line 76
    iget-wide v2, v0, Le4;->o:J

    .line 77
    .line 78
    cmp-long v2, v2, v9

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move v2, v12

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v2, v11

    .line 85
    :goto_1
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Le4;->h:Lzxb;

    .line 89
    .line 90
    iget-wide v3, v0, Le4;->o:J

    .line 91
    .line 92
    move-wide/from16 v25, v9

    .line 93
    .line 94
    iget v9, v0, Le4;->n:I

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v21, 0x1

    .line 101
    .line 102
    move-object/from16 v18, v2

    .line 103
    .line 104
    move-wide/from16 v19, v3

    .line 105
    .line 106
    move/from16 v22, v9

    .line 107
    .line 108
    invoke-interface/range {v18 .. v24}, Lzxb;->a(JIIILyxb;)V

    .line 109
    .line 110
    .line 111
    iget-wide v2, v0, Le4;->o:J

    .line 112
    .line 113
    iget-wide v9, v0, Le4;->l:J

    .line 114
    .line 115
    add-long/2addr v2, v9

    .line 116
    iput-wide v2, v0, Le4;->o:J

    .line 117
    .line 118
    iput-byte v11, v0, Le4;->i:B

    .line 119
    .line 120
    :cond_2
    :goto_2
    move-wide/from16 v9, v25

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-wide/from16 v25, v9

    .line 124
    .line 125
    const-wide/32 v16, 0xf4240

    .line 126
    .line 127
    .line 128
    iget-object v2, v14, Lrv7;->a:[B

    .line 129
    .line 130
    invoke-virtual {v1}, Lrv7;->a()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget v4, v0, Le4;->j:I

    .line 135
    .line 136
    rsub-int/lit8 v4, v4, 0x10

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget v4, v0, Le4;->j:I

    .line 143
    .line 144
    invoke-virtual {v1, v4, v3, v2}, Lrv7;->k(II[B)V

    .line 145
    .line 146
    .line 147
    iget v2, v0, Le4;->j:I

    .line 148
    .line 149
    add-int/2addr v2, v3

    .line 150
    iput v2, v0, Le4;->j:I

    .line 151
    .line 152
    if-ne v2, v15, :cond_2

    .line 153
    .line 154
    invoke-virtual {v8, v11}, Lxa1;->l(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Leb0;->c(Lxa1;)Lh4;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-char v3, v2, Lh4;->a:C

    .line 162
    .line 163
    iget-object v4, v0, Le4;->m:Luj4;

    .line 164
    .line 165
    const-string v9, "audio/ac4"

    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    iget v10, v4, Luj4;->N:I

    .line 170
    .line 171
    if-ne v13, v10, :cond_4

    .line 172
    .line 173
    iget v10, v4, Luj4;->P:I

    .line 174
    .line 175
    if-ne v3, v10, :cond_4

    .line 176
    .line 177
    iget-object v4, v4, Luj4;->t:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v4, Ltj4;

    .line 186
    .line 187
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, Le4;->g:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v10, v4, Ltj4;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iput-object v10, v4, Ltj4;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v9}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iput-object v9, v4, Ltj4;->s:Ljava/lang/String;

    .line 205
    .line 206
    iput v13, v4, Ltj4;->M:I

    .line 207
    .line 208
    iput v3, v4, Ltj4;->O:I

    .line 209
    .line 210
    iput-object v6, v4, Ltj4;->d:Ljava/lang/String;

    .line 211
    .line 212
    iput v5, v4, Ltj4;->f:I

    .line 213
    .line 214
    new-instance v3, Luj4;

    .line 215
    .line 216
    invoke-direct {v3, v4}, Luj4;-><init>(Ltj4;)V

    .line 217
    .line 218
    .line 219
    iput-object v3, v0, Le4;->m:Luj4;

    .line 220
    .line 221
    iget-object v4, v0, Le4;->h:Lzxb;

    .line 222
    .line 223
    invoke-interface {v4, v3}, Lzxb;->g(Luj4;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget v3, v2, Lh4;->b:I

    .line 227
    .line 228
    iput v3, v0, Le4;->n:I

    .line 229
    .line 230
    iget v2, v2, Lh4;->c:I

    .line 231
    .line 232
    int-to-long v2, v2

    .line 233
    mul-long v2, v2, v16

    .line 234
    .line 235
    iget-object v4, v0, Le4;->m:Luj4;

    .line 236
    .line 237
    iget v4, v4, Luj4;->P:I

    .line 238
    .line 239
    int-to-long v9, v4

    .line 240
    div-long/2addr v2, v9

    .line 241
    iput-wide v2, v0, Le4;->l:J

    .line 242
    .line 243
    invoke-virtual {v14, v11}, Lrv7;->N(I)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Le4;->h:Lzxb;

    .line 247
    .line 248
    invoke-interface {v2, v15, v14}, Lzxb;->e(ILrv7;)V

    .line 249
    .line 250
    .line 251
    iput-byte v13, v0, Le4;->i:B

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_6
    move-wide/from16 v25, v9

    .line 256
    .line 257
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lrv7;->a()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-lez v2, :cond_2

    .line 262
    .line 263
    iget-boolean v2, v0, Le4;->k:Z

    .line 264
    .line 265
    const/16 v3, 0xac

    .line 266
    .line 267
    if-nez v2, :cond_9

    .line 268
    .line 269
    invoke-virtual {v1}, Lrv7;->A()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ne v2, v3, :cond_8

    .line 274
    .line 275
    move v2, v12

    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move v2, v11

    .line 278
    :goto_4
    iput-boolean v2, v0, Le4;->k:Z

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    invoke-virtual {v1}, Lrv7;->A()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ne v2, v3, :cond_a

    .line 286
    .line 287
    move v3, v12

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    move v3, v11

    .line 290
    :goto_5
    iput-boolean v3, v0, Le4;->k:Z

    .line 291
    .line 292
    const/16 v3, 0x40

    .line 293
    .line 294
    const/16 v4, 0x41

    .line 295
    .line 296
    if-eq v2, v3, :cond_b

    .line 297
    .line 298
    if-ne v2, v4, :cond_7

    .line 299
    .line 300
    :cond_b
    if-ne v2, v4, :cond_c

    .line 301
    .line 302
    move v2, v12

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    move v2, v11

    .line 305
    :goto_6
    iput-byte v12, v0, Le4;->i:B

    .line 306
    .line 307
    iget-object v9, v14, Lrv7;->a:[B

    .line 308
    .line 309
    const/16 v10, -0x54

    .line 310
    .line 311
    aput-byte v10, v9, v11

    .line 312
    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    move v3, v4

    .line 316
    :cond_d
    int-to-byte v2, v3

    .line 317
    aput-byte v2, v9, v12

    .line 318
    .line 319
    iput v13, v0, Le4;->j:I

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_e
    return-void

    .line 324
    :pswitch_0
    move-wide/from16 v25, v9

    .line 325
    .line 326
    const-wide/32 v16, 0xf4240

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Le4;->h:Lzxb;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    :cond_f
    :goto_7
    invoke-virtual {v1}, Lrv7;->a()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-lez v2, :cond_4e

    .line 339
    .line 340
    iget-byte v2, v0, Le4;->i:B

    .line 341
    .line 342
    if-eqz v2, :cond_48

    .line 343
    .line 344
    if-eq v2, v12, :cond_11

    .line 345
    .line 346
    if-ne v2, v13, :cond_f

    .line 347
    .line 348
    invoke-virtual {v1}, Lrv7;->a()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iget v3, v0, Le4;->n:I

    .line 353
    .line 354
    iget v4, v0, Le4;->j:I

    .line 355
    .line 356
    sub-int/2addr v3, v4

    .line 357
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    iget-object v3, v0, Le4;->h:Lzxb;

    .line 362
    .line 363
    invoke-interface {v3, v2, v1}, Lzxb;->e(ILrv7;)V

    .line 364
    .line 365
    .line 366
    iget v3, v0, Le4;->j:I

    .line 367
    .line 368
    add-int/2addr v3, v2

    .line 369
    iput v3, v0, Le4;->j:I

    .line 370
    .line 371
    iget v2, v0, Le4;->n:I

    .line 372
    .line 373
    if-ne v3, v2, :cond_f

    .line 374
    .line 375
    iget-wide v2, v0, Le4;->o:J

    .line 376
    .line 377
    cmp-long v2, v2, v25

    .line 378
    .line 379
    if-eqz v2, :cond_10

    .line 380
    .line 381
    move v2, v12

    .line 382
    goto :goto_8

    .line 383
    :cond_10
    move v2, v11

    .line 384
    :goto_8
    invoke-static {v2}, Lyqe;->p(Z)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Le4;->h:Lzxb;

    .line 388
    .line 389
    iget-wide v3, v0, Le4;->o:J

    .line 390
    .line 391
    iget v9, v0, Le4;->n:I

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v21, 0x1

    .line 398
    .line 399
    move-object/from16 v18, v2

    .line 400
    .line 401
    move-wide/from16 v19, v3

    .line 402
    .line 403
    move/from16 v22, v9

    .line 404
    .line 405
    invoke-interface/range {v18 .. v24}, Lzxb;->a(JIIILyxb;)V

    .line 406
    .line 407
    .line 408
    iget-wide v2, v0, Le4;->o:J

    .line 409
    .line 410
    iget-wide v9, v0, Le4;->l:J

    .line 411
    .line 412
    add-long/2addr v2, v9

    .line 413
    iput-wide v2, v0, Le4;->o:J

    .line 414
    .line 415
    iput-byte v11, v0, Le4;->i:B

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_11
    iget-object v2, v14, Lrv7;->a:[B

    .line 419
    .line 420
    invoke-virtual {v1}, Lrv7;->a()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iget v9, v0, Le4;->j:I

    .line 425
    .line 426
    const/16 v10, 0x80

    .line 427
    .line 428
    rsub-int v9, v9, 0x80

    .line 429
    .line 430
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    iget v9, v0, Le4;->j:I

    .line 435
    .line 436
    invoke-virtual {v1, v9, v4, v2}, Lrv7;->k(II[B)V

    .line 437
    .line 438
    .line 439
    iget v2, v0, Le4;->j:I

    .line 440
    .line 441
    add-int/2addr v2, v4

    .line 442
    iput v2, v0, Le4;->j:I

    .line 443
    .line 444
    if-ne v2, v10, :cond_47

    .line 445
    .line 446
    invoke-virtual {v8, v11}, Lxa1;->l(I)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lkg7;->f:[I

    .line 450
    .line 451
    sget-object v4, Lkg7;->d:[I

    .line 452
    .line 453
    iget v9, v8, Lxa1;->c:I

    .line 454
    .line 455
    const/4 v10, 0x3

    .line 456
    shl-int/2addr v9, v10

    .line 457
    iget v11, v8, Lxa1;->d:I

    .line 458
    .line 459
    add-int/2addr v9, v11

    .line 460
    const/16 v11, 0x28

    .line 461
    .line 462
    invoke-virtual {v8, v11}, Lxa1;->n(I)V

    .line 463
    .line 464
    .line 465
    const/4 v11, 0x5

    .line 466
    invoke-virtual {v8, v11}, Lxa1;->f(I)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    const/16 v11, 0xa

    .line 471
    .line 472
    if-le v3, v11, :cond_12

    .line 473
    .line 474
    move v3, v12

    .line 475
    goto :goto_9

    .line 476
    :cond_12
    const/4 v3, 0x0

    .line 477
    :goto_9
    invoke-virtual {v8, v9}, Lxa1;->l(I)V

    .line 478
    .line 479
    .line 480
    const-string v9, "audio/ac3"

    .line 481
    .line 482
    const/16 v22, -0x1

    .line 483
    .line 484
    if-eqz v3, :cond_3e

    .line 485
    .line 486
    invoke-virtual {v8, v15}, Lxa1;->n(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v13}, Lxa1;->f(I)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_15

    .line 494
    .line 495
    if-eq v3, v12, :cond_14

    .line 496
    .line 497
    if-eq v3, v13, :cond_13

    .line 498
    .line 499
    move/from16 v3, v22

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_13
    move v3, v13

    .line 503
    goto :goto_a

    .line 504
    :cond_14
    move v3, v12

    .line 505
    goto :goto_a

    .line 506
    :cond_15
    const/4 v3, 0x0

    .line 507
    :goto_a
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 508
    .line 509
    .line 510
    const/16 v11, 0xb

    .line 511
    .line 512
    invoke-virtual {v8, v11}, Lxa1;->f(I)I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    add-int/2addr v11, v12

    .line 517
    shl-int/2addr v11, v12

    .line 518
    invoke-virtual {v8, v13}, Lxa1;->f(I)I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-ne v15, v10, :cond_16

    .line 523
    .line 524
    sget-object v4, Lkg7;->e:[I

    .line 525
    .line 526
    invoke-virtual {v8, v13}, Lxa1;->f(I)I

    .line 527
    .line 528
    .line 529
    move-result v20

    .line 530
    aget v4, v4, v20

    .line 531
    .line 532
    move/from16 v28, v10

    .line 533
    .line 534
    const/4 v13, 0x6

    .line 535
    goto :goto_b

    .line 536
    :cond_16
    invoke-virtual {v8, v13}, Lxa1;->f(I)I

    .line 537
    .line 538
    .line 539
    move-result v20

    .line 540
    sget-object v22, Lkg7;->c:[I

    .line 541
    .line 542
    aget v22, v22, v20

    .line 543
    .line 544
    aget v4, v4, v15

    .line 545
    .line 546
    move/from16 v28, v20

    .line 547
    .line 548
    move/from16 v13, v22

    .line 549
    .line 550
    :goto_b
    shl-int/lit8 v20, v13, 0x8

    .line 551
    .line 552
    mul-int v22, v11, v4

    .line 553
    .line 554
    shl-int/lit8 v30, v13, 0x5

    .line 555
    .line 556
    div-int v22, v22, v30

    .line 557
    .line 558
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 563
    .line 564
    .line 565
    move-result v31

    .line 566
    aget v2, v2, v12

    .line 567
    .line 568
    add-int v2, v2, v31

    .line 569
    .line 570
    const/16 v10, 0xa

    .line 571
    .line 572
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-eqz v10, :cond_17

    .line 580
    .line 581
    const/16 v10, 0x8

    .line 582
    .line 583
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 584
    .line 585
    .line 586
    :cond_17
    if-nez v12, :cond_18

    .line 587
    .line 588
    const/4 v10, 0x5

    .line 589
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_18

    .line 597
    .line 598
    const/16 v10, 0x8

    .line 599
    .line 600
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 601
    .line 602
    .line 603
    :cond_18
    const/4 v10, 0x1

    .line 604
    if-ne v3, v10, :cond_19

    .line 605
    .line 606
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_19

    .line 611
    .line 612
    const/16 v10, 0x10

    .line 613
    .line 614
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 615
    .line 616
    .line 617
    :cond_19
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 618
    .line 619
    .line 620
    move-result v23

    .line 621
    if-eqz v23, :cond_32

    .line 622
    .line 623
    const/4 v10, 0x2

    .line 624
    if-le v12, v10, :cond_1a

    .line 625
    .line 626
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 627
    .line 628
    .line 629
    :cond_1a
    and-int/lit8 v29, v12, 0x1

    .line 630
    .line 631
    if-eqz v29, :cond_1b

    .line 632
    .line 633
    if-le v12, v10, :cond_1b

    .line 634
    .line 635
    const/4 v10, 0x6

    .line 636
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_1b
    const/4 v10, 0x6

    .line 641
    :goto_c
    and-int/lit8 v27, v12, 0x4

    .line 642
    .line 643
    if-eqz v27, :cond_1c

    .line 644
    .line 645
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 646
    .line 647
    .line 648
    :cond_1c
    if-eqz v31, :cond_1d

    .line 649
    .line 650
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    if-eqz v10, :cond_1d

    .line 655
    .line 656
    const/4 v10, 0x5

    .line 657
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 658
    .line 659
    .line 660
    :cond_1d
    if-nez v3, :cond_32

    .line 661
    .line 662
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-eqz v10, :cond_1e

    .line 667
    .line 668
    const/4 v10, 0x6

    .line 669
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_1e
    const/4 v10, 0x6

    .line 674
    :goto_d
    if-nez v12, :cond_1f

    .line 675
    .line 676
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 677
    .line 678
    .line 679
    move-result v27

    .line 680
    if-eqz v27, :cond_1f

    .line 681
    .line 682
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 683
    .line 684
    .line 685
    :cond_1f
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 686
    .line 687
    .line 688
    move-result v27

    .line 689
    if-eqz v27, :cond_20

    .line 690
    .line 691
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 692
    .line 693
    .line 694
    :cond_20
    const/4 v10, 0x2

    .line 695
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    const/4 v10, 0x1

    .line 700
    if-ne v1, v10, :cond_22

    .line 701
    .line 702
    const/4 v10, 0x5

    .line 703
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 704
    .line 705
    .line 706
    :cond_21
    :goto_e
    const/4 v10, 0x2

    .line 707
    goto/16 :goto_10

    .line 708
    .line 709
    :cond_22
    const/4 v10, 0x2

    .line 710
    if-ne v1, v10, :cond_23

    .line 711
    .line 712
    const/16 v1, 0xc

    .line 713
    .line 714
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_23
    const/4 v10, 0x3

    .line 719
    if-ne v1, v10, :cond_21

    .line 720
    .line 721
    const/4 v10, 0x5

    .line 722
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 727
    .line 728
    .line 729
    move-result v21

    .line 730
    if-eqz v21, :cond_2c

    .line 731
    .line 732
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    if-eqz v10, :cond_24

    .line 740
    .line 741
    const/4 v10, 0x4

    .line 742
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_24
    const/4 v10, 0x4

    .line 747
    :goto_f
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 748
    .line 749
    .line 750
    move-result v23

    .line 751
    if-eqz v23, :cond_25

    .line 752
    .line 753
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 754
    .line 755
    .line 756
    :cond_25
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 757
    .line 758
    .line 759
    move-result v23

    .line 760
    if-eqz v23, :cond_26

    .line 761
    .line 762
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 763
    .line 764
    .line 765
    :cond_26
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 766
    .line 767
    .line 768
    move-result v23

    .line 769
    if-eqz v23, :cond_27

    .line 770
    .line 771
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 772
    .line 773
    .line 774
    :cond_27
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 775
    .line 776
    .line 777
    move-result v23

    .line 778
    if-eqz v23, :cond_28

    .line 779
    .line 780
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 781
    .line 782
    .line 783
    :cond_28
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 784
    .line 785
    .line 786
    move-result v23

    .line 787
    if-eqz v23, :cond_29

    .line 788
    .line 789
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 790
    .line 791
    .line 792
    :cond_29
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 793
    .line 794
    .line 795
    move-result v23

    .line 796
    if-eqz v23, :cond_2a

    .line 797
    .line 798
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 799
    .line 800
    .line 801
    :cond_2a
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 802
    .line 803
    .line 804
    move-result v23

    .line 805
    if-eqz v23, :cond_2c

    .line 806
    .line 807
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 808
    .line 809
    .line 810
    move-result v23

    .line 811
    if-eqz v23, :cond_2b

    .line 812
    .line 813
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 814
    .line 815
    .line 816
    :cond_2b
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 817
    .line 818
    .line 819
    move-result v23

    .line 820
    if-eqz v23, :cond_2c

    .line 821
    .line 822
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 823
    .line 824
    .line 825
    :cond_2c
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-eqz v10, :cond_2d

    .line 830
    .line 831
    const/4 v10, 0x5

    .line 832
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    if-eqz v10, :cond_2d

    .line 840
    .line 841
    const/4 v10, 0x7

    .line 842
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_2d

    .line 850
    .line 851
    const/16 v10, 0x8

    .line 852
    .line 853
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 854
    .line 855
    .line 856
    :cond_2d
    const/4 v10, 0x2

    .line 857
    add-int/2addr v1, v10

    .line 858
    const/16 v32, 0x3

    .line 859
    .line 860
    shl-int/lit8 v1, v1, 0x3

    .line 861
    .line 862
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8}, Lxa1;->c()V

    .line 866
    .line 867
    .line 868
    :goto_10
    if-ge v12, v10, :cond_2f

    .line 869
    .line 870
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    const/16 v10, 0xe

    .line 875
    .line 876
    if-eqz v1, :cond_2e

    .line 877
    .line 878
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 879
    .line 880
    .line 881
    :cond_2e
    if-nez v12, :cond_2f

    .line 882
    .line 883
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_2f

    .line 888
    .line 889
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 890
    .line 891
    .line 892
    :cond_2f
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_32

    .line 897
    .line 898
    move/from16 v10, v28

    .line 899
    .line 900
    if-nez v10, :cond_30

    .line 901
    .line 902
    const/4 v1, 0x5

    .line 903
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_30
    const/4 v1, 0x0

    .line 908
    :goto_11
    if-ge v1, v13, :cond_33

    .line 909
    .line 910
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 911
    .line 912
    .line 913
    move-result v28

    .line 914
    if-eqz v28, :cond_31

    .line 915
    .line 916
    move/from16 v28, v1

    .line 917
    .line 918
    const/4 v1, 0x5

    .line 919
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 920
    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_31
    move/from16 v28, v1

    .line 924
    .line 925
    :goto_12
    add-int/lit8 v1, v28, 0x1

    .line 926
    .line 927
    goto :goto_11

    .line 928
    :cond_32
    move/from16 v10, v28

    .line 929
    .line 930
    :cond_33
    :goto_13
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_38

    .line 935
    .line 936
    const/4 v1, 0x5

    .line 937
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 938
    .line 939
    .line 940
    const/4 v1, 0x2

    .line 941
    if-ne v12, v1, :cond_34

    .line 942
    .line 943
    const/4 v13, 0x4

    .line 944
    invoke-virtual {v8, v13}, Lxa1;->n(I)V

    .line 945
    .line 946
    .line 947
    :cond_34
    const/4 v13, 0x6

    .line 948
    if-lt v12, v13, :cond_35

    .line 949
    .line 950
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 951
    .line 952
    .line 953
    :cond_35
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_36

    .line 958
    .line 959
    const/16 v1, 0x8

    .line 960
    .line 961
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 962
    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_36
    const/16 v1, 0x8

    .line 966
    .line 967
    :goto_14
    if-nez v12, :cond_37

    .line 968
    .line 969
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    if-eqz v12, :cond_37

    .line 974
    .line 975
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 976
    .line 977
    .line 978
    :cond_37
    const/4 v1, 0x3

    .line 979
    if-ge v15, v1, :cond_39

    .line 980
    .line 981
    invoke-virtual {v8}, Lxa1;->m()V

    .line 982
    .line 983
    .line 984
    goto :goto_15

    .line 985
    :cond_38
    const/4 v1, 0x3

    .line 986
    :cond_39
    :goto_15
    if-nez v3, :cond_3a

    .line 987
    .line 988
    if-eq v10, v1, :cond_3a

    .line 989
    .line 990
    invoke-virtual {v8}, Lxa1;->m()V

    .line 991
    .line 992
    .line 993
    :cond_3a
    const/4 v12, 0x2

    .line 994
    if-ne v3, v12, :cond_3c

    .line 995
    .line 996
    if-eq v10, v1, :cond_3b

    .line 997
    .line 998
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_3c

    .line 1003
    .line 1004
    :cond_3b
    const/4 v10, 0x6

    .line 1005
    invoke-virtual {v8, v10}, Lxa1;->n(I)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_16

    .line 1009
    :cond_3c
    const/4 v10, 0x6

    .line 1010
    :goto_16
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_3d

    .line 1015
    .line 1016
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    const/4 v10, 0x1

    .line 1021
    if-ne v1, v10, :cond_3d

    .line 1022
    .line 1023
    const/16 v1, 0x8

    .line 1024
    .line 1025
    invoke-virtual {v8, v1}, Lxa1;->f(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-ne v1, v10, :cond_3d

    .line 1030
    .line 1031
    const-string v1, "audio/eac3-joc"

    .line 1032
    .line 1033
    goto :goto_17

    .line 1034
    :cond_3d
    const-string v1, "audio/eac3"

    .line 1035
    .line 1036
    :goto_17
    move/from16 v10, v22

    .line 1037
    .line 1038
    :goto_18
    move/from16 v3, v20

    .line 1039
    .line 1040
    goto :goto_1c

    .line 1041
    :cond_3e
    const/16 v1, 0x20

    .line 1042
    .line 1043
    invoke-virtual {v8, v1}, Lxa1;->n(I)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v10, 0x2

    .line 1047
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    const/4 v10, 0x3

    .line 1052
    if-ne v1, v10, :cond_3f

    .line 1053
    .line 1054
    const/4 v3, 0x0

    .line 1055
    :goto_19
    const/4 v10, 0x6

    .line 1056
    goto :goto_1a

    .line 1057
    :cond_3f
    move-object v3, v9

    .line 1058
    goto :goto_19

    .line 1059
    :goto_1a
    invoke-virtual {v8, v10}, Lxa1;->f(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    sget-object v11, Lkg7;->g:[I

    .line 1064
    .line 1065
    div-int/lit8 v12, v10, 0x2

    .line 1066
    .line 1067
    aget v11, v11, v12

    .line 1068
    .line 1069
    mul-int/lit16 v11, v11, 0x3e8

    .line 1070
    .line 1071
    invoke-static {v1, v10}, Lkg7;->b(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result v10

    .line 1075
    const/16 v12, 0x8

    .line 1076
    .line 1077
    invoke-virtual {v8, v12}, Lxa1;->n(I)V

    .line 1078
    .line 1079
    .line 1080
    const/4 v12, 0x3

    .line 1081
    invoke-virtual {v8, v12}, Lxa1;->f(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v13

    .line 1085
    and-int/lit8 v12, v13, 0x1

    .line 1086
    .line 1087
    if-eqz v12, :cond_40

    .line 1088
    .line 1089
    const/4 v12, 0x1

    .line 1090
    if-eq v13, v12, :cond_40

    .line 1091
    .line 1092
    const/4 v12, 0x2

    .line 1093
    invoke-virtual {v8, v12}, Lxa1;->n(I)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_1b

    .line 1097
    :cond_40
    const/4 v12, 0x2

    .line 1098
    :goto_1b
    and-int/lit8 v15, v13, 0x4

    .line 1099
    .line 1100
    if-eqz v15, :cond_41

    .line 1101
    .line 1102
    invoke-virtual {v8, v12}, Lxa1;->n(I)V

    .line 1103
    .line 1104
    .line 1105
    :cond_41
    if-ne v13, v12, :cond_42

    .line 1106
    .line 1107
    invoke-virtual {v8, v12}, Lxa1;->n(I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_42
    const/4 v12, 0x3

    .line 1111
    if-ge v1, v12, :cond_43

    .line 1112
    .line 1113
    aget v22, v4, v1

    .line 1114
    .line 1115
    :cond_43
    invoke-virtual {v8}, Lxa1;->e()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    aget v2, v2, v13

    .line 1120
    .line 1121
    add-int/2addr v2, v1

    .line 1122
    const/16 v20, 0x600

    .line 1123
    .line 1124
    move v1, v11

    .line 1125
    move v11, v10

    .line 1126
    move v10, v1

    .line 1127
    move-object v1, v3

    .line 1128
    move/from16 v4, v22

    .line 1129
    .line 1130
    goto :goto_18

    .line 1131
    :goto_1c
    iget-object v12, v0, Le4;->m:Luj4;

    .line 1132
    .line 1133
    if-eqz v12, :cond_44

    .line 1134
    .line 1135
    iget v13, v12, Luj4;->N:I

    .line 1136
    .line 1137
    if-ne v2, v13, :cond_44

    .line 1138
    .line 1139
    iget v13, v12, Luj4;->P:I

    .line 1140
    .line 1141
    if-ne v4, v13, :cond_44

    .line 1142
    .line 1143
    iget-object v12, v12, Luj4;->t:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-static {v1, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    if-nez v12, :cond_46

    .line 1150
    .line 1151
    :cond_44
    new-instance v12, Ltj4;

    .line 1152
    .line 1153
    invoke-direct {v12}, Ltj4;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    iget-object v13, v0, Le4;->g:Ljava/lang/String;

    .line 1157
    .line 1158
    iput-object v13, v12, Ltj4;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v7}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    iput-object v13, v12, Ltj4;->r:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-static {v1}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v13

    .line 1170
    iput-object v13, v12, Ltj4;->s:Ljava/lang/String;

    .line 1171
    .line 1172
    iput v2, v12, Ltj4;->M:I

    .line 1173
    .line 1174
    iput v4, v12, Ltj4;->O:I

    .line 1175
    .line 1176
    iput-object v6, v12, Ltj4;->d:Ljava/lang/String;

    .line 1177
    .line 1178
    iput v5, v12, Ltj4;->f:I

    .line 1179
    .line 1180
    iput v10, v12, Ltj4;->j:I

    .line 1181
    .line 1182
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_45

    .line 1187
    .line 1188
    iput v10, v12, Ltj4;->i:I

    .line 1189
    .line 1190
    :cond_45
    new-instance v1, Luj4;

    .line 1191
    .line 1192
    invoke-direct {v1, v12}, Luj4;-><init>(Ltj4;)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v1, v0, Le4;->m:Luj4;

    .line 1196
    .line 1197
    iget-object v2, v0, Le4;->h:Lzxb;

    .line 1198
    .line 1199
    invoke-interface {v2, v1}, Lzxb;->g(Luj4;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_46
    iput v11, v0, Le4;->n:I

    .line 1203
    .line 1204
    int-to-long v1, v3

    .line 1205
    mul-long v1, v1, v16

    .line 1206
    .line 1207
    iget-object v3, v0, Le4;->m:Luj4;

    .line 1208
    .line 1209
    iget v3, v3, Luj4;->P:I

    .line 1210
    .line 1211
    int-to-long v3, v3

    .line 1212
    div-long/2addr v1, v3

    .line 1213
    iput-wide v1, v0, Le4;->l:J

    .line 1214
    .line 1215
    const/4 v1, 0x0

    .line 1216
    invoke-virtual {v14, v1}, Lrv7;->N(I)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v1, v0, Le4;->h:Lzxb;

    .line 1220
    .line 1221
    const/16 v2, 0x80

    .line 1222
    .line 1223
    invoke-interface {v1, v2, v14}, Lzxb;->e(ILrv7;)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v10, 0x2

    .line 1227
    iput-byte v10, v0, Le4;->i:B

    .line 1228
    .line 1229
    move-object/from16 v1, p1

    .line 1230
    .line 1231
    move v13, v10

    .line 1232
    const/4 v11, 0x0

    .line 1233
    const/4 v12, 0x1

    .line 1234
    :goto_1d
    const/16 v15, 0x10

    .line 1235
    .line 1236
    goto/16 :goto_7

    .line 1237
    .line 1238
    :cond_47
    move-object/from16 v1, p1

    .line 1239
    .line 1240
    goto/16 :goto_7

    .line 1241
    .line 1242
    :cond_48
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lrv7;->a()I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-lez v1, :cond_4d

    .line 1247
    .line 1248
    iget-boolean v1, v0, Le4;->k:Z

    .line 1249
    .line 1250
    if-nez v1, :cond_4a

    .line 1251
    .line 1252
    invoke-virtual/range {p1 .. p1}, Lrv7;->A()I

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    const/16 v11, 0xb

    .line 1257
    .line 1258
    if-ne v1, v11, :cond_49

    .line 1259
    .line 1260
    const/4 v10, 0x1

    .line 1261
    goto :goto_1f

    .line 1262
    :cond_49
    const/4 v10, 0x0

    .line 1263
    :goto_1f
    iput-boolean v10, v0, Le4;->k:Z

    .line 1264
    .line 1265
    goto :goto_1e

    .line 1266
    :cond_4a
    const/16 v11, 0xb

    .line 1267
    .line 1268
    invoke-virtual/range {p1 .. p1}, Lrv7;->A()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    const/16 v2, 0x77

    .line 1273
    .line 1274
    const/4 v10, 0x0

    .line 1275
    if-ne v1, v2, :cond_4b

    .line 1276
    .line 1277
    iput-boolean v10, v0, Le4;->k:Z

    .line 1278
    .line 1279
    const/4 v12, 0x1

    .line 1280
    iput-byte v12, v0, Le4;->i:B

    .line 1281
    .line 1282
    iget-object v1, v14, Lrv7;->a:[B

    .line 1283
    .line 1284
    aput-byte v11, v1, v10

    .line 1285
    .line 1286
    aput-byte v2, v1, v12

    .line 1287
    .line 1288
    const/4 v2, 0x2

    .line 1289
    iput v2, v0, Le4;->j:I

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    move v13, v2

    .line 1294
    move v11, v10

    .line 1295
    goto :goto_1d

    .line 1296
    :cond_4b
    const/4 v12, 0x1

    .line 1297
    if-ne v1, v11, :cond_4c

    .line 1298
    .line 1299
    move v1, v12

    .line 1300
    goto :goto_20

    .line 1301
    :cond_4c
    move v1, v10

    .line 1302
    :goto_20
    iput-boolean v1, v0, Le4;->k:Z

    .line 1303
    .line 1304
    goto :goto_1e

    .line 1305
    :cond_4d
    move-object/from16 v1, p1

    .line 1306
    .line 1307
    const/4 v11, 0x0

    .line 1308
    const/4 v12, 0x1

    .line 1309
    const/4 v13, 0x2

    .line 1310
    goto :goto_1d

    .line 1311
    :cond_4e
    return-void

    .line 1312
    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-byte v0, p0, Le4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-byte v0, p0, Le4;->i:B

    .line 8
    .line 9
    iput v0, p0, Le4;->j:I

    .line 10
    .line 11
    iput-boolean v0, p0, Le4;->k:Z

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Le4;->o:J

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput-byte v0, p0, Le4;->i:B

    .line 23
    .line 24
    iput v0, p0, Le4;->j:I

    .line 25
    .line 26
    iput-boolean v0, p0, Le4;->k:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Le4;->o:J

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-byte p0, p0, Le4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-byte p0, p0, Le4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iget-byte p1, p0, Le4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Le4;->o:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, Le4;->o:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lg34;Lm2c;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Le4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lm2c;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lm2c;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lm2c;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Le4;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lm2c;->b()V

    .line 18
    .line 19
    .line 20
    iget p2, p2, Lm2c;->d:I

    .line 21
    .line 22
    invoke-interface {p1, p2, v1}, Lg34;->N0(II)Lzxb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Le4;->h:Lzxb;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Lm2c;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lm2c;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lm2c;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Le4;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Lm2c;->b()V

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lm2c;->d:I

    .line 43
    .line 44
    invoke-interface {p1, p2, v1}, Lg34;->N0(II)Lzxb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Le4;->h:Lzxb;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
