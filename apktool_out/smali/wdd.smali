.class public abstract Lwdd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwdd;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lf34;Z)Lcka;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lf34;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-gtz v8, :cond_0

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    :cond_0
    long-to-int v6, v6

    .line 21
    new-instance v7, Lrv7;

    .line 22
    .line 23
    const/16 v8, 0x40

    .line 24
    .line 25
    invoke-direct {v7, v8}, Lrv7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    move v10, v9

    .line 31
    :goto_0
    if-ge v9, v6, :cond_18

    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    invoke-virtual {v7, v12}, Lrv7;->K(I)V

    .line 36
    .line 37
    .line 38
    iget-object v13, v7, Lrv7;->a:[B

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    invoke-interface {v0, v13, v8, v12, v14}, Lf34;->f([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_18

    .line 46
    .line 47
    invoke-virtual {v7}, Lrv7;->C()J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    invoke-virtual {v7}, Lrv7;->m()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const-wide/16 v17, 0x1

    .line 56
    .line 57
    cmp-long v17, v15, v17

    .line 58
    .line 59
    if-nez v17, :cond_1

    .line 60
    .line 61
    iget-object v15, v7, Lrv7;->a:[B

    .line 62
    .line 63
    invoke-interface {v0, v12, v12, v15}, Lf34;->c(II[B)V

    .line 64
    .line 65
    .line 66
    const/16 v15, 0x10

    .line 67
    .line 68
    invoke-virtual {v7, v15}, Lrv7;->M(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Lrv7;->u()J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    move/from16 v19, v9

    .line 76
    .line 77
    move-wide/from16 v3, v16

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v17, v15, v17

    .line 83
    .line 84
    if-nez v17, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Lf34;->getLength()J

    .line 87
    .line 88
    .line 89
    move-result-wide v17

    .line 90
    cmp-long v19, v17, v3

    .line 91
    .line 92
    if-eqz v19, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Lf34;->h()J

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    sub-long v17, v17, v15

    .line 99
    .line 100
    const-wide/16 v15, 0x8

    .line 101
    .line 102
    add-long v15, v17, v15

    .line 103
    .line 104
    :cond_2
    move/from16 v19, v9

    .line 105
    .line 106
    move-wide v3, v15

    .line 107
    move v15, v12

    .line 108
    :goto_1
    int-to-long v8, v15

    .line 109
    cmp-long v20, v3, v8

    .line 110
    .line 111
    if-gez v20, :cond_4

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const v11, 0x66726565

    .line 116
    .line 117
    .line 118
    if-ne v13, v11, :cond_3

    .line 119
    .line 120
    if-ne v15, v12, :cond_3

    .line 121
    .line 122
    move-wide v3, v8

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance v0, Lmy;

    .line 125
    .line 126
    invoke-direct {v0, v13, v3, v4, v15}, Lmy;-><init>(IJI)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    const/16 v20, 0x0

    .line 131
    .line 132
    :goto_2
    add-int v11, v19, v15

    .line 133
    .line 134
    const v15, 0x6d6f6f76

    .line 135
    .line 136
    .line 137
    if-eq v13, v15, :cond_5

    .line 138
    .line 139
    const v14, 0x75756964

    .line 140
    .line 141
    .line 142
    if-eq v13, v14, :cond_5

    .line 143
    .line 144
    move v14, v13

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    long-to-int v14, v3

    .line 147
    add-int/2addr v6, v14

    .line 148
    move v14, v13

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    int-to-long v12, v6

    .line 152
    cmp-long v12, v12, v1

    .line 153
    .line 154
    if-lez v12, :cond_6

    .line 155
    .line 156
    long-to-int v6, v1

    .line 157
    :cond_6
    if-ne v14, v15, :cond_7

    .line 158
    .line 159
    move v9, v11

    .line 160
    :goto_3
    const-wide/16 v3, -0x1

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    :goto_4
    const v12, 0x7472616b

    .line 166
    .line 167
    .line 168
    if-eq v14, v12, :cond_17

    .line 169
    .line 170
    const v12, 0x6d646961

    .line 171
    .line 172
    .line 173
    if-eq v14, v12, :cond_17

    .line 174
    .line 175
    const v12, 0x6d696e66

    .line 176
    .line 177
    .line 178
    if-eq v14, v12, :cond_17

    .line 179
    .line 180
    const v12, 0x6d6f6f66

    .line 181
    .line 182
    .line 183
    if-eq v14, v12, :cond_16

    .line 184
    .line 185
    const v12, 0x6d766578

    .line 186
    .line 187
    .line 188
    if-eq v14, v12, :cond_16

    .line 189
    .line 190
    const v12, 0x6d646174

    .line 191
    .line 192
    .line 193
    if-ne v14, v12, :cond_8

    .line 194
    .line 195
    const/4 v10, 0x1

    .line 196
    :cond_8
    const v12, 0x7374626c

    .line 197
    .line 198
    .line 199
    if-ne v14, v12, :cond_9

    .line 200
    .line 201
    const-wide/32 v12, 0xf4240

    .line 202
    .line 203
    .line 204
    cmp-long v12, v3, v12

    .line 205
    .line 206
    if-gtz v12, :cond_19

    .line 207
    .line 208
    :cond_9
    int-to-long v12, v11

    .line 209
    add-long/2addr v12, v3

    .line 210
    sub-long/2addr v12, v8

    .line 211
    move-wide/from16 v21, v1

    .line 212
    .line 213
    int-to-long v1, v6

    .line 214
    cmp-long v1, v12, v1

    .line 215
    .line 216
    if-gez v1, :cond_19

    .line 217
    .line 218
    sub-long/2addr v3, v8

    .line 219
    long-to-int v1, v3

    .line 220
    add-int v9, v11, v1

    .line 221
    .line 222
    const v2, 0x66747970

    .line 223
    .line 224
    .line 225
    if-ne v14, v2, :cond_14

    .line 226
    .line 227
    const/16 v2, 0x8

    .line 228
    .line 229
    if-ge v1, v2, :cond_a

    .line 230
    .line 231
    new-instance v0, Lmy;

    .line 232
    .line 233
    int-to-long v3, v1

    .line 234
    invoke-direct {v0, v14, v3, v4, v2}, Lmy;-><init>(IJI)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_a
    invoke-virtual {v7, v1}, Lrv7;->K(I)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v7, Lrv7;->a:[B

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-interface {v0, v3, v1, v2}, Lf34;->c(II[B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Lrv7;->m()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    ushr-int/lit8 v2, v1, 0x8

    .line 252
    .line 253
    const/16 v4, 0x1d

    .line 254
    .line 255
    sget-object v8, Lwdd;->a:[I

    .line 256
    .line 257
    const v11, 0x336770

    .line 258
    .line 259
    .line 260
    if-eq v2, v11, :cond_b

    .line 261
    .line 262
    move v2, v3

    .line 263
    :goto_5
    if-ge v2, v4, :cond_d

    .line 264
    .line 265
    aget v12, v8, v2

    .line 266
    .line 267
    if-ne v12, v1, :cond_c

    .line 268
    .line 269
    :cond_b
    const/4 v10, 0x1

    .line 270
    goto :goto_6

    .line 271
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_d
    :goto_6
    const/4 v2, 0x4

    .line 275
    invoke-virtual {v7, v2}, Lrv7;->O(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lrv7;->a()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    div-int/2addr v12, v2

    .line 283
    if-nez v10, :cond_12

    .line 284
    .line 285
    if-lez v12, :cond_12

    .line 286
    .line 287
    new-array v2, v12, [I

    .line 288
    .line 289
    move v13, v3

    .line 290
    :goto_7
    if-ge v13, v12, :cond_11

    .line 291
    .line 292
    invoke-virtual {v7}, Lrv7;->m()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    aput v14, v2, v13

    .line 297
    .line 298
    ushr-int/lit8 v15, v14, 0x8

    .line 299
    .line 300
    if-eq v15, v11, :cond_e

    .line 301
    .line 302
    move v15, v3

    .line 303
    :goto_8
    if-ge v15, v4, :cond_10

    .line 304
    .line 305
    aget v3, v8, v15

    .line 306
    .line 307
    if-ne v3, v14, :cond_f

    .line 308
    .line 309
    :cond_e
    move-object v11, v2

    .line 310
    const/4 v14, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    goto :goto_7

    .line 319
    :cond_11
    move-object v11, v2

    .line 320
    move v14, v10

    .line 321
    goto :goto_9

    .line 322
    :cond_12
    move v14, v10

    .line 323
    move-object/from16 v11, v20

    .line 324
    .line 325
    :goto_9
    if-nez v14, :cond_13

    .line 326
    .line 327
    new-instance v0, Lnd;

    .line 328
    .line 329
    invoke-direct {v0, v11, v1}, Lnd;-><init>([II)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_13
    move v10, v14

    .line 334
    goto :goto_a

    .line 335
    :cond_14
    if-eqz v1, :cond_15

    .line 336
    .line 337
    invoke-interface {v0, v1}, Lf34;->k(I)V

    .line 338
    .line 339
    .line 340
    :cond_15
    :goto_a
    move-wide/from16 v1, v21

    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_16
    const/4 v8, 0x1

    .line 345
    goto :goto_b

    .line 346
    :cond_17
    move-wide/from16 v21, v1

    .line 347
    .line 348
    move v9, v11

    .line 349
    goto :goto_a

    .line 350
    :cond_18
    const/16 v20, 0x0

    .line 351
    .line 352
    :cond_19
    const/4 v8, 0x0

    .line 353
    :goto_b
    if-nez v10, :cond_1a

    .line 354
    .line 355
    sget-object v0, Lsze;->d:Lsze;

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_1a
    move/from16 v0, p1

    .line 359
    .line 360
    if-eq v0, v8, :cond_1c

    .line 361
    .line 362
    if-eqz v8, :cond_1b

    .line 363
    .line 364
    sget-object v0, Lvl5;->c:Lvl5;

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_1b
    sget-object v0, Lvl5;->d:Lvl5;

    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_1c
    return-object v20
.end method
