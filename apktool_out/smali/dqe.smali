.class public final Ldqe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lzx7;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lje;

.field public final g:Lmbb;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Lpw8;

.field public l:Ljh4;

.field public m:La54;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lgqe;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(IILmbb;Lsce;Lje;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ldqe;->f:Lje;

    .line 5
    .line 6
    iput-byte p1, p0, Ldqe;->a:B

    .line 7
    .line 8
    iput p2, p0, Ldqe;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Ldqe;->g:Lmbb;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    if-eq p1, p3, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldqe;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ldqe;->c:Ljava/util/List;

    .line 34
    .line 35
    :goto_0
    new-instance p1, Lzx7;

    .line 36
    .line 37
    const/16 p3, 0x24b8

    .line 38
    .line 39
    new-array p3, p3, [B

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p1, p4, p3}, Lzx7;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ldqe;->d:Lzx7;

    .line 46
    .line 47
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ldqe;->i:Landroid/util/SparseBooleanArray;

    .line 53
    .line 54
    new-instance p3, Landroid/util/SparseBooleanArray;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Ldqe;->j:Landroid/util/SparseBooleanArray;

    .line 60
    .line 61
    new-instance p3, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Ldqe;->h:Landroid/util/SparseArray;

    .line 67
    .line 68
    new-instance p5, Landroid/util/SparseIntArray;

    .line 69
    .line 70
    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Ldqe;->e:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    new-instance p5, Lpw8;

    .line 76
    .line 77
    invoke-direct {p5, p2}, Lpw8;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object p5, p0, Ldqe;->k:Lpw8;

    .line 81
    .line 82
    sget-object p2, La54;->v:Lh4i;

    .line 83
    .line 84
    iput-object p2, p0, Ldqe;->m:La54;

    .line 85
    .line 86
    const/4 p2, -0x1

    .line 87
    iput p2, p0, Ldqe;->t:I

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/util/SparseArray;->clear()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/util/SparseArray;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    move p5, p4

    .line 105
    :goto_1
    if-ge p5, p2, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lgqe;

    .line 116
    .line 117
    invoke-virtual {p3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 p5, p5, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance p1, Lbx9;

    .line 124
    .line 125
    new-instance p2, Luq9;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Luq9;-><init>(Ldqe;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Lbx9;-><init>(Lax9;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Ldqe;->r:Lgqe;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lz44;Lkz0;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li73;

    .line 8
    .line 9
    iget-wide v12, v2, Li73;->c:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-byte v4, v0, Ldqe;->a:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    move/from16 v17, v2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v3

    .line 22
    .line 23
    :goto_0
    iget-boolean v6, v0, Ldqe;->o:Z

    .line 24
    .line 25
    const/16 v7, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v6, :cond_13

    .line 30
    .line 31
    cmp-long v6, v12, v18

    .line 32
    .line 33
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v10, v0, Ldqe;->k:Lpw8;

    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    if-eqz v6, :cond_f

    .line 43
    .line 44
    if-nez v17, :cond_f

    .line 45
    .line 46
    iget-boolean v6, v10, Lpw8;->d:Z

    .line 47
    .line 48
    if-nez v6, :cond_f

    .line 49
    .line 50
    iget v0, v0, Ldqe;->t:I

    .line 51
    .line 52
    iget-object v4, v10, Lpw8;->b:Lsce;

    .line 53
    .line 54
    iget-object v5, v10, Lpw8;->c:Lzx7;

    .line 55
    .line 56
    if-gtz v0, :cond_1

    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Li73;

    .line 61
    .line 62
    invoke-virtual {v10, v0}, Lpw8;->a(Li73;)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_1
    iget-boolean v6, v10, Lpw8;->f:Z

    .line 67
    .line 68
    const-wide/32 v11, 0x1b8a0

    .line 69
    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    move-object/from16 v4, p1

    .line 74
    .line 75
    check-cast v4, Li73;

    .line 76
    .line 77
    iget-wide v13, v4, Li73;->c:J

    .line 78
    .line 79
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    long-to-int v6, v11

    .line 84
    int-to-long v11, v6

    .line 85
    sub-long/2addr v13, v11

    .line 86
    iget-wide v11, v4, Li73;->d:J

    .line 87
    .line 88
    cmp-long v11, v11, v13

    .line 89
    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    iput-wide v13, v1, Lkz0;->a:J

    .line 93
    .line 94
    return v2

    .line 95
    :cond_2
    invoke-virtual {v5, v6}, Lzx7;->K(I)V

    .line 96
    .line 97
    .line 98
    iput v3, v4, Li73;->f:I

    .line 99
    .line 100
    iget-object v1, v5, Lzx7;->a:[B

    .line 101
    .line 102
    invoke-virtual {v4, v1, v3, v6, v3}, Li73;->i([BIIZ)Z

    .line 103
    .line 104
    .line 105
    iget v1, v5, Lzx7;->b:I

    .line 106
    .line 107
    iget v4, v5, Lzx7;->c:I

    .line 108
    .line 109
    add-int/lit16 v6, v4, -0xbc

    .line 110
    .line 111
    :goto_1
    if-lt v6, v1, :cond_6

    .line 112
    .line 113
    iget-object v11, v5, Lzx7;->a:[B

    .line 114
    .line 115
    const/4 v12, -0x4

    .line 116
    move v13, v3

    .line 117
    :goto_2
    const/4 v14, 0x4

    .line 118
    if-gt v12, v14, :cond_5

    .line 119
    .line 120
    mul-int/lit16 v14, v12, 0xbc

    .line 121
    .line 122
    add-int/2addr v14, v6

    .line 123
    if-lt v14, v1, :cond_3

    .line 124
    .line 125
    if-ge v14, v4, :cond_3

    .line 126
    .line 127
    aget-byte v14, v11, v14

    .line 128
    .line 129
    if-ne v14, v7, :cond_3

    .line 130
    .line 131
    add-int/2addr v13, v2

    .line 132
    const/4 v14, 0x5

    .line 133
    if-ne v13, v14, :cond_4

    .line 134
    .line 135
    invoke-static {v5, v6, v0}, Lymh;->a(Lzx7;II)J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    cmp-long v13, v11, v8

    .line 140
    .line 141
    if-eqz v13, :cond_5

    .line 142
    .line 143
    move-wide v8, v11

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move v13, v3

    .line 146
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    :goto_3
    iput-wide v8, v10, Lpw8;->h:J

    .line 153
    .line 154
    iput-boolean v2, v10, Lpw8;->f:Z

    .line 155
    .line 156
    return v3

    .line 157
    :cond_7
    move-wide/from16 v20, v8

    .line 158
    .line 159
    iget-wide v8, v10, Lpw8;->h:J

    .line 160
    .line 161
    cmp-long v6, v8, v20

    .line 162
    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Li73;

    .line 168
    .line 169
    invoke-virtual {v10, v0}, Lpw8;->a(Li73;)V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_8
    iget-boolean v6, v10, Lpw8;->e:Z

    .line 174
    .line 175
    if-nez v6, :cond_d

    .line 176
    .line 177
    move-object/from16 v4, p1

    .line 178
    .line 179
    check-cast v4, Li73;

    .line 180
    .line 181
    iget-wide v8, v4, Li73;->c:J

    .line 182
    .line 183
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    long-to-int v6, v8

    .line 188
    iget-wide v8, v4, Li73;->d:J

    .line 189
    .line 190
    cmp-long v8, v8, v14

    .line 191
    .line 192
    if-eqz v8, :cond_9

    .line 193
    .line 194
    iput-wide v14, v1, Lkz0;->a:J

    .line 195
    .line 196
    return v2

    .line 197
    :cond_9
    invoke-virtual {v5, v6}, Lzx7;->K(I)V

    .line 198
    .line 199
    .line 200
    iput v3, v4, Li73;->f:I

    .line 201
    .line 202
    iget-object v1, v5, Lzx7;->a:[B

    .line 203
    .line 204
    invoke-virtual {v4, v1, v3, v6, v3}, Li73;->i([BIIZ)Z

    .line 205
    .line 206
    .line 207
    iget v1, v5, Lzx7;->b:I

    .line 208
    .line 209
    iget v4, v5, Lzx7;->c:I

    .line 210
    .line 211
    :goto_4
    if-ge v1, v4, :cond_b

    .line 212
    .line 213
    iget-object v6, v5, Lzx7;->a:[B

    .line 214
    .line 215
    aget-byte v6, v6, v1

    .line 216
    .line 217
    if-ne v6, v7, :cond_a

    .line 218
    .line 219
    invoke-static {v5, v1, v0}, Lymh;->a(Lzx7;II)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    cmp-long v6, v8, v20

    .line 224
    .line 225
    if-nez v6, :cond_c

    .line 226
    .line 227
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    move-wide/from16 v8, v20

    .line 231
    .line 232
    :cond_c
    iput-wide v8, v10, Lpw8;->g:J

    .line 233
    .line 234
    iput-boolean v2, v10, Lpw8;->e:Z

    .line 235
    .line 236
    return v3

    .line 237
    :cond_d
    iget-wide v0, v10, Lpw8;->g:J

    .line 238
    .line 239
    cmp-long v2, v0, v20

    .line 240
    .line 241
    if-nez v2, :cond_e

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Li73;

    .line 246
    .line 247
    invoke-virtual {v10, v0}, Lpw8;->a(Li73;)V

    .line 248
    .line 249
    .line 250
    return v3

    .line 251
    :cond_e
    invoke-virtual {v4, v0, v1}, Lsce;->b(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iget-wide v5, v10, Lpw8;->h:J

    .line 256
    .line 257
    invoke-virtual {v4, v5, v6}, Lsce;->c(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    sub-long/2addr v4, v0

    .line 262
    iput-wide v4, v10, Lpw8;->i:J

    .line 263
    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Li73;

    .line 267
    .line 268
    invoke-virtual {v10, v0}, Lpw8;->a(Li73;)V

    .line 269
    .line 270
    .line 271
    return v3

    .line 272
    :cond_f
    move-wide/from16 v20, v8

    .line 273
    .line 274
    iget-boolean v6, v0, Ldqe;->p:Z

    .line 275
    .line 276
    if-nez v6, :cond_11

    .line 277
    .line 278
    iput-boolean v2, v0, Ldqe;->p:Z

    .line 279
    .line 280
    iget-wide v6, v10, Lpw8;->i:J

    .line 281
    .line 282
    cmp-long v9, v6, v20

    .line 283
    .line 284
    if-eqz v9, :cond_10

    .line 285
    .line 286
    move v9, v3

    .line 287
    new-instance v3, Ljh4;

    .line 288
    .line 289
    iget-object v10, v10, Lpw8;->b:Lsce;

    .line 290
    .line 291
    iget v11, v0, Ldqe;->t:I

    .line 292
    .line 293
    move/from16 v16, v4

    .line 294
    .line 295
    new-instance v4, Ltoh;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lpq;

    .line 301
    .line 302
    invoke-direct {v5, v11, v10}, Lpq;-><init>(ILsce;)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v10, 0x1

    .line 306
    .line 307
    add-long/2addr v10, v6

    .line 308
    const-wide/16 v14, 0xbc

    .line 309
    .line 310
    move/from16 v23, v16

    .line 311
    .line 312
    const/16 v16, 0x3ac

    .line 313
    .line 314
    move/from16 v25, v9

    .line 315
    .line 316
    move-wide v8, v10

    .line 317
    const-wide/16 v10, 0x0

    .line 318
    .line 319
    move/from16 v26, v2

    .line 320
    .line 321
    move/from16 v27, v23

    .line 322
    .line 323
    move/from16 v2, v25

    .line 324
    .line 325
    invoke-direct/range {v3 .. v16}, Ljh4;-><init>(Log0;Lqg0;JJJJJI)V

    .line 326
    .line 327
    .line 328
    iput-object v3, v0, Ldqe;->l:Ljh4;

    .line 329
    .line 330
    iget-object v4, v0, Ldqe;->m:La54;

    .line 331
    .line 332
    iget-object v3, v3, Ljh4;->a:Lmg0;

    .line 333
    .line 334
    invoke-interface {v4, v3}, La54;->f1(Lrx9;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_10
    move/from16 v26, v2

    .line 339
    .line 340
    move v2, v3

    .line 341
    move/from16 v27, v4

    .line 342
    .line 343
    iget-object v3, v0, Ldqe;->m:La54;

    .line 344
    .line 345
    new-instance v4, Lza0;

    .line 346
    .line 347
    invoke-direct {v4, v6, v7}, Lza0;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v4}, La54;->f1(Lrx9;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_11
    move/from16 v26, v2

    .line 355
    .line 356
    move v2, v3

    .line 357
    move/from16 v27, v4

    .line 358
    .line 359
    :goto_5
    iget-boolean v3, v0, Ldqe;->q:Z

    .line 360
    .line 361
    if-eqz v3, :cond_12

    .line 362
    .line 363
    iput-boolean v2, v0, Ldqe;->q:Z

    .line 364
    .line 365
    const-wide/16 v3, 0x0

    .line 366
    .line 367
    invoke-virtual {v0, v3, v4, v3, v4}, Ldqe;->d(JJ)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v5, p1

    .line 371
    .line 372
    check-cast v5, Li73;

    .line 373
    .line 374
    iget-wide v5, v5, Li73;->d:J

    .line 375
    .line 376
    cmp-long v5, v5, v3

    .line 377
    .line 378
    if-eqz v5, :cond_12

    .line 379
    .line 380
    iput-wide v3, v1, Lkz0;->a:J

    .line 381
    .line 382
    return v26

    .line 383
    :cond_12
    iget-object v3, v0, Ldqe;->l:Ljh4;

    .line 384
    .line 385
    if-eqz v3, :cond_14

    .line 386
    .line 387
    iget-object v4, v3, Ljh4;->c:Lng0;

    .line 388
    .line 389
    if-eqz v4, :cond_14

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Li73;

    .line 394
    .line 395
    invoke-virtual {v3, v0, v1}, Ljh4;->a(Li73;Lkz0;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    return v0

    .line 400
    :cond_13
    move/from16 v26, v2

    .line 401
    .line 402
    move v2, v3

    .line 403
    move/from16 v27, v4

    .line 404
    .line 405
    :cond_14
    iget-object v1, v0, Ldqe;->d:Lzx7;

    .line 406
    .line 407
    iget-object v3, v1, Lzx7;->a:[B

    .line 408
    .line 409
    iget v4, v1, Lzx7;->b:I

    .line 410
    .line 411
    rsub-int v4, v4, 0x24b8

    .line 412
    .line 413
    const/16 v5, 0xbc

    .line 414
    .line 415
    if-ge v4, v5, :cond_16

    .line 416
    .line 417
    invoke-virtual {v1}, Lzx7;->a()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-lez v4, :cond_15

    .line 422
    .line 423
    iget v6, v1, Lzx7;->b:I

    .line 424
    .line 425
    invoke-static {v3, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 426
    .line 427
    .line 428
    :cond_15
    invoke-virtual {v1, v4, v3}, Lzx7;->L(I[B)V

    .line 429
    .line 430
    .line 431
    :cond_16
    :goto_6
    invoke-virtual {v1}, Lzx7;->a()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iget-object v6, v0, Ldqe;->h:Landroid/util/SparseArray;

    .line 436
    .line 437
    if-ge v4, v5, :cond_1e

    .line 438
    .line 439
    iget v4, v1, Lzx7;->c:I

    .line 440
    .line 441
    rsub-int v7, v4, 0x24b8

    .line 442
    .line 443
    move-object/from16 v8, p1

    .line 444
    .line 445
    check-cast v8, Li73;

    .line 446
    .line 447
    invoke-virtual {v8, v3, v4, v7}, Li73;->read([BII)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    const/4 v8, -0x1

    .line 452
    if-ne v7, v8, :cond_1d

    .line 453
    .line 454
    move v3, v2

    .line 455
    :goto_7
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-ge v3, v0, :cond_1c

    .line 460
    .line 461
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lgqe;

    .line 466
    .line 467
    instance-of v1, v0, Ls68;

    .line 468
    .line 469
    if-eqz v1, :cond_1b

    .line 470
    .line 471
    check-cast v0, Ls68;

    .line 472
    .line 473
    if-eqz v17, :cond_17

    .line 474
    .line 475
    invoke-virtual {v0}, Ls68;->e()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_17

    .line 480
    .line 481
    move v1, v2

    .line 482
    goto :goto_8

    .line 483
    :cond_17
    move/from16 v1, v26

    .line 484
    .line 485
    :goto_8
    iget-byte v4, v0, Ls68;->c:B

    .line 486
    .line 487
    const/4 v5, 0x3

    .line 488
    if-ne v4, v5, :cond_18

    .line 489
    .line 490
    iget v5, v0, Ls68;->j:I

    .line 491
    .line 492
    if-eq v5, v8, :cond_19

    .line 493
    .line 494
    :cond_18
    move/from16 v5, v26

    .line 495
    .line 496
    if-ne v4, v5, :cond_1b

    .line 497
    .line 498
    :cond_19
    if-eqz v17, :cond_1a

    .line 499
    .line 500
    iget-object v4, v0, Ls68;->a:Lds3;

    .line 501
    .line 502
    instance-of v4, v4, Lwc5;

    .line 503
    .line 504
    if-nez v4, :cond_1b

    .line 505
    .line 506
    :cond_1a
    if-eqz v1, :cond_1b

    .line 507
    .line 508
    new-instance v1, Lzx7;

    .line 509
    .line 510
    invoke-direct {v1}, Lzx7;-><init>()V

    .line 511
    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    invoke-virtual {v0, v5, v1}, Ls68;->a(ILzx7;)V

    .line 515
    .line 516
    .line 517
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    const/16 v26, 0x1

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_1c
    return v8

    .line 523
    :cond_1d
    add-int/2addr v4, v7

    .line 524
    invoke-virtual {v1, v4}, Lzx7;->M(I)V

    .line 525
    .line 526
    .line 527
    const/16 v26, 0x1

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_1e
    iget v3, v1, Lzx7;->b:I

    .line 531
    .line 532
    iget v4, v1, Lzx7;->c:I

    .line 533
    .line 534
    iget-object v5, v1, Lzx7;->a:[B

    .line 535
    .line 536
    move v7, v3

    .line 537
    :goto_9
    if-ge v7, v4, :cond_1f

    .line 538
    .line 539
    aget-byte v8, v5, v7

    .line 540
    .line 541
    const/16 v9, 0x47

    .line 542
    .line 543
    if-eq v8, v9, :cond_1f

    .line 544
    .line 545
    add-int/lit8 v7, v7, 0x1

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_1f
    invoke-virtual {v1, v7}, Lzx7;->N(I)V

    .line 549
    .line 550
    .line 551
    add-int/lit16 v5, v7, 0xbc

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    if-le v5, v4, :cond_20

    .line 555
    .line 556
    iget v4, v0, Ldqe;->s:I

    .line 557
    .line 558
    sub-int/2addr v7, v3

    .line 559
    add-int/2addr v7, v4

    .line 560
    iput v7, v0, Ldqe;->s:I

    .line 561
    .line 562
    move/from16 v3, v27

    .line 563
    .line 564
    const/4 v4, 0x2

    .line 565
    if-ne v3, v4, :cond_21

    .line 566
    .line 567
    const/16 v9, 0x178

    .line 568
    .line 569
    if-le v7, v9, :cond_21

    .line 570
    .line 571
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 572
    .line 573
    invoke-static {v0, v8}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    throw v0

    .line 578
    :cond_20
    move/from16 v3, v27

    .line 579
    .line 580
    const/4 v4, 0x2

    .line 581
    iput v2, v0, Ldqe;->s:I

    .line 582
    .line 583
    :cond_21
    iget v7, v1, Lzx7;->c:I

    .line 584
    .line 585
    if-le v5, v7, :cond_22

    .line 586
    .line 587
    return v2

    .line 588
    :cond_22
    invoke-virtual {v1}, Lzx7;->m()I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    const/high16 v10, 0x800000

    .line 593
    .line 594
    and-int/2addr v10, v9

    .line 595
    if-eqz v10, :cond_23

    .line 596
    .line 597
    invoke-virtual {v1, v5}, Lzx7;->N(I)V

    .line 598
    .line 599
    .line 600
    return v2

    .line 601
    :cond_23
    const/high16 v10, 0x400000

    .line 602
    .line 603
    and-int/2addr v10, v9

    .line 604
    if-eqz v10, :cond_24

    .line 605
    .line 606
    const/4 v10, 0x1

    .line 607
    goto :goto_a

    .line 608
    :cond_24
    move v10, v2

    .line 609
    :goto_a
    const v11, 0x1fff00

    .line 610
    .line 611
    .line 612
    and-int/2addr v11, v9

    .line 613
    shr-int/lit8 v11, v11, 0x8

    .line 614
    .line 615
    and-int/lit8 v14, v9, 0x20

    .line 616
    .line 617
    if-eqz v14, :cond_25

    .line 618
    .line 619
    const/4 v14, 0x1

    .line 620
    goto :goto_b

    .line 621
    :cond_25
    move v14, v2

    .line 622
    :goto_b
    and-int/lit8 v15, v9, 0x10

    .line 623
    .line 624
    if-eqz v15, :cond_26

    .line 625
    .line 626
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    move-object v8, v6

    .line 631
    check-cast v8, Lgqe;

    .line 632
    .line 633
    :cond_26
    if-nez v8, :cond_27

    .line 634
    .line 635
    invoke-virtual {v1, v5}, Lzx7;->N(I)V

    .line 636
    .line 637
    .line 638
    return v2

    .line 639
    :cond_27
    if-eq v3, v4, :cond_29

    .line 640
    .line 641
    and-int/lit8 v9, v9, 0xf

    .line 642
    .line 643
    add-int/lit8 v6, v9, -0x1

    .line 644
    .line 645
    iget-object v15, v0, Ldqe;->e:Landroid/util/SparseIntArray;

    .line 646
    .line 647
    invoke-virtual {v15, v11, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    invoke-virtual {v15, v11, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 652
    .line 653
    .line 654
    if-ne v6, v9, :cond_28

    .line 655
    .line 656
    invoke-virtual {v1, v5}, Lzx7;->N(I)V

    .line 657
    .line 658
    .line 659
    return v2

    .line 660
    :cond_28
    const/16 v26, 0x1

    .line 661
    .line 662
    add-int/lit8 v6, v6, 0x1

    .line 663
    .line 664
    and-int/lit8 v6, v6, 0xf

    .line 665
    .line 666
    if-eq v9, v6, :cond_29

    .line 667
    .line 668
    invoke-interface {v8}, Lgqe;->c()V

    .line 669
    .line 670
    .line 671
    :cond_29
    if-eqz v14, :cond_2b

    .line 672
    .line 673
    invoke-virtual {v1}, Lzx7;->A()I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    invoke-virtual {v1}, Lzx7;->A()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    and-int/lit8 v9, v9, 0x40

    .line 682
    .line 683
    if-eqz v9, :cond_2a

    .line 684
    .line 685
    move v9, v4

    .line 686
    goto :goto_c

    .line 687
    :cond_2a
    move v9, v2

    .line 688
    :goto_c
    or-int/2addr v10, v9

    .line 689
    const/16 v26, 0x1

    .line 690
    .line 691
    add-int/lit8 v6, v6, -0x1

    .line 692
    .line 693
    invoke-virtual {v1, v6}, Lzx7;->O(I)V

    .line 694
    .line 695
    .line 696
    :cond_2b
    iget-boolean v6, v0, Ldqe;->o:Z

    .line 697
    .line 698
    if-eq v3, v4, :cond_2c

    .line 699
    .line 700
    if-nez v6, :cond_2c

    .line 701
    .line 702
    iget-object v9, v0, Ldqe;->j:Landroid/util/SparseBooleanArray;

    .line 703
    .line 704
    invoke-virtual {v9, v11, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-nez v9, :cond_2d

    .line 709
    .line 710
    :cond_2c
    invoke-virtual {v1, v5}, Lzx7;->M(I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v8, v10, v1}, Lgqe;->a(ILzx7;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v7}, Lzx7;->M(I)V

    .line 717
    .line 718
    .line 719
    :cond_2d
    if-eq v3, v4, :cond_2e

    .line 720
    .line 721
    if-nez v6, :cond_2e

    .line 722
    .line 723
    iget-boolean v3, v0, Ldqe;->o:Z

    .line 724
    .line 725
    if-eqz v3, :cond_2e

    .line 726
    .line 727
    cmp-long v3, v12, v18

    .line 728
    .line 729
    if-eqz v3, :cond_2e

    .line 730
    .line 731
    const/4 v3, 0x1

    .line 732
    iput-boolean v3, v0, Ldqe;->q:Z

    .line 733
    .line 734
    :cond_2e
    invoke-virtual {v1, v5}, Lzx7;->N(I)V

    .line 735
    .line 736
    .line 737
    return v2
.end method

.method public final c(Lz44;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ldqe;->d:Lzx7;

    .line 2
    .line 3
    iget-object p0, p0, Lzx7;->a:[B

    .line 4
    .line 5
    check-cast p1, Li73;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, v0}, Li73;->i([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_1
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1, v0}, Li73;->h(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final d(JJ)V
    .locals 10

    .line 1
    iget-byte p1, p0, Ldqe;->a:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {p1}, Lfhh;->q(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldqe;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move v2, v1

    .line 21
    :goto_1
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    if-ge v2, p2, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lsce;

    .line 30
    .line 31
    invoke-virtual {v5}, Lsce;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v6, v6, v8

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v6, v1

    .line 47
    :goto_2
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lsce;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v8

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    cmp-long v3, v6, v3

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    cmp-long v3, v6, p3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, p3, p4}, Lsce;->g(J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    cmp-long p1, p3, v3

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Ldqe;->l:Ljh4;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Ljh4;->d(J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Ldqe;->d:Lzx7;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lzx7;->K(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ldqe;->e:Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 95
    .line 96
    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, Ldqe;->h:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-ge p1, p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lgqe;

    .line 111
    .line 112
    invoke-interface {p2}, Lgqe;->c()V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, Ldqe;->s:I

    .line 119
    .line 120
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkn5;->b:Lhk4;

    .line 2
    .line 3
    sget-object p0, Ls79;->e:Ls79;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(La54;)V
    .locals 2

    .line 1
    iget v0, p0, Ldqe;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lsf4;

    .line 8
    .line 9
    iget-object v1, p0, Ldqe;->g:Lmbb;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lsf4;-><init>(La54;Lmbb;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Ldqe;->m:La54;

    .line 16
    .line 17
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
