.class public final Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyq7;


# instance fields
.field public final a:Lxq7;

.field public final b:J

.field public final c:J

.field public final d:Lu9b;

.field public e:B

.field public f:J

.field public h:J

.field public n:J

.field public r:J

.field public s:J

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(Lu9b;JJJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lt83;->d:Lu9b;

    .line 22
    .line 23
    iput-wide p2, p0, Lt83;->b:J

    .line 24
    .line 25
    iput-wide p4, p0, Lt83;->c:J

    .line 26
    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-nez p10, :cond_1

    .line 33
    .line 34
    iput-byte v1, p0, Lt83;->e:B

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-wide p8, p0, Lt83;->f:J

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    iput-byte p1, p0, Lt83;->e:B

    .line 41
    .line 42
    :goto_1
    new-instance p1, Lxq7;

    .line 43
    .line 44
    invoke-direct {p1}, Lxq7;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lt83;->a:Lxq7;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Li73;)J
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lt83;->e:B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-wide v5, v0, Lt83;->c:J

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lt83;->a:Lxq7;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const-wide/16 v10, -0x1

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    if-eq v2, v9, :cond_c

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v2, v5, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-ne v2, v12, :cond_0

    .line 29
    .line 30
    return-wide v10

    .line 31
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 32
    .line 33
    .line 34
    return-wide v3

    .line 35
    :cond_1
    move-object/from16 v27, v8

    .line 36
    .line 37
    move-wide/from16 v28, v10

    .line 38
    .line 39
    const-wide/16 v19, 0x2

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_2
    const-wide/16 v15, 0x2

    .line 44
    .line 45
    iget-wide v13, v0, Lt83;->r:J

    .line 46
    .line 47
    move-wide/from16 v17, v3

    .line 48
    .line 49
    iget-wide v3, v0, Lt83;->s:J

    .line 50
    .line 51
    cmp-long v2, v13, v3

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    move-object/from16 v27, v8

    .line 56
    .line 57
    move-wide v2, v10

    .line 58
    move-wide/from16 v28, v2

    .line 59
    .line 60
    :goto_0
    move-wide/from16 v19, v15

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget-wide v13, v1, Li73;->d:J

    .line 65
    .line 66
    invoke-virtual {v8, v1, v3, v4}, Lxq7;->b(Li73;J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    iget-wide v2, v0, Lt83;->r:J

    .line 73
    .line 74
    cmp-long v4, v2, v13

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    move-object/from16 v27, v8

    .line 79
    .line 80
    move-wide/from16 v28, v10

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string v0, "No ogg page can be found."

    .line 84
    .line 85
    invoke-static {v0}, Lru3;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-wide v17

    .line 89
    :cond_5
    invoke-virtual {v8, v1, v7}, Lxq7;->a(Li73;Z)Z

    .line 90
    .line 91
    .line 92
    iput v7, v1, Li73;->f:I

    .line 93
    .line 94
    iget-wide v2, v0, Lt83;->n:J

    .line 95
    .line 96
    iget-wide v4, v8, Lxq7;->b:J

    .line 97
    .line 98
    sub-long/2addr v2, v4

    .line 99
    iget v9, v8, Lxq7;->d:I

    .line 100
    .line 101
    move-wide/from16 v19, v15

    .line 102
    .line 103
    iget v15, v8, Lxq7;->e:I

    .line 104
    .line 105
    add-int/2addr v9, v15

    .line 106
    cmp-long v15, v17, v2

    .line 107
    .line 108
    if-gtz v15, :cond_6

    .line 109
    .line 110
    const-wide/32 v15, 0x11940

    .line 111
    .line 112
    .line 113
    cmp-long v15, v2, v15

    .line 114
    .line 115
    if-gez v15, :cond_6

    .line 116
    .line 117
    move-object/from16 v27, v8

    .line 118
    .line 119
    move-wide v2, v10

    .line 120
    move-wide/from16 v28, v2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    cmp-long v15, v2, v17

    .line 124
    .line 125
    if-gez v15, :cond_7

    .line 126
    .line 127
    iput-wide v13, v0, Lt83;->s:J

    .line 128
    .line 129
    iput-wide v4, v0, Lt83;->x:J

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iget-wide v13, v1, Li73;->d:J

    .line 133
    .line 134
    move-wide/from16 v17, v13

    .line 135
    .line 136
    int-to-long v12, v9

    .line 137
    add-long v12, v17, v12

    .line 138
    .line 139
    iput-wide v12, v0, Lt83;->r:J

    .line 140
    .line 141
    iput-wide v4, v0, Lt83;->w:J

    .line 142
    .line 143
    :goto_1
    iget-wide v4, v0, Lt83;->s:J

    .line 144
    .line 145
    iget-wide v12, v0, Lt83;->r:J

    .line 146
    .line 147
    sub-long v17, v4, v12

    .line 148
    .line 149
    const-wide/32 v21, 0x186a0

    .line 150
    .line 151
    .line 152
    cmp-long v14, v17, v21

    .line 153
    .line 154
    if-gez v14, :cond_8

    .line 155
    .line 156
    iput-wide v12, v0, Lt83;->s:J

    .line 157
    .line 158
    move-object/from16 v27, v8

    .line 159
    .line 160
    move-wide/from16 v28, v10

    .line 161
    .line 162
    move-wide v2, v12

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object/from16 v27, v8

    .line 165
    .line 166
    int-to-long v7, v9

    .line 167
    const-wide/16 v17, 0x1

    .line 168
    .line 169
    if-gtz v15, :cond_9

    .line 170
    .line 171
    move-wide/from16 v21, v19

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    move-wide/from16 v21, v17

    .line 175
    .line 176
    :goto_2
    mul-long v7, v7, v21

    .line 177
    .line 178
    iget-wide v14, v1, Li73;->d:J

    .line 179
    .line 180
    sub-long/2addr v14, v7

    .line 181
    sub-long v7, v4, v12

    .line 182
    .line 183
    mul-long/2addr v7, v2

    .line 184
    iget-wide v2, v0, Lt83;->x:J

    .line 185
    .line 186
    move-wide/from16 v28, v10

    .line 187
    .line 188
    iget-wide v9, v0, Lt83;->w:J

    .line 189
    .line 190
    sub-long/2addr v2, v9

    .line 191
    div-long/2addr v7, v2

    .line 192
    add-long v21, v7, v14

    .line 193
    .line 194
    sub-long v25, v4, v17

    .line 195
    .line 196
    move-wide/from16 v23, v12

    .line 197
    .line 198
    invoke-static/range {v21 .. v26}, Ljwe;->k(JJJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    :goto_3
    cmp-long v4, v2, v28

    .line 203
    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    return-wide v2

    .line 207
    :cond_a
    iput-byte v6, v0, Lt83;->e:B

    .line 208
    .line 209
    :goto_4
    move-object/from16 v2, v27

    .line 210
    .line 211
    move-wide/from16 v3, v28

    .line 212
    .line 213
    :goto_5
    invoke-virtual {v2, v1, v3, v4}, Lxq7;->b(Li73;J)Z

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-virtual {v2, v1, v14}, Lxq7;->a(Li73;Z)Z

    .line 218
    .line 219
    .line 220
    iget-wide v3, v2, Lxq7;->b:J

    .line 221
    .line 222
    iget-wide v5, v0, Lt83;->n:J

    .line 223
    .line 224
    cmp-long v3, v3, v5

    .line 225
    .line 226
    if-lez v3, :cond_b

    .line 227
    .line 228
    iput v14, v1, Li73;->f:I

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    iput-byte v1, v0, Lt83;->e:B

    .line 232
    .line 233
    iget-wide v0, v0, Lt83;->w:J

    .line 234
    .line 235
    add-long v0, v0, v19

    .line 236
    .line 237
    neg-long v0, v0

    .line 238
    return-wide v0

    .line 239
    :cond_b
    iget v3, v2, Lxq7;->d:I

    .line 240
    .line 241
    iget v4, v2, Lxq7;->e:I

    .line 242
    .line 243
    add-int/2addr v3, v4

    .line 244
    invoke-virtual {v1, v3, v14}, Li73;->h(IZ)Z

    .line 245
    .line 246
    .line 247
    iget-wide v3, v1, Li73;->d:J

    .line 248
    .line 249
    iput-wide v3, v0, Lt83;->r:J

    .line 250
    .line 251
    iget-wide v3, v2, Lxq7;->b:J

    .line 252
    .line 253
    iput-wide v3, v0, Lt83;->w:J

    .line 254
    .line 255
    const-wide/16 v3, -0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    move-wide/from16 v17, v3

    .line 259
    .line 260
    move-object v2, v8

    .line 261
    move v14, v7

    .line 262
    goto :goto_6

    .line 263
    :cond_d
    move-wide/from16 v17, v3

    .line 264
    .line 265
    move-object v2, v8

    .line 266
    iget-wide v3, v1, Li73;->d:J

    .line 267
    .line 268
    iput-wide v3, v0, Lt83;->h:J

    .line 269
    .line 270
    iput-byte v9, v0, Lt83;->e:B

    .line 271
    .line 272
    const-wide/32 v7, 0xff1b

    .line 273
    .line 274
    .line 275
    sub-long v7, v5, v7

    .line 276
    .line 277
    cmp-long v3, v7, v3

    .line 278
    .line 279
    if-lez v3, :cond_e

    .line 280
    .line 281
    return-wide v7

    .line 282
    :cond_e
    const/4 v14, 0x0

    .line 283
    :goto_6
    iput-short v14, v2, Lxq7;->a:S

    .line 284
    .line 285
    move-wide/from16 v3, v17

    .line 286
    .line 287
    iput-wide v3, v2, Lxq7;->b:J

    .line 288
    .line 289
    iput-short v14, v2, Lxq7;->c:S

    .line 290
    .line 291
    iput v14, v2, Lxq7;->d:I

    .line 292
    .line 293
    iput v14, v2, Lxq7;->e:I

    .line 294
    .line 295
    const-wide/16 v3, -0x1

    .line 296
    .line 297
    invoke-virtual {v2, v1, v3, v4}, Lxq7;->b(Li73;J)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_10

    .line 302
    .line 303
    invoke-virtual {v2, v1, v14}, Lxq7;->a(Li73;Z)Z

    .line 304
    .line 305
    .line 306
    iget v3, v2, Lxq7;->d:I

    .line 307
    .line 308
    iget v4, v2, Lxq7;->e:I

    .line 309
    .line 310
    add-int/2addr v3, v4

    .line 311
    invoke-virtual {v1, v3, v14}, Li73;->h(IZ)Z

    .line 312
    .line 313
    .line 314
    :goto_7
    iget-wide v3, v2, Lxq7;->b:J

    .line 315
    .line 316
    iget-short v7, v2, Lxq7;->a:S

    .line 317
    .line 318
    const/4 v8, 0x4

    .line 319
    and-int/2addr v7, v8

    .line 320
    if-eq v7, v8, :cond_f

    .line 321
    .line 322
    const-wide/16 v7, -0x1

    .line 323
    .line 324
    invoke-virtual {v2, v1, v7, v8}, Lxq7;->b(Li73;J)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_f

    .line 329
    .line 330
    iget-wide v10, v1, Li73;->d:J

    .line 331
    .line 332
    cmp-long v10, v10, v5

    .line 333
    .line 334
    if-gez v10, :cond_f

    .line 335
    .line 336
    invoke-virtual {v2, v1, v9}, Lxq7;->a(Li73;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_f

    .line 341
    .line 342
    iget v10, v2, Lxq7;->d:I

    .line 343
    .line 344
    iget v11, v2, Lxq7;->e:I

    .line 345
    .line 346
    add-int/2addr v10, v11

    .line 347
    const/4 v14, 0x0

    .line 348
    :try_start_0
    invoke-virtual {v1, v10, v14}, Li73;->h(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :catch_0
    :cond_f
    iput-wide v3, v0, Lt83;->f:J

    .line 353
    .line 354
    const/4 v1, 0x4

    .line 355
    iput-byte v1, v0, Lt83;->e:B

    .line 356
    .line 357
    iget-wide v0, v0, Lt83;->h:J

    .line 358
    .line 359
    return-wide v0

    .line 360
    :cond_10
    new-instance v0, Ljava/io/EOFException;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v0
.end method

.method public final b()Lrx9;
    .locals 4

    .line 1
    iget-wide v0, p0, Lt83;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ls83;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ls83;-><init>(Lt83;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final f(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lt83;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long v8, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    move-wide v4, p1

    .line 10
    invoke-static/range {v4 .. v9}, Ljwe;->k(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lt83;->n:J

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput-byte p1, p0, Lt83;->e:B

    .line 18
    .line 19
    iget-wide p1, p0, Lt83;->b:J

    .line 20
    .line 21
    iput-wide p1, p0, Lt83;->r:J

    .line 22
    .line 23
    iget-wide p1, p0, Lt83;->c:J

    .line 24
    .line 25
    iput-wide p1, p0, Lt83;->s:J

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p0, Lt83;->w:J

    .line 30
    .line 31
    iget-wide p1, p0, Lt83;->f:J

    .line 32
    .line 33
    iput-wide p1, p0, Lt83;->x:J

    .line 34
    .line 35
    return-void
.end method
