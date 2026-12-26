.class public final Lk2c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lrv7;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lnd;

.field public final g:Lzab;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Ldv8;

.field public l:Lof4;

.field public m:Lg34;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ln2c;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(IILzab;Lxob;Lnd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lk2c;->f:Lnd;

    .line 5
    .line 6
    iput-byte p1, p0, Lk2c;->a:B

    .line 7
    .line 8
    iput p2, p0, Lk2c;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lk2c;->g:Lzab;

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
    iput-object p1, p0, Lk2c;->c:Ljava/util/List;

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
    iput-object p1, p0, Lk2c;->c:Ljava/util/List;

    .line 34
    .line 35
    :goto_0
    new-instance p1, Lrv7;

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
    invoke-direct {p1, p4, p3}, Lrv7;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lk2c;->d:Lrv7;

    .line 46
    .line 47
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lk2c;->i:Landroid/util/SparseBooleanArray;

    .line 53
    .line 54
    new-instance p3, Landroid/util/SparseBooleanArray;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lk2c;->j:Landroid/util/SparseBooleanArray;

    .line 60
    .line 61
    new-instance p3, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lk2c;->h:Landroid/util/SparseArray;

    .line 67
    .line 68
    new-instance p5, Landroid/util/SparseIntArray;

    .line 69
    .line 70
    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Lk2c;->e:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    new-instance p5, Ldv8;

    .line 76
    .line 77
    invoke-direct {p5, p2}, Ldv8;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object p5, p0, Lk2c;->k:Ldv8;

    .line 81
    .line 82
    sget-object p2, Lg34;->v:Ljef;

    .line 83
    .line 84
    iput-object p2, p0, Lk2c;->m:Lg34;

    .line 85
    .line 86
    const/4 p2, -0x1

    .line 87
    iput p2, p0, Lk2c;->t:I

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
    check-cast v1, Ln2c;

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
    new-instance p1, Lbw9;

    .line 124
    .line 125
    new-instance p2, Lud5;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lud5;-><init>(Lk2c;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Lbw9;-><init>(Law9;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lk2c;->r:Ln2c;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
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
    check-cast v2, Ls63;

    .line 8
    .line 9
    iget-wide v12, v2, Ls63;->c:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-byte v4, v0, Lk2c;->a:B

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
    iget-boolean v6, v0, Lk2c;->o:Z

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
    iget-object v10, v0, Lk2c;->k:Ldv8;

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
    iget-boolean v6, v10, Ldv8;->d:Z

    .line 47
    .line 48
    if-nez v6, :cond_f

    .line 49
    .line 50
    iget v0, v0, Lk2c;->t:I

    .line 51
    .line 52
    iget-object v4, v10, Ldv8;->b:Lxob;

    .line 53
    .line 54
    iget-object v5, v10, Ldv8;->c:Lrv7;

    .line 55
    .line 56
    if-gtz v0, :cond_1

    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ls63;

    .line 61
    .line 62
    invoke-virtual {v10, v0}, Ldv8;->a(Ls63;)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_1
    iget-boolean v6, v10, Ldv8;->f:Z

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
    check-cast v4, Ls63;

    .line 76
    .line 77
    iget-wide v13, v4, Ls63;->c:J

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
    iget-wide v11, v4, Ls63;->d:J

    .line 87
    .line 88
    cmp-long v11, v11, v13

    .line 89
    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    iput-wide v13, v1, Lsy0;->a:J

    .line 93
    .line 94
    return v2

    .line 95
    :cond_2
    invoke-virtual {v5, v6}, Lrv7;->K(I)V

    .line 96
    .line 97
    .line 98
    iput v3, v4, Ls63;->f:I

    .line 99
    .line 100
    iget-object v1, v5, Lrv7;->a:[B

    .line 101
    .line 102
    invoke-virtual {v4, v1, v3, v6, v3}, Ls63;->f([BIIZ)Z

    .line 103
    .line 104
    .line 105
    iget v1, v5, Lrv7;->b:I

    .line 106
    .line 107
    iget v4, v5, Lrv7;->c:I

    .line 108
    .line 109
    add-int/lit16 v6, v4, -0xbc

    .line 110
    .line 111
    :goto_1
    if-lt v6, v1, :cond_6

    .line 112
    .line 113
    iget-object v11, v5, Lrv7;->a:[B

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
    invoke-static {v5, v6, v0}, Lpve;->a(Lrv7;II)J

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
    iput-wide v8, v10, Ldv8;->h:J

    .line 153
    .line 154
    iput-boolean v2, v10, Ldv8;->f:Z

    .line 155
    .line 156
    return v3

    .line 157
    :cond_7
    move-wide/from16 v20, v8

    .line 158
    .line 159
    iget-wide v8, v10, Ldv8;->h:J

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
    check-cast v0, Ls63;

    .line 168
    .line 169
    invoke-virtual {v10, v0}, Ldv8;->a(Ls63;)V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_8
    iget-boolean v6, v10, Ldv8;->e:Z

    .line 174
    .line 175
    if-nez v6, :cond_d

    .line 176
    .line 177
    move-object/from16 v4, p1

    .line 178
    .line 179
    check-cast v4, Ls63;

    .line 180
    .line 181
    iget-wide v8, v4, Ls63;->c:J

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
    iget-wide v8, v4, Ls63;->d:J

    .line 189
    .line 190
    cmp-long v8, v8, v14

    .line 191
    .line 192
    if-eqz v8, :cond_9

    .line 193
    .line 194
    iput-wide v14, v1, Lsy0;->a:J

    .line 195
    .line 196
    return v2

    .line 197
    :cond_9
    invoke-virtual {v5, v6}, Lrv7;->K(I)V

    .line 198
    .line 199
    .line 200
    iput v3, v4, Ls63;->f:I

    .line 201
    .line 202
    iget-object v1, v5, Lrv7;->a:[B

    .line 203
    .line 204
    invoke-virtual {v4, v1, v3, v6, v3}, Ls63;->f([BIIZ)Z

    .line 205
    .line 206
    .line 207
    iget v1, v5, Lrv7;->b:I

    .line 208
    .line 209
    iget v4, v5, Lrv7;->c:I

    .line 210
    .line 211
    :goto_4
    if-ge v1, v4, :cond_b

    .line 212
    .line 213
    iget-object v6, v5, Lrv7;->a:[B

    .line 214
    .line 215
    aget-byte v6, v6, v1

    .line 216
    .line 217
    if-ne v6, v7, :cond_a

    .line 218
    .line 219
    invoke-static {v5, v1, v0}, Lpve;->a(Lrv7;II)J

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
    iput-wide v8, v10, Ldv8;->g:J

    .line 233
    .line 234
    iput-boolean v2, v10, Ldv8;->e:Z

    .line 235
    .line 236
    return v3

    .line 237
    :cond_d
    iget-wide v0, v10, Ldv8;->g:J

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
    check-cast v0, Ls63;

    .line 246
    .line 247
    invoke-virtual {v10, v0}, Ldv8;->a(Ls63;)V

    .line 248
    .line 249
    .line 250
    return v3

    .line 251
    :cond_e
    invoke-virtual {v4, v0, v1}, Lxob;->b(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    iget-wide v5, v10, Ldv8;->h:J

    .line 256
    .line 257
    invoke-virtual {v4, v5, v6}, Lxob;->c(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    sub-long/2addr v4, v0

    .line 262
    iput-wide v4, v10, Ldv8;->i:J

    .line 263
    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Ls63;

    .line 267
    .line 268
    invoke-virtual {v10, v0}, Ldv8;->a(Ls63;)V

    .line 269
    .line 270
    .line 271
    return v3

    .line 272
    :cond_f
    move-wide/from16 v20, v8

    .line 273
    .line 274
    iget-boolean v6, v0, Lk2c;->p:Z

    .line 275
    .line 276
    if-nez v6, :cond_11

    .line 277
    .line 278
    iput-boolean v2, v0, Lk2c;->p:Z

    .line 279
    .line 280
    iget-wide v6, v10, Ldv8;->i:J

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
    new-instance v3, Lof4;

    .line 288
    .line 289
    iget-object v10, v10, Ldv8;->b:Lxob;

    .line 290
    .line 291
    iget v11, v0, Lk2c;->t:I

    .line 292
    .line 293
    move/from16 v16, v4

    .line 294
    .line 295
    new-instance v4, Lah2;

    .line 296
    .line 297
    const/16 v5, 0xe

    .line 298
    .line 299
    invoke-direct {v4, v5}, Lah2;-><init>(B)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lvp;

    .line 303
    .line 304
    invoke-direct {v5, v11, v10}, Lvp;-><init>(ILxob;)V

    .line 305
    .line 306
    .line 307
    const-wide/16 v10, 0x1

    .line 308
    .line 309
    add-long/2addr v10, v6

    .line 310
    const-wide/16 v14, 0xbc

    .line 311
    .line 312
    move/from16 v23, v16

    .line 313
    .line 314
    const/16 v16, 0x3ac

    .line 315
    .line 316
    move/from16 v25, v9

    .line 317
    .line 318
    move-wide v8, v10

    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    move/from16 v26, v2

    .line 322
    .line 323
    move/from16 v27, v23

    .line 324
    .line 325
    move/from16 v2, v25

    .line 326
    .line 327
    invoke-direct/range {v3 .. v16}, Lof4;-><init>(Ltf0;Lvf0;JJJJJI)V

    .line 328
    .line 329
    .line 330
    iput-object v3, v0, Lk2c;->l:Lof4;

    .line 331
    .line 332
    iget-object v4, v0, Lk2c;->m:Lg34;

    .line 333
    .line 334
    iget-object v3, v3, Lof4;->a:Lrf0;

    .line 335
    .line 336
    invoke-interface {v4, v3}, Lg34;->S0(Low9;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_10
    move/from16 v26, v2

    .line 341
    .line 342
    move v2, v3

    .line 343
    move/from16 v27, v4

    .line 344
    .line 345
    iget-object v3, v0, Lk2c;->m:Lg34;

    .line 346
    .line 347
    new-instance v4, Lda0;

    .line 348
    .line 349
    invoke-direct {v4, v6, v7}, Lda0;-><init>(J)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v3, v4}, Lg34;->S0(Low9;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_11
    move/from16 v26, v2

    .line 357
    .line 358
    move v2, v3

    .line 359
    move/from16 v27, v4

    .line 360
    .line 361
    :goto_5
    iget-boolean v3, v0, Lk2c;->q:Z

    .line 362
    .line 363
    if-eqz v3, :cond_12

    .line 364
    .line 365
    iput-boolean v2, v0, Lk2c;->q:Z

    .line 366
    .line 367
    const-wide/16 v3, 0x0

    .line 368
    .line 369
    invoke-virtual {v0, v3, v4, v3, v4}, Lk2c;->d(JJ)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v5, p1

    .line 373
    .line 374
    check-cast v5, Ls63;

    .line 375
    .line 376
    iget-wide v5, v5, Ls63;->d:J

    .line 377
    .line 378
    cmp-long v5, v5, v3

    .line 379
    .line 380
    if-eqz v5, :cond_12

    .line 381
    .line 382
    iput-wide v3, v1, Lsy0;->a:J

    .line 383
    .line 384
    return v26

    .line 385
    :cond_12
    iget-object v3, v0, Lk2c;->l:Lof4;

    .line 386
    .line 387
    if-eqz v3, :cond_14

    .line 388
    .line 389
    iget-object v4, v3, Lof4;->c:Lsf0;

    .line 390
    .line 391
    if-eqz v4, :cond_14

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ls63;

    .line 396
    .line 397
    invoke-virtual {v3, v0, v1}, Lof4;->a(Ls63;Lsy0;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    return v0

    .line 402
    :cond_13
    move/from16 v26, v2

    .line 403
    .line 404
    move v2, v3

    .line 405
    move/from16 v27, v4

    .line 406
    .line 407
    :cond_14
    iget-object v1, v0, Lk2c;->d:Lrv7;

    .line 408
    .line 409
    iget-object v3, v1, Lrv7;->a:[B

    .line 410
    .line 411
    iget v4, v1, Lrv7;->b:I

    .line 412
    .line 413
    rsub-int v4, v4, 0x24b8

    .line 414
    .line 415
    const/16 v5, 0xbc

    .line 416
    .line 417
    if-ge v4, v5, :cond_16

    .line 418
    .line 419
    invoke-virtual {v1}, Lrv7;->a()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-lez v4, :cond_15

    .line 424
    .line 425
    iget v6, v1, Lrv7;->b:I

    .line 426
    .line 427
    invoke-static {v3, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    :cond_15
    invoke-virtual {v1, v4, v3}, Lrv7;->L(I[B)V

    .line 431
    .line 432
    .line 433
    :cond_16
    :goto_6
    invoke-virtual {v1}, Lrv7;->a()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    iget-object v6, v0, Lk2c;->h:Landroid/util/SparseArray;

    .line 438
    .line 439
    if-ge v4, v5, :cond_1e

    .line 440
    .line 441
    iget v4, v1, Lrv7;->c:I

    .line 442
    .line 443
    rsub-int v7, v4, 0x24b8

    .line 444
    .line 445
    move-object/from16 v8, p1

    .line 446
    .line 447
    check-cast v8, Ls63;

    .line 448
    .line 449
    invoke-virtual {v8, v3, v4, v7}, Ls63;->read([BII)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    const/4 v8, -0x1

    .line 454
    if-ne v7, v8, :cond_1d

    .line 455
    .line 456
    move v3, v2

    .line 457
    :goto_7
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-ge v3, v0, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ln2c;

    .line 468
    .line 469
    instance-of v1, v0, Lt48;

    .line 470
    .line 471
    if-eqz v1, :cond_1b

    .line 472
    .line 473
    check-cast v0, Lt48;

    .line 474
    .line 475
    if-eqz v17, :cond_17

    .line 476
    .line 477
    invoke-virtual {v0}, Lt48;->e()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_17

    .line 482
    .line 483
    move v1, v2

    .line 484
    goto :goto_8

    .line 485
    :cond_17
    move/from16 v1, v26

    .line 486
    .line 487
    :goto_8
    iget-byte v4, v0, Lt48;->c:B

    .line 488
    .line 489
    const/4 v5, 0x3

    .line 490
    if-ne v4, v5, :cond_18

    .line 491
    .line 492
    iget v5, v0, Lt48;->j:I

    .line 493
    .line 494
    if-eq v5, v8, :cond_19

    .line 495
    .line 496
    :cond_18
    move/from16 v5, v26

    .line 497
    .line 498
    if-ne v4, v5, :cond_1b

    .line 499
    .line 500
    :cond_19
    if-eqz v17, :cond_1a

    .line 501
    .line 502
    iget-object v4, v0, Lt48;->a:Liq3;

    .line 503
    .line 504
    instance-of v4, v4, Lla5;

    .line 505
    .line 506
    if-nez v4, :cond_1b

    .line 507
    .line 508
    :cond_1a
    if-eqz v1, :cond_1b

    .line 509
    .line 510
    new-instance v1, Lrv7;

    .line 511
    .line 512
    invoke-direct {v1}, Lrv7;-><init>()V

    .line 513
    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    invoke-virtual {v0, v5, v1}, Lt48;->a(ILrv7;)V

    .line 517
    .line 518
    .line 519
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 520
    .line 521
    const/16 v26, 0x1

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_1c
    return v8

    .line 525
    :cond_1d
    add-int/2addr v4, v7

    .line 526
    invoke-virtual {v1, v4}, Lrv7;->M(I)V

    .line 527
    .line 528
    .line 529
    const/16 v26, 0x1

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_1e
    iget v3, v1, Lrv7;->b:I

    .line 533
    .line 534
    iget v4, v1, Lrv7;->c:I

    .line 535
    .line 536
    iget-object v5, v1, Lrv7;->a:[B

    .line 537
    .line 538
    move v7, v3

    .line 539
    :goto_9
    if-ge v7, v4, :cond_1f

    .line 540
    .line 541
    aget-byte v8, v5, v7

    .line 542
    .line 543
    const/16 v9, 0x47

    .line 544
    .line 545
    if-eq v8, v9, :cond_1f

    .line 546
    .line 547
    add-int/lit8 v7, v7, 0x1

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_1f
    invoke-virtual {v1, v7}, Lrv7;->N(I)V

    .line 551
    .line 552
    .line 553
    add-int/lit16 v5, v7, 0xbc

    .line 554
    .line 555
    const/4 v8, 0x0

    .line 556
    if-le v5, v4, :cond_20

    .line 557
    .line 558
    iget v4, v0, Lk2c;->s:I

    .line 559
    .line 560
    sub-int/2addr v7, v3

    .line 561
    add-int/2addr v7, v4

    .line 562
    iput v7, v0, Lk2c;->s:I

    .line 563
    .line 564
    move/from16 v3, v27

    .line 565
    .line 566
    const/4 v4, 0x2

    .line 567
    if-ne v3, v4, :cond_21

    .line 568
    .line 569
    const/16 v9, 0x178

    .line 570
    .line 571
    if-le v7, v9, :cond_21

    .line 572
    .line 573
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 574
    .line 575
    invoke-static {v0, v8}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    throw v0

    .line 580
    :cond_20
    move/from16 v3, v27

    .line 581
    .line 582
    const/4 v4, 0x2

    .line 583
    iput v2, v0, Lk2c;->s:I

    .line 584
    .line 585
    :cond_21
    iget v7, v1, Lrv7;->c:I

    .line 586
    .line 587
    if-le v5, v7, :cond_22

    .line 588
    .line 589
    return v2

    .line 590
    :cond_22
    invoke-virtual {v1}, Lrv7;->m()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    const/high16 v10, 0x800000

    .line 595
    .line 596
    and-int/2addr v10, v9

    .line 597
    if-eqz v10, :cond_23

    .line 598
    .line 599
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 600
    .line 601
    .line 602
    return v2

    .line 603
    :cond_23
    const/high16 v10, 0x400000

    .line 604
    .line 605
    and-int/2addr v10, v9

    .line 606
    if-eqz v10, :cond_24

    .line 607
    .line 608
    const/4 v10, 0x1

    .line 609
    goto :goto_a

    .line 610
    :cond_24
    move v10, v2

    .line 611
    :goto_a
    const v11, 0x1fff00

    .line 612
    .line 613
    .line 614
    and-int/2addr v11, v9

    .line 615
    shr-int/lit8 v11, v11, 0x8

    .line 616
    .line 617
    and-int/lit8 v14, v9, 0x20

    .line 618
    .line 619
    if-eqz v14, :cond_25

    .line 620
    .line 621
    const/4 v14, 0x1

    .line 622
    goto :goto_b

    .line 623
    :cond_25
    move v14, v2

    .line 624
    :goto_b
    and-int/lit8 v15, v9, 0x10

    .line 625
    .line 626
    if-eqz v15, :cond_26

    .line 627
    .line 628
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    move-object v8, v6

    .line 633
    check-cast v8, Ln2c;

    .line 634
    .line 635
    :cond_26
    if-nez v8, :cond_27

    .line 636
    .line 637
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 638
    .line 639
    .line 640
    return v2

    .line 641
    :cond_27
    if-eq v3, v4, :cond_29

    .line 642
    .line 643
    and-int/lit8 v9, v9, 0xf

    .line 644
    .line 645
    add-int/lit8 v6, v9, -0x1

    .line 646
    .line 647
    iget-object v15, v0, Lk2c;->e:Landroid/util/SparseIntArray;

    .line 648
    .line 649
    invoke-virtual {v15, v11, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-virtual {v15, v11, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 654
    .line 655
    .line 656
    if-ne v6, v9, :cond_28

    .line 657
    .line 658
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 659
    .line 660
    .line 661
    return v2

    .line 662
    :cond_28
    const/16 v26, 0x1

    .line 663
    .line 664
    add-int/lit8 v6, v6, 0x1

    .line 665
    .line 666
    and-int/lit8 v6, v6, 0xf

    .line 667
    .line 668
    if-eq v9, v6, :cond_29

    .line 669
    .line 670
    invoke-interface {v8}, Ln2c;->d()V

    .line 671
    .line 672
    .line 673
    :cond_29
    if-eqz v14, :cond_2b

    .line 674
    .line 675
    invoke-virtual {v1}, Lrv7;->A()I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-virtual {v1}, Lrv7;->A()I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    and-int/lit8 v9, v9, 0x40

    .line 684
    .line 685
    if-eqz v9, :cond_2a

    .line 686
    .line 687
    move v9, v4

    .line 688
    goto :goto_c

    .line 689
    :cond_2a
    move v9, v2

    .line 690
    :goto_c
    or-int/2addr v10, v9

    .line 691
    const/16 v26, 0x1

    .line 692
    .line 693
    add-int/lit8 v6, v6, -0x1

    .line 694
    .line 695
    invoke-virtual {v1, v6}, Lrv7;->O(I)V

    .line 696
    .line 697
    .line 698
    :cond_2b
    iget-boolean v6, v0, Lk2c;->o:Z

    .line 699
    .line 700
    if-eq v3, v4, :cond_2c

    .line 701
    .line 702
    if-nez v6, :cond_2c

    .line 703
    .line 704
    iget-object v9, v0, Lk2c;->j:Landroid/util/SparseBooleanArray;

    .line 705
    .line 706
    invoke-virtual {v9, v11, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    if-nez v9, :cond_2d

    .line 711
    .line 712
    :cond_2c
    invoke-virtual {v1, v5}, Lrv7;->M(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v8, v10, v1}, Ln2c;->a(ILrv7;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v7}, Lrv7;->M(I)V

    .line 719
    .line 720
    .line 721
    :cond_2d
    if-eq v3, v4, :cond_2e

    .line 722
    .line 723
    if-nez v6, :cond_2e

    .line 724
    .line 725
    iget-boolean v3, v0, Lk2c;->o:Z

    .line 726
    .line 727
    if-eqz v3, :cond_2e

    .line 728
    .line 729
    cmp-long v3, v12, v18

    .line 730
    .line 731
    if-eqz v3, :cond_2e

    .line 732
    .line 733
    const/4 v3, 0x1

    .line 734
    iput-boolean v3, v0, Lk2c;->q:Z

    .line 735
    .line 736
    :cond_2e
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 737
    .line 738
    .line 739
    return v2
.end method

.method public final c(Lf34;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lk2c;->d:Lrv7;

    .line 2
    .line 3
    iget-object p0, p0, Lrv7;->a:[B

    .line 4
    .line 5
    check-cast p1, Ls63;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, v0}, Ls63;->f([BIIZ)Z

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
    invoke-virtual {p1, v1, v0}, Ls63;->j(IZ)Z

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
    iget-byte p1, p0, Lk2c;->a:B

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
    invoke-static {p1}, Lyqe;->p(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lk2c;->c:Ljava/util/List;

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
    check-cast v5, Lxob;

    .line 30
    .line 31
    invoke-virtual {v5}, Lxob;->e()J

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
    invoke-virtual {v5}, Lxob;->d()J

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
    invoke-virtual {v5, p3, p4}, Lxob;->g(J)V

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
    iget-object p1, p0, Lk2c;->l:Lof4;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Lof4;->d(J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lk2c;->d:Lrv7;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lrv7;->K(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lk2c;->e:Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 95
    .line 96
    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, Lk2c;->h:Landroid/util/SparseArray;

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
    check-cast p2, Ln2c;

    .line 111
    .line 112
    invoke-interface {p2}, Ln2c;->d()V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, Lk2c;->s:I

    .line 119
    .line 120
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lbl5;->b:Lzk5;

    .line 2
    .line 3
    sget-object p0, Ln69;->e:Ln69;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lg34;)V
    .locals 2

    .line 1
    iget v0, p0, Lk2c;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwd4;

    .line 8
    .line 9
    iget-object v1, p0, Lk2c;->g:Lzab;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lwd4;-><init>(Lg34;Lzab;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lk2c;->m:Lg34;

    .line 16
    .line 17
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
