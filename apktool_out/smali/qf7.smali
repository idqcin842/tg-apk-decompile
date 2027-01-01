.class public final Lqf7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:La54;

.field public G:[Lpf7;

.field public H:[[J

.field public I:I

.field public final a:Lmbb;

.field public final b:I

.field public final c:Z

.field public final d:Lzx7;

.field public final e:Lzx7;

.field public final f:Lzx7;

.field public final g:Lzx7;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lyx9;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Ls79;

.field public n:B

.field public o:I

.field public p:J

.field public q:I

.field public r:Lzx7;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lmbb;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf7;->a:Lmbb;

    .line 5
    .line 6
    iput p2, p0, Lqf7;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lqf7;->c:Z

    .line 17
    .line 18
    sget-object p1, Lkn5;->b:Lhk4;

    .line 19
    .line 20
    sget-object p1, Ls79;->e:Ls79;

    .line 21
    .line 22
    iput-object p1, p0, Lqf7;->m:Ls79;

    .line 23
    .line 24
    and-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput-byte p1, p0, Lqf7;->n:B

    .line 32
    .line 33
    new-instance p1, Lyx9;

    .line 34
    .line 35
    invoke-direct {p1}, Lyx9;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lqf7;->i:Lyx9;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lqf7;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lzx7;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lzx7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lqf7;->g:Lzx7;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lqf7;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Lzx7;

    .line 64
    .line 65
    sget-object p2, Lz1g;->a:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lzx7;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lqf7;->d:Lzx7;

    .line 71
    .line 72
    new-instance p1, Lzx7;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lzx7;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lqf7;->e:Lzx7;

    .line 79
    .line 80
    new-instance p1, Lzx7;

    .line 81
    .line 82
    invoke-direct {p1}, Lzx7;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lqf7;->f:Lzx7;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lqf7;->s:I

    .line 89
    .line 90
    sget-object p1, La54;->v:Lh4i;

    .line 91
    .line 92
    iput-object p1, p0, Lqf7;->F:La54;

    .line 93
    .line 94
    new-array p1, v0, [Lpf7;

    .line 95
    .line 96
    iput-object p1, p0, Lqf7;->G:[Lpf7;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lqf7;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lqf7;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lz44;Lkz0;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lqf7;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lqf7;->B:Z

    .line 12
    .line 13
    if-nez v3, :cond_50

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-byte v3, v0, Lqf7;->n:B

    .line 16
    .line 17
    const v5, 0x66747970

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lqf7;->h:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    iget-object v12, v0, Lqf7;->f:Lzx7;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v3, :cond_4f

    .line 28
    .line 29
    const-wide/32 v16, 0x40000

    .line 30
    .line 31
    .line 32
    const-wide/16 v18, -0x1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x2

    .line 36
    if-eq v3, v15, :cond_42

    .line 37
    .line 38
    const-wide/16 v20, 0x8

    .line 39
    .line 40
    const-string v5, "audio/mpeg"

    .line 41
    .line 42
    if-eq v3, v8, :cond_1f

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    if-eq v3, v6, :cond_e

    .line 46
    .line 47
    if-ne v3, v7, :cond_d

    .line 48
    .line 49
    iget v3, v0, Lqf7;->C:I

    .line 50
    .line 51
    iget-object v4, v0, Lqf7;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ltle;

    .line 58
    .line 59
    iget v6, v0, Lqf7;->D:I

    .line 60
    .line 61
    iget v7, v3, Ltle;->b:I

    .line 62
    .line 63
    iget-object v9, v3, Ltle;->f:[J

    .line 64
    .line 65
    iget-object v10, v0, Lqf7;->l:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-ge v6, v7, :cond_3

    .line 68
    .line 69
    iget-object v4, v3, Ltle;->c:[J

    .line 70
    .line 71
    aget-wide v5, v4, v6

    .line 72
    .line 73
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    cmp-long v4, v7, v5

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iput-wide v5, v2, Lkz0;->a:J

    .line 82
    .line 83
    return v15

    .line 84
    :cond_1
    iget-object v2, v3, Ltle;->d:[I

    .line 85
    .line 86
    iget v4, v0, Lqf7;->D:I

    .line 87
    .line 88
    aget v2, v2, v4

    .line 89
    .line 90
    invoke-virtual {v12, v2}, Lzx7;->K(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v12, Lzx7;->a:[B

    .line 94
    .line 95
    invoke-interface {v1, v4, v14, v2}, Lz44;->readFully([BII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Lzx7;->H()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v12}, Lzx7;->a()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {v12, v1, v2}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v2, v0, Lqf7;->D:I

    .line 117
    .line 118
    aget-wide v4, v9, v2

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljwe;->n0(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v17

    .line 124
    iget v2, v0, Lqf7;->D:I

    .line 125
    .line 126
    add-int/2addr v2, v15

    .line 127
    iget v4, v3, Ltle;->b:I

    .line 128
    .line 129
    if-ge v2, v4, :cond_2

    .line 130
    .line 131
    aget-wide v2, v9, v2

    .line 132
    .line 133
    invoke-static {v2, v3}, Ljwe;->n0(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    :goto_1
    move-wide/from16 v19, v2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-wide v2, v3, Ltle;->i:J

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljwe;->n0(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    new-instance v2, Lox5;

    .line 148
    .line 149
    invoke-direct {v2, v13, v1}, Lox5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v16, Leh1;

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    move-object/from16 v22, v2

    .line 157
    .line 158
    invoke-direct/range {v16 .. v22}, Leh1;-><init>(JJZLox5;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v16

    .line 162
    .line 163
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget v1, v0, Lqf7;->D:I

    .line 167
    .line 168
    add-int/2addr v1, v15

    .line 169
    iput v1, v0, Lqf7;->D:I

    .line 170
    .line 171
    return v14

    .line 172
    :cond_3
    iget-object v1, v0, Lqf7;->G:[Lpf7;

    .line 173
    .line 174
    array-length v2, v1

    .line 175
    move v6, v14

    .line 176
    :goto_3
    if-ge v6, v2, :cond_b

    .line 177
    .line 178
    aget-object v7, v1, v6

    .line 179
    .line 180
    iget-object v9, v7, Lpf7;->a:Lkle;

    .line 181
    .line 182
    iget v9, v9, Lkle;->l:I

    .line 183
    .line 184
    iget-object v11, v3, Ltle;->a:Lkle;

    .line 185
    .line 186
    iget v11, v11, Lkle;->a:I

    .line 187
    .line 188
    if-ne v9, v11, :cond_a

    .line 189
    .line 190
    iget-object v9, v7, Lpf7;->h:Lnl4;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v11, v9, Lnl4;->m:Lqd7;

    .line 196
    .line 197
    new-instance v12, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    move/from16 v22, v15

    .line 205
    .line 206
    invoke-static {}, Lkn5;->p()Lin5;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    iget-object v11, v11, Lqd7;->a:[Lod7;

    .line 211
    .line 212
    array-length v8, v11

    .line 213
    :goto_4
    if-ge v14, v8, :cond_7

    .line 214
    .line 215
    aget-object v13, v11, v14

    .line 216
    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move/from16 v17, v2

    .line 224
    .line 225
    const-class v2, Lod7;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lod7;

    .line 238
    .line 239
    instance-of v2, v1, Lch1;

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    :cond_4
    const/4 v1, 0x0

    .line 244
    :cond_5
    if-eqz v1, :cond_6

    .line 245
    .line 246
    invoke-virtual {v15, v1}, Ldn5;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 250
    .line 251
    move-object/from16 v1, v16

    .line 252
    .line 253
    move/from16 v2, v17

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move-object/from16 v16, v1

    .line 257
    .line 258
    move/from16 v17, v2

    .line 259
    .line 260
    invoke-virtual {v15}, Lin5;->g()Ls79;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    move-object/from16 v16, v1

    .line 269
    .line 270
    move/from16 v17, v2

    .line 271
    .line 272
    move/from16 v22, v15

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Lnl4;->a()Lml4;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lqd7;

    .line 282
    .line 283
    invoke-direct {v2, v12}, Lqd7;-><init>(Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v1, Lml4;->l:Lqd7;

    .line 287
    .line 288
    new-instance v2, Lnl4;

    .line 289
    .line 290
    invoke-direct {v2, v1}, Lnl4;-><init>(Lml4;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v2, Lnl4;->t:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_9

    .line 300
    .line 301
    invoke-static {v1}, Llzf;->e(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_9

    .line 306
    .line 307
    iget-object v1, v7, Lpf7;->c:Lsle;

    .line 308
    .line 309
    invoke-interface {v1, v2}, Lsle;->g(Lnl4;)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    iput-object v1, v7, Lpf7;->h:Lnl4;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_9
    iput-object v2, v7, Lpf7;->h:Lnl4;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    move-object/from16 v16, v1

    .line 320
    .line 321
    move/from16 v17, v2

    .line 322
    .line 323
    move/from16 v22, v15

    .line 324
    .line 325
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    move-object/from16 v1, v16

    .line 328
    .line 329
    move/from16 v2, v17

    .line 330
    .line 331
    move/from16 v15, v22

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_b
    move/from16 v22, v15

    .line 337
    .line 338
    iget v1, v0, Lqf7;->C:I

    .line 339
    .line 340
    add-int/lit8 v1, v1, 0x1

    .line 341
    .line 342
    iput v1, v0, Lqf7;->C:I

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    iput v1, v0, Lqf7;->D:I

    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 348
    .line 349
    .line 350
    iget v2, v0, Lqf7;->C:I

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ne v2, v3, :cond_c

    .line 357
    .line 358
    const/4 v2, 0x2

    .line 359
    iput-byte v2, v0, Lqf7;->n:B

    .line 360
    .line 361
    :cond_c
    return v1

    .line 362
    :cond_d
    move v1, v14

    .line 363
    invoke-static {}, Lt1e;->d()V

    .line 364
    .line 365
    .line 366
    return v1

    .line 367
    :cond_e
    move/from16 v22, v15

    .line 368
    .line 369
    iget-object v3, v0, Lqf7;->i:Lyx9;

    .line 370
    .line 371
    iget-object v5, v3, Lyx9;->a:Ljava/util/ArrayList;

    .line 372
    .line 373
    iget-byte v8, v3, Lyx9;->b:B

    .line 374
    .line 375
    if-eqz v8, :cond_1d

    .line 376
    .line 377
    move/from16 v12, v22

    .line 378
    .line 379
    if-eq v8, v12, :cond_1b

    .line 380
    .line 381
    const/16 v12, 0xb01

    .line 382
    .line 383
    const/16 v13, 0xb04

    .line 384
    .line 385
    const/16 v14, 0xb00

    .line 386
    .line 387
    const/16 v15, 0xb03

    .line 388
    .line 389
    const/16 v4, 0x890

    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    if-eq v8, v11, :cond_17

    .line 393
    .line 394
    if-ne v8, v6, :cond_16

    .line 395
    .line 396
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 397
    .line 398
    .line 399
    move-result-wide v16

    .line 400
    invoke-interface {v1}, Lz44;->getLength()J

    .line 401
    .line 402
    .line 403
    move-result-wide v18

    .line 404
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 405
    .line 406
    .line 407
    move-result-wide v20

    .line 408
    sub-long v18, v18, v20

    .line 409
    .line 410
    iget v3, v3, Lyx9;->c:I

    .line 411
    .line 412
    int-to-long v9, v3

    .line 413
    sub-long v9, v18, v9

    .line 414
    .line 415
    long-to-int v3, v9

    .line 416
    new-instance v8, Lzx7;

    .line 417
    .line 418
    invoke-direct {v8, v3}, Lzx7;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iget-object v9, v8, Lzx7;->a:[B

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-interface {v1, v9, v10, v3}, Lz44;->readFully([BII)V

    .line 425
    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-ge v1, v3, :cond_15

    .line 433
    .line 434
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lxx9;

    .line 439
    .line 440
    iget-wide v9, v3, Lxx9;->a:J

    .line 441
    .line 442
    sub-long v9, v9, v16

    .line 443
    .line 444
    long-to-int v9, v9

    .line 445
    invoke-virtual {v8, v9}, Lzx7;->N(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v7}, Lzx7;->O(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Lzx7;->o()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 456
    .line 457
    invoke-virtual {v8, v9, v10}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 462
    .line 463
    .line 464
    move-result v18

    .line 465
    sparse-switch v18, :sswitch_data_0

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 470
    .line 471
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_f

    .line 476
    .line 477
    const/4 v7, 0x4

    .line 478
    goto :goto_9

    .line 479
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 480
    .line 481
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-eqz v7, :cond_f

    .line 486
    .line 487
    move v7, v6

    .line 488
    goto :goto_9

    .line 489
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 490
    .line 491
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_f

    .line 496
    .line 497
    const/4 v7, 0x2

    .line 498
    goto :goto_9

    .line 499
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 500
    .line 501
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_f

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    goto :goto_9

    .line 509
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 510
    .line 511
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-nez v7, :cond_10

    .line 516
    .line 517
    :cond_f
    :goto_8
    const/4 v7, -0x1

    .line 518
    goto :goto_9

    .line 519
    :cond_10
    const/4 v7, 0x0

    .line 520
    :goto_9
    packed-switch v7, :pswitch_data_0

    .line 521
    .line 522
    .line 523
    const-string v0, "Invalid SEF name"

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    throw v0

    .line 531
    :pswitch_0
    move v7, v12

    .line 532
    goto :goto_a

    .line 533
    :pswitch_1
    move v7, v13

    .line 534
    goto :goto_a

    .line 535
    :pswitch_2
    move v7, v14

    .line 536
    goto :goto_a

    .line 537
    :pswitch_3
    move v7, v15

    .line 538
    goto :goto_a

    .line 539
    :pswitch_4
    move v7, v4

    .line 540
    :goto_a
    iget v3, v3, Lxx9;->b:I

    .line 541
    .line 542
    add-int/lit8 v9, v9, 0x8

    .line 543
    .line 544
    sub-int/2addr v3, v9

    .line 545
    if-eq v7, v4, :cond_11

    .line 546
    .line 547
    if-eq v7, v14, :cond_14

    .line 548
    .line 549
    if-eq v7, v12, :cond_14

    .line 550
    .line 551
    if-eq v7, v15, :cond_14

    .line 552
    .line 553
    if-eq v7, v13, :cond_14

    .line 554
    .line 555
    invoke-static {}, Lt1e;->d()V

    .line 556
    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    return v24

    .line 561
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v3, v10}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v9, Lyx9;->e:Lue4;

    .line 571
    .line 572
    invoke-virtual {v9, v3}, Lue4;->n0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    const/4 v9, 0x0

    .line 577
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-ge v9, v10, :cond_13

    .line 582
    .line 583
    sget-object v10, Lyx9;->d:Lue4;

    .line 584
    .line 585
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    check-cast v11, Ljava/lang/CharSequence;

    .line 590
    .line 591
    invoke-virtual {v10, v11}, Lue4;->n0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-ne v11, v6, :cond_12

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v18

    .line 606
    check-cast v18, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v30

    .line 612
    const/4 v11, 0x1

    .line 613
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v18

    .line 617
    check-cast v18, Ljava/lang/String;

    .line 618
    .line 619
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v33

    .line 623
    const/4 v11, 0x2

    .line 624
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    check-cast v10, Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    const/16 v22, 0x1

    .line 635
    .line 636
    add-int/lit8 v10, v10, -0x1

    .line 637
    .line 638
    shl-int v32, v22, v10

    .line 639
    .line 640
    new-instance v29, Lkka;

    .line 641
    .line 642
    invoke-direct/range {v29 .. v34}, Lkka;-><init>(JIJ)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v10, v29

    .line 646
    .line 647
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 648
    .line 649
    .line 650
    add-int/lit8 v9, v9, 0x1

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :catch_0
    move-exception v0

    .line 654
    const/4 v1, 0x0

    .line 655
    invoke-static {v1, v0}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    throw v0

    .line 660
    :cond_12
    const/4 v1, 0x0

    .line 661
    invoke-static {v1, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    throw v0

    .line 666
    :cond_13
    new-instance v3, Llka;

    .line 667
    .line 668
    invoke-direct {v3, v7}, Llka;-><init>(Ljava/util/ArrayList;)V

    .line 669
    .line 670
    .line 671
    iget-object v7, v0, Lqf7;->j:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 677
    .line 678
    const/4 v7, 0x4

    .line 679
    goto/16 :goto_7

    .line 680
    .line 681
    :cond_15
    const-wide/16 v9, 0x0

    .line 682
    .line 683
    iput-wide v9, v2, Lkz0;->a:J

    .line 684
    .line 685
    const-wide/16 v9, 0x0

    .line 686
    .line 687
    const/4 v11, 0x1

    .line 688
    const-wide/16 v27, 0x0

    .line 689
    .line 690
    goto/16 :goto_12

    .line 691
    .line 692
    :cond_16
    invoke-static {}, Lt1e;->d()V

    .line 693
    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    return v10

    .line 697
    :cond_17
    const/4 v10, 0x0

    .line 698
    invoke-interface {v1}, Lz44;->getLength()J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    iget v9, v3, Lyx9;->c:I

    .line 703
    .line 704
    add-int/lit8 v9, v9, -0x14

    .line 705
    .line 706
    new-instance v11, Lzx7;

    .line 707
    .line 708
    invoke-direct {v11, v9}, Lzx7;-><init>(I)V

    .line 709
    .line 710
    .line 711
    iget-object v6, v11, Lzx7;->a:[B

    .line 712
    .line 713
    invoke-interface {v1, v6, v10, v9}, Lz44;->readFully([BII)V

    .line 714
    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    :goto_c
    div-int/lit8 v6, v9, 0xc

    .line 718
    .line 719
    if-ge v1, v6, :cond_19

    .line 720
    .line 721
    const/4 v6, 0x2

    .line 722
    invoke-virtual {v11, v6}, Lzx7;->O(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v11}, Lzx7;->q()S

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-eq v6, v4, :cond_18

    .line 730
    .line 731
    if-eq v6, v14, :cond_18

    .line 732
    .line 733
    if-eq v6, v12, :cond_18

    .line 734
    .line 735
    if-eq v6, v15, :cond_18

    .line 736
    .line 737
    if-eq v6, v13, :cond_18

    .line 738
    .line 739
    const/16 v6, 0x8

    .line 740
    .line 741
    invoke-virtual {v11, v6}, Lzx7;->O(I)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v18, v11

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_18
    iget v6, v3, Lyx9;->c:I

    .line 748
    .line 749
    int-to-long v12, v6

    .line 750
    sub-long v12, v7, v12

    .line 751
    .line 752
    invoke-virtual {v11}, Lzx7;->o()I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    move-object/from16 v18, v11

    .line 757
    .line 758
    int-to-long v10, v6

    .line 759
    sub-long/2addr v12, v10

    .line 760
    invoke-virtual/range {v18 .. v18}, Lzx7;->o()I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    new-instance v10, Lxx9;

    .line 765
    .line 766
    invoke-direct {v10, v12, v13, v6}, Lxx9;-><init>(JI)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 773
    .line 774
    move-object/from16 v11, v18

    .line 775
    .line 776
    const/16 v12, 0xb01

    .line 777
    .line 778
    const/16 v13, 0xb04

    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_1a

    .line 786
    .line 787
    const-wide/16 v9, 0x0

    .line 788
    .line 789
    iput-wide v9, v2, Lkz0;->a:J

    .line 790
    .line 791
    const-wide/16 v3, 0x0

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_1a
    const/4 v1, 0x3

    .line 795
    iput-byte v1, v3, Lyx9;->b:B

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lxx9;

    .line 803
    .line 804
    iget-wide v3, v1, Lxx9;->a:J

    .line 805
    .line 806
    iput-wide v3, v2, Lkz0;->a:J

    .line 807
    .line 808
    :goto_e
    move-wide/from16 v27, v3

    .line 809
    .line 810
    :goto_f
    const-wide/16 v9, 0x0

    .line 811
    .line 812
    const/4 v11, 0x1

    .line 813
    goto :goto_12

    .line 814
    :cond_1b
    const/4 v10, 0x0

    .line 815
    new-instance v4, Lzx7;

    .line 816
    .line 817
    const/16 v6, 0x8

    .line 818
    .line 819
    invoke-direct {v4, v6}, Lzx7;-><init>(I)V

    .line 820
    .line 821
    .line 822
    iget-object v5, v4, Lzx7;->a:[B

    .line 823
    .line 824
    invoke-interface {v1, v5, v10, v6}, Lz44;->readFully([BII)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4}, Lzx7;->o()I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    add-int/2addr v5, v6

    .line 832
    iput v5, v3, Lyx9;->c:I

    .line 833
    .line 834
    invoke-virtual {v4}, Lzx7;->m()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    const v5, 0x53454654

    .line 839
    .line 840
    .line 841
    if-eq v4, v5, :cond_1c

    .line 842
    .line 843
    const-wide/16 v9, 0x0

    .line 844
    .line 845
    iput-wide v9, v2, Lkz0;->a:J

    .line 846
    .line 847
    const-wide/16 v4, 0x0

    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_1c
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    iget v1, v3, Lyx9;->c:I

    .line 855
    .line 856
    add-int/lit8 v1, v1, -0xc

    .line 857
    .line 858
    int-to-long v6, v1

    .line 859
    sub-long/2addr v4, v6

    .line 860
    iput-wide v4, v2, Lkz0;->a:J

    .line 861
    .line 862
    const/4 v11, 0x2

    .line 863
    iput-byte v11, v3, Lyx9;->b:B

    .line 864
    .line 865
    :goto_10
    move-wide/from16 v27, v4

    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_1d
    invoke-interface {v1}, Lz44;->getLength()J

    .line 869
    .line 870
    .line 871
    move-result-wide v4

    .line 872
    cmp-long v1, v4, v18

    .line 873
    .line 874
    if-eqz v1, :cond_1e

    .line 875
    .line 876
    cmp-long v1, v4, v20

    .line 877
    .line 878
    if-ltz v1, :cond_1e

    .line 879
    .line 880
    sub-long v4, v4, v20

    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_1e
    const-wide/16 v4, 0x0

    .line 884
    .line 885
    :goto_11
    iput-wide v4, v2, Lkz0;->a:J

    .line 886
    .line 887
    const/4 v11, 0x1

    .line 888
    iput-byte v11, v3, Lyx9;->b:B

    .line 889
    .line 890
    move-wide/from16 v27, v4

    .line 891
    .line 892
    const-wide/16 v9, 0x0

    .line 893
    .line 894
    :goto_12
    cmp-long v1, v27, v9

    .line 895
    .line 896
    if-nez v1, :cond_4e

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    iput-byte v10, v0, Lqf7;->n:B

    .line 900
    .line 901
    iput v10, v0, Lqf7;->q:I

    .line 902
    .line 903
    return v11

    .line 904
    :cond_1f
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 905
    .line 906
    .line 907
    move-result-wide v3

    .line 908
    iget v6, v0, Lqf7;->s:I

    .line 909
    .line 910
    const/4 v7, -0x1

    .line 911
    if-ne v6, v7, :cond_2b

    .line 912
    .line 913
    const-wide v6, 0x7fffffffffffffffL

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    const/4 v8, 0x1

    .line 919
    const/4 v9, 0x1

    .line 920
    const/4 v10, 0x0

    .line 921
    const/4 v11, -0x1

    .line 922
    const/4 v13, -0x1

    .line 923
    const/4 v14, -0x1

    .line 924
    const-wide v18, 0x7fffffffffffffffL

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    const-wide v29, 0x7fffffffffffffffL

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    const-wide v31, 0x7fffffffffffffffL

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    const-wide v33, 0x7fffffffffffffffL

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    const-wide v35, 0x7fffffffffffffffL

    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :goto_13
    iget-object v15, v0, Lqf7;->G:[Lpf7;

    .line 950
    .line 951
    move-wide/from16 v37, v3

    .line 952
    .line 953
    array-length v3, v15

    .line 954
    if-ge v10, v3, :cond_28

    .line 955
    .line 956
    aget-object v3, v15, v10

    .line 957
    .line 958
    iget v4, v3, Lpf7;->g:I

    .line 959
    .line 960
    iget-object v15, v3, Lpf7;->b:Ltle;

    .line 961
    .line 962
    move/from16 v26, v8

    .line 963
    .line 964
    iget v8, v15, Ltle;->b:I

    .line 965
    .line 966
    if-ne v4, v8, :cond_20

    .line 967
    .line 968
    move/from16 v8, v26

    .line 969
    .line 970
    goto/16 :goto_17

    .line 971
    .line 972
    :cond_20
    iget-object v8, v15, Ltle;->f:[J

    .line 973
    .line 974
    move/from16 v39, v13

    .line 975
    .line 976
    move/from16 v40, v14

    .line 977
    .line 978
    aget-wide v13, v8, v4

    .line 979
    .line 980
    iget-boolean v8, v3, Lpf7;->e:Z

    .line 981
    .line 982
    if-eqz v8, :cond_21

    .line 983
    .line 984
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 985
    .line 986
    .line 987
    move-result-wide v6

    .line 988
    goto :goto_14

    .line 989
    :cond_21
    iget-boolean v3, v3, Lpf7;->f:Z

    .line 990
    .line 991
    if-eqz v3, :cond_22

    .line 992
    .line 993
    cmp-long v3, v13, v29

    .line 994
    .line 995
    if-gez v3, :cond_22

    .line 996
    .line 997
    move v11, v10

    .line 998
    move-wide/from16 v29, v13

    .line 999
    .line 1000
    :cond_22
    :goto_14
    iget-object v3, v15, Ltle;->c:[J

    .line 1001
    .line 1002
    aget-wide v13, v3, v4

    .line 1003
    .line 1004
    iget-object v3, v0, Lqf7;->H:[[J

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    aget-object v3, v3, v10

    .line 1010
    .line 1011
    aget-wide v41, v3, v4

    .line 1012
    .line 1013
    sub-long v13, v13, v37

    .line 1014
    .line 1015
    const-wide/16 v27, 0x0

    .line 1016
    .line 1017
    cmp-long v3, v13, v27

    .line 1018
    .line 1019
    if-ltz v3, :cond_23

    .line 1020
    .line 1021
    cmp-long v3, v13, v16

    .line 1022
    .line 1023
    if-gez v3, :cond_23

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    goto :goto_15

    .line 1027
    :cond_23
    const/4 v3, 0x1

    .line 1028
    :goto_15
    if-nez v3, :cond_24

    .line 1029
    .line 1030
    if-nez v9, :cond_25

    .line 1031
    .line 1032
    :cond_24
    if-ne v3, v9, :cond_26

    .line 1033
    .line 1034
    cmp-long v4, v13, v35

    .line 1035
    .line 1036
    if-gez v4, :cond_26

    .line 1037
    .line 1038
    :cond_25
    move v9, v3

    .line 1039
    move-wide/from16 v35, v13

    .line 1040
    .line 1041
    move-wide/from16 v31, v41

    .line 1042
    .line 1043
    move v14, v10

    .line 1044
    goto :goto_16

    .line 1045
    :cond_26
    move/from16 v14, v40

    .line 1046
    .line 1047
    :goto_16
    cmp-long v4, v41, v33

    .line 1048
    .line 1049
    if-gez v4, :cond_27

    .line 1050
    .line 1051
    move v8, v3

    .line 1052
    move v13, v10

    .line 1053
    move-wide/from16 v33, v41

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_27
    move/from16 v8, v26

    .line 1057
    .line 1058
    move/from16 v13, v39

    .line 1059
    .line 1060
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1061
    .line 1062
    move-wide/from16 v3, v37

    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :cond_28
    move/from16 v26, v8

    .line 1066
    .line 1067
    move/from16 v39, v13

    .line 1068
    .line 1069
    move/from16 v40, v14

    .line 1070
    .line 1071
    cmp-long v3, v6, v18

    .line 1072
    .line 1073
    if-eqz v3, :cond_29

    .line 1074
    .line 1075
    const/4 v3, -0x1

    .line 1076
    if-eq v11, v3, :cond_29

    .line 1077
    .line 1078
    cmp-long v3, v29, v6

    .line 1079
    .line 1080
    if-gtz v3, :cond_29

    .line 1081
    .line 1082
    move v6, v11

    .line 1083
    goto :goto_18

    .line 1084
    :cond_29
    cmp-long v3, v33, v18

    .line 1085
    .line 1086
    if-eqz v3, :cond_2a

    .line 1087
    .line 1088
    if-eqz v26, :cond_2a

    .line 1089
    .line 1090
    const-wide/32 v3, 0x80000

    .line 1091
    .line 1092
    .line 1093
    add-long v33, v33, v3

    .line 1094
    .line 1095
    cmp-long v3, v31, v33

    .line 1096
    .line 1097
    if-ltz v3, :cond_2a

    .line 1098
    .line 1099
    move/from16 v6, v39

    .line 1100
    .line 1101
    goto :goto_18

    .line 1102
    :cond_2a
    move/from16 v6, v40

    .line 1103
    .line 1104
    :goto_18
    iput v6, v0, Lqf7;->s:I

    .line 1105
    .line 1106
    const/4 v3, -0x1

    .line 1107
    if-ne v6, v3, :cond_2c

    .line 1108
    .line 1109
    move/from16 v25, v3

    .line 1110
    .line 1111
    goto/16 :goto_26

    .line 1112
    .line 1113
    :cond_2b
    move-wide/from16 v37, v3

    .line 1114
    .line 1115
    :cond_2c
    iget-object v3, v0, Lqf7;->G:[Lpf7;

    .line 1116
    .line 1117
    aget-object v3, v3, v6

    .line 1118
    .line 1119
    iget-object v4, v3, Lpf7;->c:Lsle;

    .line 1120
    .line 1121
    iget-object v6, v3, Lpf7;->b:Ltle;

    .line 1122
    .line 1123
    iget-object v7, v3, Lpf7;->a:Lkle;

    .line 1124
    .line 1125
    iget v8, v3, Lpf7;->g:I

    .line 1126
    .line 1127
    iget-object v9, v6, Ltle;->c:[J

    .line 1128
    .line 1129
    iget-object v10, v6, Ltle;->d:[I

    .line 1130
    .line 1131
    aget-wide v13, v9, v8

    .line 1132
    .line 1133
    move v11, v8

    .line 1134
    iget-wide v8, v0, Lqf7;->E:J

    .line 1135
    .line 1136
    add-long/2addr v13, v8

    .line 1137
    aget v8, v10, v11

    .line 1138
    .line 1139
    iget-object v9, v3, Lpf7;->d:Laqe;

    .line 1140
    .line 1141
    sub-long v18, v13, v37

    .line 1142
    .line 1143
    iget v15, v0, Lqf7;->t:I

    .line 1144
    .line 1145
    move-object/from16 v26, v10

    .line 1146
    .line 1147
    move/from16 v37, v11

    .line 1148
    .line 1149
    int-to-long v10, v15

    .line 1150
    add-long v18, v18, v10

    .line 1151
    .line 1152
    const-wide/16 v27, 0x0

    .line 1153
    .line 1154
    cmp-long v10, v18, v27

    .line 1155
    .line 1156
    if-ltz v10, :cond_41

    .line 1157
    .line 1158
    cmp-long v10, v18, v16

    .line 1159
    .line 1160
    if-gez v10, :cond_41

    .line 1161
    .line 1162
    iget-boolean v2, v7, Lkle;->h:Z

    .line 1163
    .line 1164
    iget v10, v7, Lkle;->k:I

    .line 1165
    .line 1166
    iget-object v7, v7, Lkle;->g:Lnl4;

    .line 1167
    .line 1168
    const/4 v11, 0x1

    .line 1169
    if-ne v2, v11, :cond_2d

    .line 1170
    .line 1171
    add-long v18, v18, v20

    .line 1172
    .line 1173
    add-int/lit8 v8, v8, -0x8

    .line 1174
    .line 1175
    :cond_2d
    move-wide/from16 v13, v18

    .line 1176
    .line 1177
    long-to-int v2, v13

    .line 1178
    invoke-interface {v1, v2}, Lz44;->u(I)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v2, v7, Lnl4;->t:Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v11, v7, Lnl4;->t:Ljava/lang/String;

    .line 1184
    .line 1185
    const-string v13, "video/avc"

    .line 1186
    .line 1187
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v13

    .line 1191
    iget v14, v0, Lqf7;->b:I

    .line 1192
    .line 1193
    if-eqz v13, :cond_2e

    .line 1194
    .line 1195
    and-int/lit8 v14, v14, 0x20

    .line 1196
    .line 1197
    if-eqz v14, :cond_2f

    .line 1198
    .line 1199
    goto :goto_19

    .line 1200
    :cond_2e
    const-string v13, "video/hevc"

    .line 1201
    .line 1202
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v13

    .line 1206
    if-eqz v13, :cond_30

    .line 1207
    .line 1208
    and-int/lit16 v14, v14, 0x80

    .line 1209
    .line 1210
    if-eqz v14, :cond_2f

    .line 1211
    .line 1212
    :goto_19
    const/4 v2, 0x1

    .line 1213
    goto :goto_1a

    .line 1214
    :cond_2f
    const/4 v2, 0x0

    .line 1215
    goto :goto_1a

    .line 1216
    :cond_30
    const-string v13, "video/apv"

    .line 1217
    .line 1218
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    :goto_1a
    if-nez v2, :cond_31

    .line 1223
    .line 1224
    const/4 v2, 0x1

    .line 1225
    iput-boolean v2, v0, Lqf7;->w:Z

    .line 1226
    .line 1227
    goto :goto_1b

    .line 1228
    :cond_31
    const/4 v2, 0x1

    .line 1229
    :goto_1b
    if-eqz v10, :cond_36

    .line 1230
    .line 1231
    iget-object v5, v0, Lqf7;->e:Lzx7;

    .line 1232
    .line 1233
    iget-object v11, v5, Lzx7;->a:[B

    .line 1234
    .line 1235
    const/16 v24, 0x0

    .line 1236
    .line 1237
    aput-byte v24, v11, v24

    .line 1238
    .line 1239
    aput-byte v24, v11, v2

    .line 1240
    .line 1241
    const/16 v23, 0x2

    .line 1242
    .line 1243
    aput-byte v24, v11, v23

    .line 1244
    .line 1245
    rsub-int/lit8 v2, v10, 0x4

    .line 1246
    .line 1247
    add-int/2addr v8, v2

    .line 1248
    :cond_32
    :goto_1c
    iget v12, v0, Lqf7;->u:I

    .line 1249
    .line 1250
    if-ge v12, v8, :cond_3d

    .line 1251
    .line 1252
    iget v12, v0, Lqf7;->v:I

    .line 1253
    .line 1254
    if-nez v12, :cond_35

    .line 1255
    .line 1256
    iget-boolean v12, v0, Lqf7;->w:Z

    .line 1257
    .line 1258
    if-nez v12, :cond_33

    .line 1259
    .line 1260
    invoke-static {v7}, Lz1g;->e(Lnl4;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v12

    .line 1264
    add-int/2addr v12, v10

    .line 1265
    aget v13, v26, v37

    .line 1266
    .line 1267
    iget v14, v0, Lqf7;->t:I

    .line 1268
    .line 1269
    sub-int/2addr v13, v14

    .line 1270
    if-gt v12, v13, :cond_33

    .line 1271
    .line 1272
    invoke-static {v7}, Lz1g;->e(Lnl4;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v12

    .line 1276
    add-int v13, v10, v12

    .line 1277
    .line 1278
    goto :goto_1d

    .line 1279
    :cond_33
    move v13, v10

    .line 1280
    const/4 v12, 0x0

    .line 1281
    :goto_1d
    invoke-interface {v1, v11, v2, v13}, Lz44;->readFully([BII)V

    .line 1282
    .line 1283
    .line 1284
    iget v14, v0, Lqf7;->t:I

    .line 1285
    .line 1286
    add-int/2addr v14, v13

    .line 1287
    iput v14, v0, Lqf7;->t:I

    .line 1288
    .line 1289
    const/4 v13, 0x0

    .line 1290
    invoke-virtual {v5, v13}, Lzx7;->N(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v5}, Lzx7;->m()I

    .line 1294
    .line 1295
    .line 1296
    move-result v14

    .line 1297
    if-ltz v14, :cond_34

    .line 1298
    .line 1299
    sub-int/2addr v14, v12

    .line 1300
    iput v14, v0, Lqf7;->v:I

    .line 1301
    .line 1302
    iget-object v14, v0, Lqf7;->d:Lzx7;

    .line 1303
    .line 1304
    invoke-virtual {v14, v13}, Lzx7;->N(I)V

    .line 1305
    .line 1306
    .line 1307
    const/4 v13, 0x4

    .line 1308
    invoke-interface {v4, v13, v14}, Lsle;->e(ILzx7;)V

    .line 1309
    .line 1310
    .line 1311
    iget v14, v0, Lqf7;->u:I

    .line 1312
    .line 1313
    add-int/2addr v14, v13

    .line 1314
    iput v14, v0, Lqf7;->u:I

    .line 1315
    .line 1316
    if-lez v12, :cond_32

    .line 1317
    .line 1318
    invoke-interface {v4, v12, v5}, Lsle;->e(ILzx7;)V

    .line 1319
    .line 1320
    .line 1321
    iget v13, v0, Lqf7;->u:I

    .line 1322
    .line 1323
    add-int/2addr v13, v12

    .line 1324
    iput v13, v0, Lqf7;->u:I

    .line 1325
    .line 1326
    invoke-static {v11, v12, v7}, Lz1g;->d([BILnl4;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v12

    .line 1330
    if-eqz v12, :cond_32

    .line 1331
    .line 1332
    const/4 v12, 0x1

    .line 1333
    iput-boolean v12, v0, Lqf7;->w:Z

    .line 1334
    .line 1335
    goto :goto_1c

    .line 1336
    :cond_34
    const-string v0, "Invalid NAL length"

    .line 1337
    .line 1338
    const/4 v1, 0x0

    .line 1339
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    throw v0

    .line 1344
    :cond_35
    const/4 v13, 0x0

    .line 1345
    invoke-interface {v4, v1, v12, v13}, Lsle;->f(Lr23;IZ)I

    .line 1346
    .line 1347
    .line 1348
    move-result v12

    .line 1349
    iget v13, v0, Lqf7;->t:I

    .line 1350
    .line 1351
    add-int/2addr v13, v12

    .line 1352
    iput v13, v0, Lqf7;->t:I

    .line 1353
    .line 1354
    iget v13, v0, Lqf7;->u:I

    .line 1355
    .line 1356
    add-int/2addr v13, v12

    .line 1357
    iput v13, v0, Lqf7;->u:I

    .line 1358
    .line 1359
    iget v13, v0, Lqf7;->v:I

    .line 1360
    .line 1361
    sub-int/2addr v13, v12

    .line 1362
    iput v13, v0, Lqf7;->v:I

    .line 1363
    .line 1364
    goto :goto_1c

    .line 1365
    :cond_36
    iget-object v2, v3, Lpf7;->h:Lnl4;

    .line 1366
    .line 1367
    const-string v7, "audio/ac4"

    .line 1368
    .line 1369
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    if-eqz v7, :cond_38

    .line 1374
    .line 1375
    iget v2, v0, Lqf7;->u:I

    .line 1376
    .line 1377
    if-nez v2, :cond_37

    .line 1378
    .line 1379
    invoke-static {v8, v12}, Lzb0;->b(ILzx7;)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v2, 0x7

    .line 1383
    invoke-interface {v4, v2, v12}, Lsle;->e(ILzx7;)V

    .line 1384
    .line 1385
    .line 1386
    iget v5, v0, Lqf7;->u:I

    .line 1387
    .line 1388
    add-int/2addr v5, v2

    .line 1389
    iput v5, v0, Lqf7;->u:I

    .line 1390
    .line 1391
    :cond_37
    add-int/lit8 v8, v8, 0x7

    .line 1392
    .line 1393
    goto :goto_1e

    .line 1394
    :cond_38
    if-eqz v2, :cond_3b

    .line 1395
    .line 1396
    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_3a

    .line 1401
    .line 1402
    const/4 v13, 0x4

    .line 1403
    invoke-virtual {v12, v13}, Lzx7;->K(I)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v5, v12, Lzx7;->a:[B

    .line 1407
    .line 1408
    const/4 v10, 0x0

    .line 1409
    invoke-interface {v1, v10, v13, v5}, Lz44;->c(II[B)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v1}, Lz44;->r()V

    .line 1413
    .line 1414
    .line 1415
    new-instance v5, Lxf7;

    .line 1416
    .line 1417
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v12}, Lzx7;->m()I

    .line 1421
    .line 1422
    .line 1423
    move-result v7

    .line 1424
    invoke-virtual {v5, v7}, Lxf7;->a(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v7

    .line 1428
    if-eqz v7, :cond_39

    .line 1429
    .line 1430
    iget-object v7, v2, Lnl4;->t:Ljava/lang/String;

    .line 1431
    .line 1432
    iget-object v10, v5, Lxf7;->b:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-static {v7, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    if-nez v7, :cond_39

    .line 1439
    .line 1440
    invoke-virtual {v2}, Lnl4;->a()Lml4;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    iget-object v5, v5, Lxf7;->b:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v5}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    iput-object v5, v2, Lml4;->s:Ljava/lang/String;

    .line 1454
    .line 1455
    new-instance v5, Lnl4;

    .line 1456
    .line 1457
    invoke-direct {v5, v2}, Lnl4;-><init>(Lml4;)V

    .line 1458
    .line 1459
    .line 1460
    move-object v2, v5

    .line 1461
    :cond_39
    invoke-interface {v4, v2}, Lsle;->g(Lnl4;)V

    .line 1462
    .line 1463
    .line 1464
    const/4 v5, 0x0

    .line 1465
    iput-object v5, v3, Lpf7;->h:Lnl4;

    .line 1466
    .line 1467
    goto :goto_1e

    .line 1468
    :cond_3a
    const/4 v5, 0x0

    .line 1469
    invoke-static {v11}, Llzf;->e(Ljava/lang/String;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    if-eqz v7, :cond_3b

    .line 1474
    .line 1475
    invoke-static {v1, v8, v2}, Llzf;->h(Lz44;ILnl4;)Lnl4;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    invoke-interface {v4, v2}, Lsle;->g(Lnl4;)V

    .line 1480
    .line 1481
    .line 1482
    iput-object v5, v3, Lpf7;->h:Lnl4;

    .line 1483
    .line 1484
    goto :goto_1e

    .line 1485
    :cond_3b
    if-eqz v9, :cond_3c

    .line 1486
    .line 1487
    invoke-virtual {v9, v1}, Laqe;->c(Lz44;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_3c
    :goto_1e
    iget v2, v0, Lqf7;->u:I

    .line 1491
    .line 1492
    if-ge v2, v8, :cond_3d

    .line 1493
    .line 1494
    sub-int v2, v8, v2

    .line 1495
    .line 1496
    const/4 v10, 0x0

    .line 1497
    invoke-interface {v4, v1, v2, v10}, Lsle;->f(Lr23;IZ)I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    iget v5, v0, Lqf7;->t:I

    .line 1502
    .line 1503
    add-int/2addr v5, v2

    .line 1504
    iput v5, v0, Lqf7;->t:I

    .line 1505
    .line 1506
    iget v5, v0, Lqf7;->u:I

    .line 1507
    .line 1508
    add-int/2addr v5, v2

    .line 1509
    iput v5, v0, Lqf7;->u:I

    .line 1510
    .line 1511
    iget v5, v0, Lqf7;->v:I

    .line 1512
    .line 1513
    sub-int/2addr v5, v2

    .line 1514
    iput v5, v0, Lqf7;->v:I

    .line 1515
    .line 1516
    goto :goto_1e

    .line 1517
    :cond_3d
    move/from16 v33, v8

    .line 1518
    .line 1519
    iget-object v1, v6, Ltle;->f:[J

    .line 1520
    .line 1521
    aget-wide v30, v1, v37

    .line 1522
    .line 1523
    iget-object v1, v6, Ltle;->g:[I

    .line 1524
    .line 1525
    aget v1, v1, v37

    .line 1526
    .line 1527
    iget-boolean v2, v0, Lqf7;->w:Z

    .line 1528
    .line 1529
    if-nez v2, :cond_3e

    .line 1530
    .line 1531
    const/high16 v2, 0x4000000

    .line 1532
    .line 1533
    or-int/2addr v1, v2

    .line 1534
    :cond_3e
    move/from16 v32, v1

    .line 1535
    .line 1536
    if-eqz v9, :cond_3f

    .line 1537
    .line 1538
    const/16 v35, 0x0

    .line 1539
    .line 1540
    const/16 v36, 0x0

    .line 1541
    .line 1542
    move-object/from16 v29, v9

    .line 1543
    .line 1544
    move/from16 v34, v33

    .line 1545
    .line 1546
    move/from16 v33, v32

    .line 1547
    .line 1548
    move-wide/from16 v31, v30

    .line 1549
    .line 1550
    move-object/from16 v30, v4

    .line 1551
    .line 1552
    invoke-virtual/range {v29 .. v36}, Laqe;->b(Lsle;JIIILrle;)V

    .line 1553
    .line 1554
    .line 1555
    move-object/from16 v2, v29

    .line 1556
    .line 1557
    move-object/from16 v1, v30

    .line 1558
    .line 1559
    const/16 v22, 0x1

    .line 1560
    .line 1561
    add-int/lit8 v8, v37, 0x1

    .line 1562
    .line 1563
    iget v4, v6, Ltle;->b:I

    .line 1564
    .line 1565
    if-ne v8, v4, :cond_40

    .line 1566
    .line 1567
    const/4 v5, 0x0

    .line 1568
    invoke-virtual {v2, v1, v5}, Laqe;->a(Lsle;Lrle;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_1f

    .line 1572
    :cond_3f
    move-object v1, v4

    .line 1573
    const/16 v22, 0x1

    .line 1574
    .line 1575
    const/16 v34, 0x0

    .line 1576
    .line 1577
    const/16 v35, 0x0

    .line 1578
    .line 1579
    move-object/from16 v29, v1

    .line 1580
    .line 1581
    invoke-interface/range {v29 .. v35}, Lsle;->a(JIIILrle;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_40
    :goto_1f
    iget v1, v3, Lpf7;->g:I

    .line 1585
    .line 1586
    add-int/lit8 v1, v1, 0x1

    .line 1587
    .line 1588
    iput v1, v3, Lpf7;->g:I

    .line 1589
    .line 1590
    const/4 v3, -0x1

    .line 1591
    iput v3, v0, Lqf7;->s:I

    .line 1592
    .line 1593
    const/4 v10, 0x0

    .line 1594
    iput v10, v0, Lqf7;->t:I

    .line 1595
    .line 1596
    iput v10, v0, Lqf7;->u:I

    .line 1597
    .line 1598
    iput v10, v0, Lqf7;->v:I

    .line 1599
    .line 1600
    iput-boolean v10, v0, Lqf7;->w:Z

    .line 1601
    .line 1602
    return v10

    .line 1603
    :cond_41
    const/16 v22, 0x1

    .line 1604
    .line 1605
    iput-wide v13, v2, Lkz0;->a:J

    .line 1606
    .line 1607
    return v22

    .line 1608
    :cond_42
    iget-wide v3, v0, Lqf7;->p:J

    .line 1609
    .line 1610
    iget v7, v0, Lqf7;->q:I

    .line 1611
    .line 1612
    int-to-long v7, v7

    .line 1613
    sub-long/2addr v3, v7

    .line 1614
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v7

    .line 1618
    add-long/2addr v7, v3

    .line 1619
    iget-object v9, v0, Lqf7;->r:Lzx7;

    .line 1620
    .line 1621
    if-eqz v9, :cond_49

    .line 1622
    .line 1623
    iget-object v10, v9, Lzx7;->a:[B

    .line 1624
    .line 1625
    iget v11, v0, Lqf7;->q:I

    .line 1626
    .line 1627
    long-to-int v3, v3

    .line 1628
    invoke-interface {v1, v10, v11, v3}, Lz44;->readFully([BII)V

    .line 1629
    .line 1630
    .line 1631
    iget v3, v0, Lqf7;->o:I

    .line 1632
    .line 1633
    if-ne v3, v5, :cond_48

    .line 1634
    .line 1635
    const/4 v11, 0x1

    .line 1636
    iput-boolean v11, v0, Lqf7;->x:Z

    .line 1637
    .line 1638
    const/16 v6, 0x8

    .line 1639
    .line 1640
    invoke-virtual {v9, v6}, Lzx7;->N(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v9}, Lzx7;->m()I

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    const v4, 0x71742020

    .line 1648
    .line 1649
    .line 1650
    if-eq v3, v4, :cond_43

    .line 1651
    .line 1652
    const/4 v3, 0x0

    .line 1653
    goto :goto_20

    .line 1654
    :cond_43
    const/4 v3, 0x1

    .line 1655
    :goto_20
    if-nez v3, :cond_47

    .line 1656
    .line 1657
    const/4 v13, 0x4

    .line 1658
    invoke-virtual {v9, v13}, Lzx7;->O(I)V

    .line 1659
    .line 1660
    .line 1661
    :cond_44
    invoke-virtual {v9}, Lzx7;->a()I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-lez v3, :cond_46

    .line 1666
    .line 1667
    invoke-virtual {v9}, Lzx7;->m()I

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    if-eq v3, v4, :cond_45

    .line 1672
    .line 1673
    const/4 v3, 0x0

    .line 1674
    goto :goto_21

    .line 1675
    :cond_45
    const/4 v3, 0x1

    .line 1676
    :goto_21
    if-eqz v3, :cond_44

    .line 1677
    .line 1678
    goto :goto_22

    .line 1679
    :cond_46
    const/4 v3, 0x0

    .line 1680
    :cond_47
    :goto_22
    iput v3, v0, Lqf7;->I:I

    .line 1681
    .line 1682
    goto :goto_23

    .line 1683
    :cond_48
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    if-nez v3, :cond_4b

    .line 1688
    .line 1689
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    check-cast v3, Lmf7;

    .line 1694
    .line 1695
    new-instance v4, Lnf7;

    .line 1696
    .line 1697
    iget v5, v0, Lqf7;->o:I

    .line 1698
    .line 1699
    invoke-direct {v4, v5, v9}, Lnf7;-><init>(ILzx7;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v3, v3, Lmf7;->f:Ljava/util/ArrayList;

    .line 1703
    .line 1704
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    goto :goto_23

    .line 1708
    :cond_49
    iget-boolean v5, v0, Lqf7;->x:Z

    .line 1709
    .line 1710
    if-nez v5, :cond_4a

    .line 1711
    .line 1712
    iget v5, v0, Lqf7;->o:I

    .line 1713
    .line 1714
    const v6, 0x6d646174

    .line 1715
    .line 1716
    .line 1717
    if-ne v5, v6, :cond_4a

    .line 1718
    .line 1719
    const/4 v11, 0x1

    .line 1720
    iput v11, v0, Lqf7;->I:I

    .line 1721
    .line 1722
    :cond_4a
    cmp-long v5, v3, v16

    .line 1723
    .line 1724
    if-gez v5, :cond_4c

    .line 1725
    .line 1726
    long-to-int v3, v3

    .line 1727
    invoke-interface {v1, v3}, Lz44;->u(I)V

    .line 1728
    .line 1729
    .line 1730
    :cond_4b
    :goto_23
    const/4 v3, 0x0

    .line 1731
    goto :goto_24

    .line 1732
    :cond_4c
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v5

    .line 1736
    add-long/2addr v5, v3

    .line 1737
    iput-wide v5, v2, Lkz0;->a:J

    .line 1738
    .line 1739
    const/4 v3, 0x1

    .line 1740
    :goto_24
    invoke-virtual {v0, v7, v8}, Lqf7;->g(J)V

    .line 1741
    .line 1742
    .line 1743
    iget-boolean v4, v0, Lqf7;->y:Z

    .line 1744
    .line 1745
    const/4 v11, 0x1

    .line 1746
    if-eqz v4, :cond_4d

    .line 1747
    .line 1748
    iput-boolean v11, v0, Lqf7;->A:Z

    .line 1749
    .line 1750
    iget-wide v3, v0, Lqf7;->z:J

    .line 1751
    .line 1752
    iput-wide v3, v2, Lkz0;->a:J

    .line 1753
    .line 1754
    const/4 v10, 0x0

    .line 1755
    iput-boolean v10, v0, Lqf7;->y:Z

    .line 1756
    .line 1757
    move/from16 v22, v11

    .line 1758
    .line 1759
    goto :goto_25

    .line 1760
    :cond_4d
    move/from16 v22, v3

    .line 1761
    .line 1762
    :goto_25
    if-eqz v22, :cond_0

    .line 1763
    .line 1764
    iget-byte v3, v0, Lqf7;->n:B

    .line 1765
    .line 1766
    const/4 v6, 0x2

    .line 1767
    if-eq v3, v6, :cond_0

    .line 1768
    .line 1769
    :cond_4e
    return v11

    .line 1770
    :cond_4f
    move v11, v15

    .line 1771
    const-wide/16 v18, -0x1

    .line 1772
    .line 1773
    iget v3, v0, Lqf7;->q:I

    .line 1774
    .line 1775
    iget-object v4, v0, Lqf7;->g:Lzx7;

    .line 1776
    .line 1777
    if-nez v3, :cond_52

    .line 1778
    .line 1779
    iget-object v3, v4, Lzx7;->a:[B

    .line 1780
    .line 1781
    const/16 v7, 0x8

    .line 1782
    .line 1783
    const/4 v10, 0x0

    .line 1784
    invoke-interface {v1, v3, v10, v7, v11}, Lz44;->g([BIIZ)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v3

    .line 1788
    if-nez v3, :cond_51

    .line 1789
    .line 1790
    :cond_50
    const/16 v25, -0x1

    .line 1791
    .line 1792
    :goto_26
    return v25

    .line 1793
    :cond_51
    iput v7, v0, Lqf7;->q:I

    .line 1794
    .line 1795
    invoke-virtual {v4, v10}, Lzx7;->N(I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v4}, Lzx7;->C()J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v7

    .line 1802
    iput-wide v7, v0, Lqf7;->p:J

    .line 1803
    .line 1804
    invoke-virtual {v4}, Lzx7;->m()I

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    iput v3, v0, Lqf7;->o:I

    .line 1809
    .line 1810
    :cond_52
    iget-wide v7, v0, Lqf7;->p:J

    .line 1811
    .line 1812
    const-wide/16 v9, 0x1

    .line 1813
    .line 1814
    cmp-long v3, v7, v9

    .line 1815
    .line 1816
    if-nez v3, :cond_53

    .line 1817
    .line 1818
    iget-object v3, v4, Lzx7;->a:[B

    .line 1819
    .line 1820
    const/16 v7, 0x8

    .line 1821
    .line 1822
    invoke-interface {v1, v3, v7, v7}, Lz44;->readFully([BII)V

    .line 1823
    .line 1824
    .line 1825
    iget v3, v0, Lqf7;->q:I

    .line 1826
    .line 1827
    add-int/2addr v3, v7

    .line 1828
    iput v3, v0, Lqf7;->q:I

    .line 1829
    .line 1830
    invoke-virtual {v4}, Lzx7;->G()J

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v7

    .line 1834
    iput-wide v7, v0, Lqf7;->p:J

    .line 1835
    .line 1836
    goto :goto_27

    .line 1837
    :cond_53
    const-wide/16 v27, 0x0

    .line 1838
    .line 1839
    cmp-long v3, v7, v27

    .line 1840
    .line 1841
    if-nez v3, :cond_55

    .line 1842
    .line 1843
    invoke-interface {v1}, Lz44;->getLength()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v7

    .line 1847
    cmp-long v3, v7, v18

    .line 1848
    .line 1849
    if-nez v3, :cond_54

    .line 1850
    .line 1851
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    check-cast v3, Lmf7;

    .line 1856
    .line 1857
    if-eqz v3, :cond_54

    .line 1858
    .line 1859
    iget-wide v7, v3, Lmf7;->e:J

    .line 1860
    .line 1861
    :cond_54
    cmp-long v3, v7, v18

    .line 1862
    .line 1863
    if-eqz v3, :cond_55

    .line 1864
    .line 1865
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v9

    .line 1869
    sub-long/2addr v7, v9

    .line 1870
    iget v3, v0, Lqf7;->q:I

    .line 1871
    .line 1872
    int-to-long v9, v3

    .line 1873
    add-long/2addr v7, v9

    .line 1874
    iput-wide v7, v0, Lqf7;->p:J

    .line 1875
    .line 1876
    :cond_55
    :goto_27
    iget-wide v7, v0, Lqf7;->p:J

    .line 1877
    .line 1878
    iget v3, v0, Lqf7;->q:I

    .line 1879
    .line 1880
    int-to-long v9, v3

    .line 1881
    cmp-long v7, v7, v9

    .line 1882
    .line 1883
    if-gez v7, :cond_57

    .line 1884
    .line 1885
    iget v7, v0, Lqf7;->o:I

    .line 1886
    .line 1887
    const v8, 0x66726565

    .line 1888
    .line 1889
    .line 1890
    if-ne v7, v8, :cond_56

    .line 1891
    .line 1892
    const/16 v7, 0x8

    .line 1893
    .line 1894
    if-ne v3, v7, :cond_56

    .line 1895
    .line 1896
    iput-wide v9, v0, Lqf7;->p:J

    .line 1897
    .line 1898
    goto :goto_28

    .line 1899
    :cond_56
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1900
    .line 1901
    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    throw v0

    .line 1906
    :cond_57
    :goto_28
    iget v7, v0, Lqf7;->o:I

    .line 1907
    .line 1908
    const v8, 0x6d6f6f76

    .line 1909
    .line 1910
    .line 1911
    const v9, 0x6d657461

    .line 1912
    .line 1913
    .line 1914
    if-eq v7, v8, :cond_5b

    .line 1915
    .line 1916
    const v8, 0x7472616b

    .line 1917
    .line 1918
    .line 1919
    if-eq v7, v8, :cond_5b

    .line 1920
    .line 1921
    const v8, 0x6d646961

    .line 1922
    .line 1923
    .line 1924
    if-eq v7, v8, :cond_5b

    .line 1925
    .line 1926
    const v8, 0x6d696e66

    .line 1927
    .line 1928
    .line 1929
    if-eq v7, v8, :cond_5b

    .line 1930
    .line 1931
    const v8, 0x7374626c

    .line 1932
    .line 1933
    .line 1934
    if-eq v7, v8, :cond_5b

    .line 1935
    .line 1936
    const v8, 0x65647473

    .line 1937
    .line 1938
    .line 1939
    if-eq v7, v8, :cond_5b

    .line 1940
    .line 1941
    if-eq v7, v9, :cond_5b

    .line 1942
    .line 1943
    const v8, 0x61787465

    .line 1944
    .line 1945
    .line 1946
    if-eq v7, v8, :cond_5b

    .line 1947
    .line 1948
    const v8, 0x74726566

    .line 1949
    .line 1950
    .line 1951
    if-eq v7, v8, :cond_5b

    .line 1952
    .line 1953
    const v6, 0x6d646864

    .line 1954
    .line 1955
    .line 1956
    if-eq v7, v6, :cond_58

    .line 1957
    .line 1958
    const v6, 0x6d766864

    .line 1959
    .line 1960
    .line 1961
    if-eq v7, v6, :cond_58

    .line 1962
    .line 1963
    const v6, 0x68646c72    # 4.3148E24f

    .line 1964
    .line 1965
    .line 1966
    if-eq v7, v6, :cond_58

    .line 1967
    .line 1968
    const v6, 0x73747364

    .line 1969
    .line 1970
    .line 1971
    if-eq v7, v6, :cond_58

    .line 1972
    .line 1973
    const v6, 0x73747473

    .line 1974
    .line 1975
    .line 1976
    if-eq v7, v6, :cond_58

    .line 1977
    .line 1978
    const v6, 0x73747373

    .line 1979
    .line 1980
    .line 1981
    if-eq v7, v6, :cond_58

    .line 1982
    .line 1983
    const v6, 0x63747473

    .line 1984
    .line 1985
    .line 1986
    if-eq v7, v6, :cond_58

    .line 1987
    .line 1988
    const v6, 0x656c7374

    .line 1989
    .line 1990
    .line 1991
    if-eq v7, v6, :cond_58

    .line 1992
    .line 1993
    const v6, 0x73747363

    .line 1994
    .line 1995
    .line 1996
    if-eq v7, v6, :cond_58

    .line 1997
    .line 1998
    const v6, 0x7374737a

    .line 1999
    .line 2000
    .line 2001
    if-eq v7, v6, :cond_58

    .line 2002
    .line 2003
    const v6, 0x73747a32

    .line 2004
    .line 2005
    .line 2006
    if-eq v7, v6, :cond_58

    .line 2007
    .line 2008
    const v6, 0x7374636f

    .line 2009
    .line 2010
    .line 2011
    if-eq v7, v6, :cond_58

    .line 2012
    .line 2013
    const v6, 0x636f3634

    .line 2014
    .line 2015
    .line 2016
    if-eq v7, v6, :cond_58

    .line 2017
    .line 2018
    const v6, 0x746b6864

    .line 2019
    .line 2020
    .line 2021
    if-eq v7, v6, :cond_58

    .line 2022
    .line 2023
    if-eq v7, v5, :cond_58

    .line 2024
    .line 2025
    const v5, 0x75647461

    .line 2026
    .line 2027
    .line 2028
    if-eq v7, v5, :cond_58

    .line 2029
    .line 2030
    const v5, 0x6b657973

    .line 2031
    .line 2032
    .line 2033
    if-eq v7, v5, :cond_58

    .line 2034
    .line 2035
    const v5, 0x696c7374

    .line 2036
    .line 2037
    .line 2038
    if-eq v7, v5, :cond_58

    .line 2039
    .line 2040
    const v5, 0x63686170

    .line 2041
    .line 2042
    .line 2043
    if-eq v7, v5, :cond_58

    .line 2044
    .line 2045
    const/4 v5, 0x0

    .line 2046
    iput-object v5, v0, Lqf7;->r:Lzx7;

    .line 2047
    .line 2048
    const/4 v11, 0x1

    .line 2049
    iput-byte v11, v0, Lqf7;->n:B

    .line 2050
    .line 2051
    goto/16 :goto_0

    .line 2052
    .line 2053
    :cond_58
    const/16 v6, 0x8

    .line 2054
    .line 2055
    if-ne v3, v6, :cond_59

    .line 2056
    .line 2057
    const/4 v3, 0x1

    .line 2058
    goto :goto_29

    .line 2059
    :cond_59
    const/4 v3, 0x0

    .line 2060
    :goto_29
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 2061
    .line 2062
    .line 2063
    iget-wide v5, v0, Lqf7;->p:J

    .line 2064
    .line 2065
    const-wide/32 v7, 0x7fffffff

    .line 2066
    .line 2067
    .line 2068
    cmp-long v3, v5, v7

    .line 2069
    .line 2070
    if-gtz v3, :cond_5a

    .line 2071
    .line 2072
    const/4 v3, 0x1

    .line 2073
    goto :goto_2a

    .line 2074
    :cond_5a
    const/4 v3, 0x0

    .line 2075
    :goto_2a
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v3, Lzx7;

    .line 2079
    .line 2080
    iget-wide v5, v0, Lqf7;->p:J

    .line 2081
    .line 2082
    long-to-int v5, v5

    .line 2083
    invoke-direct {v3, v5}, Lzx7;-><init>(I)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v4, v4, Lzx7;->a:[B

    .line 2087
    .line 2088
    iget-object v5, v3, Lzx7;->a:[B

    .line 2089
    .line 2090
    const/16 v6, 0x8

    .line 2091
    .line 2092
    const/4 v10, 0x0

    .line 2093
    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2094
    .line 2095
    .line 2096
    iput-object v3, v0, Lqf7;->r:Lzx7;

    .line 2097
    .line 2098
    const/4 v11, 0x1

    .line 2099
    iput-byte v11, v0, Lqf7;->n:B

    .line 2100
    .line 2101
    goto/16 :goto_0

    .line 2102
    .line 2103
    :cond_5b
    invoke-interface {v1}, Lz44;->getPosition()J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v3

    .line 2107
    iget-wide v7, v0, Lqf7;->p:J

    .line 2108
    .line 2109
    add-long/2addr v3, v7

    .line 2110
    iget v5, v0, Lqf7;->q:I

    .line 2111
    .line 2112
    int-to-long v10, v5

    .line 2113
    sub-long/2addr v3, v10

    .line 2114
    cmp-long v5, v7, v10

    .line 2115
    .line 2116
    if-eqz v5, :cond_5c

    .line 2117
    .line 2118
    iget v5, v0, Lqf7;->o:I

    .line 2119
    .line 2120
    if-ne v5, v9, :cond_5c

    .line 2121
    .line 2122
    const/16 v7, 0x8

    .line 2123
    .line 2124
    invoke-virtual {v12, v7}, Lzx7;->K(I)V

    .line 2125
    .line 2126
    .line 2127
    iget-object v5, v12, Lzx7;->a:[B

    .line 2128
    .line 2129
    const/4 v10, 0x0

    .line 2130
    invoke-interface {v1, v10, v7, v5}, Lz44;->c(II[B)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v12}, Lnw0;->a(Lzx7;)V

    .line 2134
    .line 2135
    .line 2136
    iget v5, v12, Lzx7;->b:I

    .line 2137
    .line 2138
    invoke-interface {v1, v5}, Lz44;->u(I)V

    .line 2139
    .line 2140
    .line 2141
    invoke-interface {v1}, Lz44;->r()V

    .line 2142
    .line 2143
    .line 2144
    :cond_5c
    new-instance v5, Lmf7;

    .line 2145
    .line 2146
    iget v7, v0, Lqf7;->o:I

    .line 2147
    .line 2148
    invoke-direct {v5, v7, v3, v4}, Lmf7;-><init>(IJ)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    iget-wide v5, v0, Lqf7;->p:J

    .line 2155
    .line 2156
    iget v7, v0, Lqf7;->q:I

    .line 2157
    .line 2158
    int-to-long v7, v7

    .line 2159
    cmp-long v5, v5, v7

    .line 2160
    .line 2161
    if-nez v5, :cond_5d

    .line 2162
    .line 2163
    invoke-virtual {v0, v3, v4}, Lqf7;->g(J)V

    .line 2164
    .line 2165
    .line 2166
    goto/16 :goto_0

    .line 2167
    .line 2168
    :cond_5d
    const/4 v10, 0x0

    .line 2169
    iput-byte v10, v0, Lqf7;->n:B

    .line 2170
    .line 2171
    iput v10, v0, Lqf7;->q:I

    .line 2172
    .line 2173
    goto/16 :goto_0

    .line 2174
    .line 2175
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz44;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lh3g;->a(Lz44;Z)Lska;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lkn5;->b:Lhk4;

    .line 14
    .line 15
    sget-object v1, Ls79;->e:Ls79;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lqf7;->m:Ls79;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqf7;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lqf7;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lqf7;->s:I

    .line 11
    .line 12
    iput v0, p0, Lqf7;->t:I

    .line 13
    .line 14
    iput v0, p0, Lqf7;->u:I

    .line 15
    .line 16
    iput v0, p0, Lqf7;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lqf7;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lqf7;->B:Z

    .line 21
    .line 22
    iput v0, p0, Lqf7;->C:I

    .line 23
    .line 24
    iput v0, p0, Lqf7;->D:I

    .line 25
    .line 26
    iget-object v2, p0, Lqf7;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lqf7;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-byte p1, p0, Lqf7;->n:B

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput-byte v0, p0, Lqf7;->n:B

    .line 48
    .line 49
    iput v0, p0, Lqf7;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lqf7;->i:Lyx9;

    .line 53
    .line 54
    iget-object p2, p1, Lyx9;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput-byte v0, p1, Lyx9;->b:B

    .line 60
    .line 61
    iget-object p0, p0, Lqf7;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, p0, Lqf7;->G:[Lpf7;

    .line 68
    .line 69
    array-length p1, p0

    .line 70
    move p2, v0

    .line 71
    :goto_0
    if-ge p2, p1, :cond_4

    .line 72
    .line 73
    aget-object v2, p0, p2

    .line 74
    .line 75
    iget-object v3, v2, Lpf7;->b:Ltle;

    .line 76
    .line 77
    invoke-virtual {v3, p3, p4}, Ltle;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p4}, Ltle;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_2
    iput v4, v2, Lpf7;->g:I

    .line 88
    .line 89
    iget-object v2, v2, Lpf7;->d:Laqe;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v2, Laqe;->b:Z

    .line 94
    .line 95
    iput v0, v2, Laqe;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqf7;->m:Ls79;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(La54;)V
    .locals 2

    .line 1
    iget v0, p0, Lqf7;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lsf4;

    .line 8
    .line 9
    iget-object v1, p0, Lqf7;->a:Lmbb;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lsf4;-><init>(La54;Lmbb;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lqf7;->F:La54;

    .line 16
    .line 17
    return-void
.end method

.method public final g(J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lqf7;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v2, :cond_40

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lmf7;

    .line 17
    .line 18
    iget-wide v6, v2, Lmf7;->e:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_40

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lmf7;

    .line 30
    .line 31
    iget v2, v6, Lkt5;->b:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_3f

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lmf7;->u(I)Lmf7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    iget-object v9, v0, Lqf7;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-boolean v10, v0, Lqf7;->c:Z

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    iget v11, v0, Lqf7;->b:I

    .line 60
    .line 61
    if-eqz v2, :cond_14

    .line 62
    .line 63
    invoke-static {v2}, Lnw0;->f(Lmf7;)Lqd7;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v12, v0, Lqf7;->A:Z

    .line 68
    .line 69
    const-class v13, Lgk6;

    .line 70
    .line 71
    if-eqz v12, :cond_e

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v7, v2, Lqd7;->a:[Lod7;

    .line 77
    .line 78
    array-length v12, v7

    .line 79
    const/4 v14, 0x0

    .line 80
    :goto_1
    const/16 v19, 0x0

    .line 81
    .line 82
    if-ge v14, v12, :cond_3

    .line 83
    .line 84
    aget-object v3, v7, v14

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lod7;

    .line 101
    .line 102
    move-object v5, v3

    .line 103
    check-cast v5, Lgk6;

    .line 104
    .line 105
    iget-object v5, v5, Lgk6;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string v15, "auxiliary.tracks.interleaved"

    .line 108
    .line 109
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    :cond_1
    move-object/from16 v3, v16

    .line 116
    .line 117
    :cond_2
    if-nez v3, :cond_4

    .line 118
    .line 119
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object/from16 v3, v16

    .line 123
    .line 124
    :cond_4
    check-cast v3, Lgk6;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget-object v3, v3, Lgk6;->b:[B

    .line 129
    .line 130
    aget-byte v3, v3, v19

    .line 131
    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    iget-wide v14, v0, Lqf7;->z:J

    .line 135
    .line 136
    const-wide/16 v21, 0x10

    .line 137
    .line 138
    add-long v14, v14, v21

    .line 139
    .line 140
    iput-wide v14, v0, Lqf7;->E:J

    .line 141
    .line 142
    :cond_5
    array-length v3, v7

    .line 143
    move/from16 v5, v19

    .line 144
    .line 145
    :goto_2
    if-ge v5, v3, :cond_8

    .line 146
    .line 147
    aget-object v12, v7, v5

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Lod7;

    .line 164
    .line 165
    move-object v14, v12

    .line 166
    check-cast v14, Lgk6;

    .line 167
    .line 168
    iget-object v14, v14, Lgk6;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v15, "auxiliary.tracks.map"

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-nez v14, :cond_7

    .line 177
    .line 178
    :cond_6
    move-object/from16 v12, v16

    .line 179
    .line 180
    :cond_7
    if-nez v12, :cond_9

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move-object/from16 v12, v16

    .line 186
    .line 187
    :cond_9
    check-cast v12, Lgk6;

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Lgk6;->d()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v7, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move/from16 v5, v19

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-ge v5, v12, :cond_13

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_d

    .line 224
    .line 225
    if-eq v12, v8, :cond_c

    .line 226
    .line 227
    if-eq v12, v4, :cond_b

    .line 228
    .line 229
    const/4 v13, 0x3

    .line 230
    if-eq v12, v13, :cond_a

    .line 231
    .line 232
    move/from16 v12, v19

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    const/4 v12, 0x4

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    const/4 v12, 0x3

    .line 238
    goto :goto_4

    .line 239
    :cond_c
    move v12, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_d
    move v12, v8

    .line 242
    :goto_4
    invoke-static {v12, v5, v8, v7}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_3

    .line 247
    :cond_e
    const/16 v19, 0x0

    .line 248
    .line 249
    if-eqz v2, :cond_13

    .line 250
    .line 251
    and-int/lit8 v3, v11, 0x40

    .line 252
    .line 253
    if-eqz v3, :cond_13

    .line 254
    .line 255
    iget-object v3, v2, Lqd7;->a:[Lod7;

    .line 256
    .line 257
    array-length v5, v3

    .line 258
    move/from16 v12, v19

    .line 259
    .line 260
    :goto_5
    if-ge v12, v5, :cond_11

    .line 261
    .line 262
    aget-object v14, v3, v12

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_f

    .line 273
    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    check-cast v14, Lod7;

    .line 279
    .line 280
    move-object v15, v14

    .line 281
    check-cast v15, Lgk6;

    .line 282
    .line 283
    iget-object v15, v15, Lgk6;->a:Ljava/lang/String;

    .line 284
    .line 285
    const-string v4, "auxiliary.tracks.offset"

    .line 286
    .line 287
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_10

    .line 292
    .line 293
    :cond_f
    move-object/from16 v14, v16

    .line 294
    .line 295
    :cond_10
    if-nez v14, :cond_12

    .line 296
    .line 297
    add-int/lit8 v12, v12, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_11
    move-object/from16 v14, v16

    .line 301
    .line 302
    :cond_12
    check-cast v14, Lgk6;

    .line 303
    .line 304
    if-eqz v14, :cond_13

    .line 305
    .line 306
    new-instance v3, Lzx7;

    .line 307
    .line 308
    iget-object v4, v14, Lgk6;->b:[B

    .line 309
    .line 310
    invoke-direct {v3, v4}, Lzx7;-><init>([B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lzx7;->G()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    cmp-long v5, v3, v17

    .line 318
    .line 319
    if-lez v5, :cond_13

    .line 320
    .line 321
    iput-wide v3, v0, Lqf7;->z:J

    .line 322
    .line 323
    iput-boolean v8, v0, Lqf7;->y:Z

    .line 324
    .line 325
    move-object/from16 v26, v1

    .line 326
    .line 327
    move-object v13, v9

    .line 328
    move/from16 v25, v10

    .line 329
    .line 330
    goto/16 :goto_29

    .line 331
    .line 332
    :cond_13
    move-object v3, v7

    .line 333
    goto :goto_6

    .line 334
    :cond_14
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object v3, v7

    .line 337
    move-object/from16 v2, v16

    .line 338
    .line 339
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    iget v5, v0, Lqf7;->I:I

    .line 345
    .line 346
    if-ne v5, v8, :cond_15

    .line 347
    .line 348
    move v12, v8

    .line 349
    goto :goto_7

    .line 350
    :cond_15
    move/from16 v12, v19

    .line 351
    .line 352
    :goto_7
    new-instance v7, Lgs4;

    .line 353
    .line 354
    invoke-direct {v7}, Lgs4;-><init>()V

    .line 355
    .line 356
    .line 357
    const v5, 0x75647461

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v5}, Lmf7;->v(I)Lnf7;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-eqz v5, :cond_17

    .line 365
    .line 366
    and-int/lit16 v13, v11, 0x200

    .line 367
    .line 368
    if-eqz v13, :cond_16

    .line 369
    .line 370
    move v13, v8

    .line 371
    goto :goto_8

    .line 372
    :cond_16
    move/from16 v13, v19

    .line 373
    .line 374
    :goto_8
    invoke-static {v5, v13}, Lnw0;->k(Lnf7;Z)Lqd7;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v7, v5}, Lgs4;->b(Lqd7;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_17
    move-object/from16 v5, v16

    .line 383
    .line 384
    :goto_9
    new-instance v15, Lqd7;

    .line 385
    .line 386
    const v13, 0x6d766864

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v13}, Lmf7;->v(I)Lnf7;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v13, v13, Lnf7;->e:Lzx7;

    .line 397
    .line 398
    invoke-static {v13}, Lnw0;->g(Lzx7;)Luf7;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    new-array v14, v8, [Lod7;

    .line 403
    .line 404
    aput-object v13, v14, v19

    .line 405
    .line 406
    invoke-direct {v15, v14}, Lqd7;-><init>([Lod7;)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v13, v11, 0x1

    .line 410
    .line 411
    if-eqz v13, :cond_18

    .line 412
    .line 413
    move v13, v11

    .line 414
    move v11, v8

    .line 415
    goto :goto_a

    .line 416
    :cond_18
    move v13, v11

    .line 417
    move/from16 v11, v19

    .line 418
    .line 419
    :goto_a
    new-instance v14, Loo4;

    .line 420
    .line 421
    invoke-direct {v14, v0, v8}, Loo4;-><init>(Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    move/from16 v22, v13

    .line 425
    .line 426
    move-object v13, v14

    .line 427
    iget-boolean v14, v0, Lqf7;->c:Z

    .line 428
    .line 429
    move/from16 v23, v8

    .line 430
    .line 431
    move-object/from16 v24, v9

    .line 432
    .line 433
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    move/from16 v25, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    move-object/from16 v26, v1

    .line 442
    .line 443
    move/from16 v1, v23

    .line 444
    .line 445
    invoke-static/range {v6 .. v14}, Lnw0;->j(Lmf7;Lgs4;JLho3;ZZLrp4;Z)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget-boolean v8, v0, Lqf7;->A:Z

    .line 450
    .line 451
    if-eqz v8, :cond_1a

    .line 452
    .line 453
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-ne v8, v9, :cond_19

    .line 462
    .line 463
    move v8, v1

    .line 464
    goto :goto_b

    .line 465
    :cond_19
    move/from16 v8, v19

    .line 466
    .line 467
    :goto_b
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    new-instance v11, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 480
    .line 481
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v9, ") is not same as the number of auxiliary tracks ("

    .line 488
    .line 489
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v9, ")"

    .line 496
    .line 497
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-static {v9, v8}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 505
    .line 506
    .line 507
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    move/from16 v10, v19

    .line 517
    .line 518
    :cond_1b
    :goto_c
    const/4 v11, -0x1

    .line 519
    if-ge v10, v9, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    add-int/lit8 v10, v10, 0x1

    .line 526
    .line 527
    check-cast v12, Ltle;

    .line 528
    .line 529
    iget-object v13, v12, Ltle;->a:Lkle;

    .line 530
    .line 531
    iget v13, v13, Lkle;->l:I

    .line 532
    .line 533
    if-eq v13, v11, :cond_1b

    .line 534
    .line 535
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-nez v11, :cond_1b

    .line 544
    .line 545
    iget-object v11, v12, Ltle;->a:Lkle;

    .line 546
    .line 547
    iget v11, v11, Lkle;->l:I

    .line 548
    .line 549
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_1c
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    move/from16 v10, v19

    .line 565
    .line 566
    :goto_d
    if-ge v10, v9, :cond_1e

    .line 567
    .line 568
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    add-int/lit8 v10, v10, 0x1

    .line 573
    .line 574
    check-cast v12, Ltle;

    .line 575
    .line 576
    iget-object v13, v12, Ltle;->a:Lkle;

    .line 577
    .line 578
    iget v13, v13, Lkle;->a:I

    .line 579
    .line 580
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-eqz v13, :cond_1d

    .line 589
    .line 590
    move-object/from16 v13, v24

    .line 591
    .line 592
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1d
    move-object/from16 v13, v24

    .line 597
    .line 598
    :goto_e
    move-object/from16 v24, v13

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_1e
    move-object/from16 v13, v24

    .line 602
    .line 603
    invoke-static {v6}, Lafh;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    move v1, v11

    .line 608
    move/from16 v12, v19

    .line 609
    .line 610
    move v14, v12

    .line 611
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :goto_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    if-ge v12, v11, :cond_37

    .line 626
    .line 627
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Ltle;

    .line 632
    .line 633
    move-object/from16 v28, v5

    .line 634
    .line 635
    iget v5, v11, Ltle;->b:I

    .line 636
    .line 637
    move/from16 v29, v5

    .line 638
    .line 639
    iget-object v5, v11, Ltle;->f:[J

    .line 640
    .line 641
    move-object/from16 v30, v6

    .line 642
    .line 643
    iget-object v6, v11, Ltle;->a:Lkle;

    .line 644
    .line 645
    if-nez v29, :cond_1f

    .line 646
    .line 647
    move-object/from16 v33, v4

    .line 648
    .line 649
    move-object/from16 v29, v8

    .line 650
    .line 651
    move-object/from16 v32, v15

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_1f
    move-object/from16 v29, v8

    .line 655
    .line 656
    iget-boolean v8, v6, Lkle;->m:Z

    .line 657
    .line 658
    move/from16 v31, v8

    .line 659
    .line 660
    iget-object v8, v6, Lkle;->g:Lnl4;

    .line 661
    .line 662
    move-object/from16 v32, v15

    .line 663
    .line 664
    iget v15, v6, Lkle;->l:I

    .line 665
    .line 666
    move-object/from16 v33, v4

    .line 667
    .line 668
    iget v4, v6, Lkle;->b:I

    .line 669
    .line 670
    if-nez v31, :cond_20

    .line 671
    .line 672
    :goto_10
    move-object/from16 v39, v3

    .line 673
    .line 674
    move/from16 v41, v12

    .line 675
    .line 676
    move-object/from16 v4, v33

    .line 677
    .line 678
    goto/16 :goto_24

    .line 679
    .line 680
    :cond_20
    move-object/from16 v31, v13

    .line 681
    .line 682
    new-instance v13, Lpf7;

    .line 683
    .line 684
    move/from16 v34, v15

    .line 685
    .line 686
    iget-object v15, v0, Lqf7;->F:La54;

    .line 687
    .line 688
    add-int/lit8 v35, v14, 0x1

    .line 689
    .line 690
    invoke-interface {v15, v14, v4}, La54;->V0(II)Lsle;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-direct {v13, v6, v11, v14}, Lpf7;-><init>(Lkle;Ltle;Lsle;)V

    .line 695
    .line 696
    .line 697
    move-object v15, v7

    .line 698
    iget-wide v6, v6, Lkle;->e:J

    .line 699
    .line 700
    cmp-long v36, v6, v23

    .line 701
    .line 702
    if-nez v36, :cond_21

    .line 703
    .line 704
    iget-wide v6, v11, Ltle;->i:J

    .line 705
    .line 706
    :cond_21
    invoke-interface {v14, v6, v7}, Lsle;->d(J)V

    .line 707
    .line 708
    .line 709
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 710
    .line 711
    .line 712
    move-result-wide v9

    .line 713
    iget-object v14, v8, Lnl4;->t:Ljava/lang/String;

    .line 714
    .line 715
    move-wide/from16 v36, v9

    .line 716
    .line 717
    const-string v9, "audio/true-hd"

    .line 718
    .line 719
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    iget v10, v11, Ltle;->e:I

    .line 724
    .line 725
    if-eqz v9, :cond_22

    .line 726
    .line 727
    shl-int/lit8 v10, v10, 0x4

    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_22
    add-int/lit8 v10, v10, 0x1e

    .line 731
    .line 732
    :goto_11
    invoke-virtual {v8}, Lnl4;->a()Lml4;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    iput v10, v9, Lml4;->t:I

    .line 737
    .line 738
    const/4 v10, 0x2

    .line 739
    if-ne v4, v10, :cond_26

    .line 740
    .line 741
    iget v10, v8, Lnl4;->f:I

    .line 742
    .line 743
    and-int/lit8 v38, v22, 0x8

    .line 744
    .line 745
    if-eqz v38, :cond_24

    .line 746
    .line 747
    move/from16 v38, v10

    .line 748
    .line 749
    const/4 v10, -0x1

    .line 750
    if-ne v1, v10, :cond_23

    .line 751
    .line 752
    const/4 v10, 0x1

    .line 753
    goto :goto_12

    .line 754
    :cond_23
    const/4 v10, 0x2

    .line 755
    :goto_12
    or-int v10, v38, v10

    .line 756
    .line 757
    :cond_24
    move/from16 v38, v10

    .line 758
    .line 759
    iget-boolean v10, v0, Lqf7;->A:Z

    .line 760
    .line 761
    if-eqz v10, :cond_25

    .line 762
    .line 763
    const v10, 0x8000

    .line 764
    .line 765
    .line 766
    or-int v10, v38, v10

    .line 767
    .line 768
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v38

    .line 772
    check-cast v38, Ljava/lang/Integer;

    .line 773
    .line 774
    move-object/from16 v39, v3

    .line 775
    .line 776
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    iput v3, v9, Lml4;->h:I

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_25
    move-object/from16 v39, v3

    .line 784
    .line 785
    move/from16 v10, v38

    .line 786
    .line 787
    :goto_13
    iput v10, v9, Lml4;->f:I

    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_26
    move-object/from16 v39, v3

    .line 791
    .line 792
    :goto_14
    iget-object v3, v11, Ltle;->h:[I

    .line 793
    .line 794
    iget-boolean v10, v11, Ltle;->j:Z

    .line 795
    .line 796
    move/from16 v38, v10

    .line 797
    .line 798
    iget-object v10, v8, Lnl4;->t:Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v10}, Lzd7;->m(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_2d

    .line 805
    .line 806
    array-length v10, v5

    .line 807
    if-lez v10, :cond_2d

    .line 808
    .line 809
    if-eqz v38, :cond_27

    .line 810
    .line 811
    iget v10, v11, Ltle;->b:I

    .line 812
    .line 813
    :goto_15
    move-object/from16 v40, v3

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_27
    array-length v10, v3

    .line 817
    goto :goto_15

    .line 818
    :goto_16
    const/16 v3, 0x14

    .line 819
    .line 820
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    cmp-long v10, v6, v23

    .line 825
    .line 826
    if-eqz v10, :cond_28

    .line 827
    .line 828
    const/4 v10, 0x1

    .line 829
    goto :goto_17

    .line 830
    :cond_28
    move/from16 v10, v19

    .line 831
    .line 832
    :goto_17
    invoke-static {v10}, Lfhh;->q(Z)V

    .line 833
    .line 834
    .line 835
    move/from16 v41, v12

    .line 836
    .line 837
    move-object/from16 v42, v13

    .line 838
    .line 839
    const-wide/32 v12, 0x989680

    .line 840
    .line 841
    .line 842
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 843
    .line 844
    .line 845
    move-result-wide v6

    .line 846
    move/from16 v10, v19

    .line 847
    .line 848
    move v12, v10

    .line 849
    const/4 v13, -0x1

    .line 850
    :goto_18
    if-ge v10, v3, :cond_2c

    .line 851
    .line 852
    if-eqz v38, :cond_29

    .line 853
    .line 854
    move/from16 v43, v10

    .line 855
    .line 856
    goto :goto_19

    .line 857
    :cond_29
    aget v43, v40, v10

    .line 858
    .line 859
    :goto_19
    aget-wide v44, v5, v43

    .line 860
    .line 861
    cmp-long v46, v44, v6

    .line 862
    .line 863
    if-gtz v46, :cond_2c

    .line 864
    .line 865
    cmp-long v44, v44, v17

    .line 866
    .line 867
    if-ltz v44, :cond_2a

    .line 868
    .line 869
    move/from16 v44, v3

    .line 870
    .line 871
    iget-object v3, v11, Ltle;->d:[I

    .line 872
    .line 873
    aget v3, v3, v43

    .line 874
    .line 875
    if-le v3, v12, :cond_2b

    .line 876
    .line 877
    move v12, v3

    .line 878
    move/from16 v13, v43

    .line 879
    .line 880
    goto :goto_1a

    .line 881
    :cond_2a
    move/from16 v44, v3

    .line 882
    .line 883
    :cond_2b
    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 884
    .line 885
    move/from16 v3, v44

    .line 886
    .line 887
    goto :goto_18

    .line 888
    :cond_2c
    const/4 v10, -0x1

    .line 889
    if-eq v13, v10, :cond_2e

    .line 890
    .line 891
    aget-wide v6, v5, v13

    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :cond_2d
    move/from16 v41, v12

    .line 895
    .line 896
    move-object/from16 v42, v13

    .line 897
    .line 898
    :cond_2e
    move-wide/from16 v6, v23

    .line 899
    .line 900
    :goto_1b
    cmp-long v3, v6, v23

    .line 901
    .line 902
    if-eqz v3, :cond_2f

    .line 903
    .line 904
    new-instance v3, Lqd7;

    .line 905
    .line 906
    new-instance v5, Libe;

    .line 907
    .line 908
    invoke-direct {v5, v6, v7}, Libe;-><init>(J)V

    .line 909
    .line 910
    .line 911
    const/4 v6, 0x1

    .line 912
    new-array v7, v6, [Lod7;

    .line 913
    .line 914
    aput-object v5, v7, v19

    .line 915
    .line 916
    invoke-direct {v3, v7}, Lqd7;-><init>([Lod7;)V

    .line 917
    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_2f
    const/4 v6, 0x1

    .line 921
    move-object/from16 v3, v16

    .line 922
    .line 923
    :goto_1c
    move-object v7, v15

    .line 924
    if-ne v4, v6, :cond_30

    .line 925
    .line 926
    iget v5, v7, Lgs4;->a:I

    .line 927
    .line 928
    const/4 v10, -0x1

    .line 929
    if-eq v5, v10, :cond_30

    .line 930
    .line 931
    iget v6, v7, Lgs4;->b:I

    .line 932
    .line 933
    if-eq v6, v10, :cond_30

    .line 934
    .line 935
    iput v5, v9, Lml4;->Q:I

    .line 936
    .line 937
    iput v6, v9, Lml4;->R:I

    .line 938
    .line 939
    :cond_30
    iget-object v5, v8, Lnl4;->m:Lqd7;

    .line 940
    .line 941
    iget-object v6, v0, Lqf7;->j:Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    if-eqz v8, :cond_31

    .line 948
    .line 949
    move-object/from16 v8, v16

    .line 950
    .line 951
    :goto_1d
    const/4 v6, 0x4

    .line 952
    goto :goto_1e

    .line 953
    :cond_31
    new-instance v8, Lqd7;

    .line 954
    .line 955
    invoke-direct {v8, v6}, Lqd7;-><init>(Ljava/util/List;)V

    .line 956
    .line 957
    .line 958
    goto :goto_1d

    .line 959
    :goto_1e
    new-array v10, v6, [Lqd7;

    .line 960
    .line 961
    aput-object v8, v10, v19

    .line 962
    .line 963
    const/16 v27, 0x1

    .line 964
    .line 965
    aput-object v28, v10, v27

    .line 966
    .line 967
    const/16 v21, 0x2

    .line 968
    .line 969
    aput-object v32, v10, v21

    .line 970
    .line 971
    const/16 v20, 0x3

    .line 972
    .line 973
    aput-object v3, v10, v20

    .line 974
    .line 975
    invoke-static {v4, v2, v9, v5, v10}, Lveh;->f(ILqd7;Lml4;Lqd7;[Lqd7;)V

    .line 976
    .line 977
    .line 978
    invoke-static/range {v29 .. v29}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    iput-object v3, v9, Lml4;->r:Ljava/lang/String;

    .line 983
    .line 984
    new-instance v3, Lnl4;

    .line 985
    .line 986
    invoke-direct {v3, v9}, Lnl4;-><init>(Lml4;)V

    .line 987
    .line 988
    .line 989
    const-string v5, "audio/mpeg"

    .line 990
    .line 991
    invoke-static {v14, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    if-nez v5, :cond_32

    .line 996
    .line 997
    invoke-static {v14}, Llzf;->e(Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-nez v5, :cond_32

    .line 1002
    .line 1003
    move/from16 v8, v19

    .line 1004
    .line 1005
    goto :goto_1f

    .line 1006
    :cond_32
    const/4 v8, 0x1

    .line 1007
    :goto_1f
    if-nez v25, :cond_34

    .line 1008
    .line 1009
    move/from16 v5, v34

    .line 1010
    .line 1011
    const/4 v10, -0x1

    .line 1012
    if-eq v5, v10, :cond_34

    .line 1013
    .line 1014
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    move/from16 v9, v19

    .line 1019
    .line 1020
    :goto_20
    if-ge v9, v6, :cond_34

    .line 1021
    .line 1022
    move-object/from16 v13, v31

    .line 1023
    .line 1024
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    add-int/lit8 v9, v9, 0x1

    .line 1029
    .line 1030
    check-cast v10, Ltle;

    .line 1031
    .line 1032
    iget-object v10, v10, Ltle;->a:Lkle;

    .line 1033
    .line 1034
    iget v10, v10, Lkle;->a:I

    .line 1035
    .line 1036
    if-ne v10, v5, :cond_33

    .line 1037
    .line 1038
    const/4 v5, 0x1

    .line 1039
    goto :goto_21

    .line 1040
    :cond_33
    move-object/from16 v31, v13

    .line 1041
    .line 1042
    goto :goto_20

    .line 1043
    :cond_34
    move-object/from16 v13, v31

    .line 1044
    .line 1045
    move/from16 v5, v19

    .line 1046
    .line 1047
    :goto_21
    if-nez v8, :cond_35

    .line 1048
    .line 1049
    if-nez v5, :cond_35

    .line 1050
    .line 1051
    move-object/from16 v5, v42

    .line 1052
    .line 1053
    iget-object v6, v5, Lpf7;->c:Lsle;

    .line 1054
    .line 1055
    invoke-interface {v6, v3}, Lsle;->g(Lnl4;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_22
    const/4 v10, 0x2

    .line 1059
    goto :goto_23

    .line 1060
    :cond_35
    move-object/from16 v5, v42

    .line 1061
    .line 1062
    iput-object v3, v5, Lpf7;->h:Lnl4;

    .line 1063
    .line 1064
    goto :goto_22

    .line 1065
    :goto_23
    if-ne v4, v10, :cond_36

    .line 1066
    .line 1067
    const/4 v3, -0x1

    .line 1068
    if-ne v1, v3, :cond_36

    .line 1069
    .line 1070
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    :cond_36
    move-object/from16 v4, v33

    .line 1075
    .line 1076
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move/from16 v14, v35

    .line 1080
    .line 1081
    move-wide/from16 v9, v36

    .line 1082
    .line 1083
    :goto_24
    add-int/lit8 v12, v41, 0x1

    .line 1084
    .line 1085
    move-object/from16 v5, v28

    .line 1086
    .line 1087
    move-object/from16 v8, v29

    .line 1088
    .line 1089
    move-object/from16 v6, v30

    .line 1090
    .line 1091
    move-object/from16 v15, v32

    .line 1092
    .line 1093
    move-object/from16 v3, v39

    .line 1094
    .line 1095
    goto/16 :goto_f

    .line 1096
    .line 1097
    :cond_37
    move/from16 v5, v19

    .line 1098
    .line 1099
    const/4 v3, -0x1

    .line 1100
    new-array v2, v5, [Lpf7;

    .line 1101
    .line 1102
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, [Lpf7;

    .line 1107
    .line 1108
    iput-object v2, v0, Lqf7;->G:[Lpf7;

    .line 1109
    .line 1110
    if-nez v25, :cond_3c

    .line 1111
    .line 1112
    array-length v4, v2

    .line 1113
    new-array v4, v4, [[J

    .line 1114
    .line 1115
    array-length v5, v2

    .line 1116
    new-array v5, v5, [I

    .line 1117
    .line 1118
    array-length v6, v2

    .line 1119
    new-array v6, v6, [J

    .line 1120
    .line 1121
    array-length v7, v2

    .line 1122
    new-array v7, v7, [Z

    .line 1123
    .line 1124
    const/4 v8, 0x0

    .line 1125
    :goto_25
    array-length v11, v2

    .line 1126
    if-ge v8, v11, :cond_38

    .line 1127
    .line 1128
    aget-object v11, v2, v8

    .line 1129
    .line 1130
    iget-object v11, v11, Lpf7;->b:Ltle;

    .line 1131
    .line 1132
    iget v11, v11, Ltle;->b:I

    .line 1133
    .line 1134
    new-array v11, v11, [J

    .line 1135
    .line 1136
    aput-object v11, v4, v8

    .line 1137
    .line 1138
    aget-object v11, v2, v8

    .line 1139
    .line 1140
    iget-object v11, v11, Lpf7;->b:Ltle;

    .line 1141
    .line 1142
    iget-object v11, v11, Ltle;->f:[J

    .line 1143
    .line 1144
    const/16 v19, 0x0

    .line 1145
    .line 1146
    aget-wide v14, v11, v19

    .line 1147
    .line 1148
    aput-wide v14, v6, v8

    .line 1149
    .line 1150
    add-int/lit8 v8, v8, 0x1

    .line 1151
    .line 1152
    goto :goto_25

    .line 1153
    :cond_38
    const/4 v8, 0x0

    .line 1154
    :goto_26
    array-length v11, v2

    .line 1155
    if-ge v8, v11, :cond_3d

    .line 1156
    .line 1157
    const-wide v11, 0x7fffffffffffffffL

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    move-wide v14, v11

    .line 1163
    const/4 v11, 0x0

    .line 1164
    move v12, v3

    .line 1165
    :goto_27
    array-length v3, v2

    .line 1166
    if-ge v11, v3, :cond_3a

    .line 1167
    .line 1168
    aget-boolean v3, v7, v11

    .line 1169
    .line 1170
    if-nez v3, :cond_39

    .line 1171
    .line 1172
    aget-wide v22, v6, v11

    .line 1173
    .line 1174
    cmp-long v3, v22, v14

    .line 1175
    .line 1176
    if-gtz v3, :cond_39

    .line 1177
    .line 1178
    move v12, v11

    .line 1179
    move-wide/from16 v14, v22

    .line 1180
    .line 1181
    :cond_39
    add-int/lit8 v11, v11, 0x1

    .line 1182
    .line 1183
    goto :goto_27

    .line 1184
    :cond_3a
    aget v3, v5, v12

    .line 1185
    .line 1186
    aget-object v11, v4, v12

    .line 1187
    .line 1188
    aput-wide v17, v11, v3

    .line 1189
    .line 1190
    aget-object v14, v2, v12

    .line 1191
    .line 1192
    iget-object v14, v14, Lpf7;->b:Ltle;

    .line 1193
    .line 1194
    iget-object v15, v14, Ltle;->d:[I

    .line 1195
    .line 1196
    aget v15, v15, v3

    .line 1197
    .line 1198
    move-object/from16 v20, v2

    .line 1199
    .line 1200
    move/from16 v16, v3

    .line 1201
    .line 1202
    int-to-long v2, v15

    .line 1203
    add-long v17, v17, v2

    .line 1204
    .line 1205
    const/16 v27, 0x1

    .line 1206
    .line 1207
    add-int/lit8 v3, v16, 0x1

    .line 1208
    .line 1209
    aput v3, v5, v12

    .line 1210
    .line 1211
    array-length v2, v11

    .line 1212
    if-ge v3, v2, :cond_3b

    .line 1213
    .line 1214
    iget-object v2, v14, Ltle;->f:[J

    .line 1215
    .line 1216
    aget-wide v14, v2, v3

    .line 1217
    .line 1218
    aput-wide v14, v6, v12

    .line 1219
    .line 1220
    goto :goto_28

    .line 1221
    :cond_3b
    aput-boolean v27, v7, v12

    .line 1222
    .line 1223
    add-int/lit8 v8, v8, 0x1

    .line 1224
    .line 1225
    :goto_28
    move-object/from16 v2, v20

    .line 1226
    .line 1227
    const/4 v3, -0x1

    .line 1228
    goto :goto_26

    .line 1229
    :cond_3c
    move-object/from16 v4, v16

    .line 1230
    .line 1231
    :cond_3d
    iput-object v4, v0, Lqf7;->H:[[J

    .line 1232
    .line 1233
    iget-object v2, v0, Lqf7;->F:La54;

    .line 1234
    .line 1235
    invoke-interface {v2}, La54;->u0()V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v0, Lqf7;->F:La54;

    .line 1239
    .line 1240
    new-instance v3, Lof7;

    .line 1241
    .line 1242
    iget-object v4, v0, Lqf7;->G:[Lpf7;

    .line 1243
    .line 1244
    invoke-direct {v3, v9, v10, v4, v1}, Lof7;-><init>(J[Lpf7;I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v2, v3}, La54;->f1(Lrx9;)V

    .line 1248
    .line 1249
    .line 1250
    :goto_29
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1251
    .line 1252
    .line 1253
    const/4 v1, 0x1

    .line 1254
    iput-boolean v1, v0, Lqf7;->B:Z

    .line 1255
    .line 1256
    iget-boolean v1, v0, Lqf7;->y:Z

    .line 1257
    .line 1258
    if-nez v1, :cond_0

    .line 1259
    .line 1260
    if-nez v25, :cond_0

    .line 1261
    .line 1262
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-nez v1, :cond_3e

    .line 1267
    .line 1268
    const/4 v4, 0x4

    .line 1269
    goto :goto_2a

    .line 1270
    :cond_3e
    const/4 v4, 0x2

    .line 1271
    :goto_2a
    iput-byte v4, v0, Lqf7;->n:B

    .line 1272
    .line 1273
    goto/16 :goto_0

    .line 1274
    .line 1275
    :cond_3f
    move-object/from16 v26, v1

    .line 1276
    .line 1277
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-nez v1, :cond_0

    .line 1282
    .line 1283
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    check-cast v1, Lmf7;

    .line 1288
    .line 1289
    iget-object v1, v1, Lmf7;->g:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_0

    .line 1295
    .line 1296
    :cond_40
    iget-byte v1, v0, Lqf7;->n:B

    .line 1297
    .line 1298
    const/4 v6, 0x4

    .line 1299
    if-eq v1, v6, :cond_41

    .line 1300
    .line 1301
    const/4 v10, 0x2

    .line 1302
    if-eq v1, v10, :cond_41

    .line 1303
    .line 1304
    const/4 v5, 0x0

    .line 1305
    iput-byte v5, v0, Lqf7;->n:B

    .line 1306
    .line 1307
    iput v5, v0, Lqf7;->q:I

    .line 1308
    .line 1309
    :cond_41
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
