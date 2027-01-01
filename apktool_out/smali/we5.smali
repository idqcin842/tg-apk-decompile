.class public final Lwe5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lm7a;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lm7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe5;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lwe5;->b:I

    .line 7
    .line 8
    iput p3, p0, Lwe5;->c:I

    .line 9
    .line 10
    iput p4, p0, Lwe5;->d:I

    .line 11
    .line 12
    iput p5, p0, Lwe5;->e:I

    .line 13
    .line 14
    iput p6, p0, Lwe5;->f:I

    .line 15
    .line 16
    iput p7, p0, Lwe5;->g:I

    .line 17
    .line 18
    iput p8, p0, Lwe5;->h:I

    .line 19
    .line 20
    iput p9, p0, Lwe5;->i:I

    .line 21
    .line 22
    iput p10, p0, Lwe5;->j:I

    .line 23
    .line 24
    iput p11, p0, Lwe5;->k:I

    .line 25
    .line 26
    iput p12, p0, Lwe5;->l:F

    .line 27
    .line 28
    iput p13, p0, Lwe5;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lwe5;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lwe5;->o:Lm7a;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lzx7;ZLm7a;)Lwe5;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Lzx7;->O(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lzx7;->O(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lzx7;->A()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v2, v2, 0x3

    .line 20
    .line 21
    invoke-virtual {v0}, Lzx7;->A()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lzx7;->b:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    move v7, v6

    .line 30
    :goto_1
    const/4 v8, 0x1

    .line 31
    if-ge v6, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Lzx7;->O(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lzx7;->H()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    move v9, v5

    .line 41
    :goto_2
    if-ge v9, v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lzx7;->H()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    add-int/lit8 v11, v10, 0x4

    .line 48
    .line 49
    add-int/2addr v7, v11

    .line 50
    invoke-virtual {v0, v10}, Lzx7;->O(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0, v4}, Lzx7;->N(I)V

    .line 60
    .line 61
    .line 62
    new-array v4, v7, [B

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move-object/from16 v26, p2

    .line 69
    .line 70
    move v14, v6

    .line 71
    move v15, v14

    .line 72
    move/from16 v16, v15

    .line 73
    .line 74
    move/from16 v17, v16

    .line 75
    .line 76
    move/from16 v18, v17

    .line 77
    .line 78
    move/from16 v19, v18

    .line 79
    .line 80
    move/from16 v20, v19

    .line 81
    .line 82
    move/from16 v21, v20

    .line 83
    .line 84
    move/from16 v22, v21

    .line 85
    .line 86
    move/from16 v24, v22

    .line 87
    .line 88
    move/from16 v23, v9

    .line 89
    .line 90
    move-object/from16 v25, v10

    .line 91
    .line 92
    move v6, v5

    .line 93
    move v9, v6

    .line 94
    :goto_3
    if-ge v6, v3, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0}, Lzx7;->A()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    and-int/lit8 v10, v10, 0x3f

    .line 101
    .line 102
    invoke-virtual {v0}, Lzx7;->H()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    move v13, v5

    .line 107
    move-object/from16 v12, v26

    .line 108
    .line 109
    :goto_4
    if-ge v13, v11, :cond_8

    .line 110
    .line 111
    move/from16 v27, v8

    .line 112
    .line 113
    invoke-virtual {v0}, Lzx7;->H()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move/from16 v28, v2

    .line 118
    .line 119
    sget-object v2, Lz1g;->a:[B

    .line 120
    .line 121
    invoke-static {v2, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x4

    .line 125
    .line 126
    iget-object v2, v0, Lzx7;->a:[B

    .line 127
    .line 128
    iget v1, v0, Lzx7;->b:I

    .line 129
    .line 130
    invoke-static {v2, v1, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x20

    .line 134
    .line 135
    if-ne v10, v1, :cond_3

    .line 136
    .line 137
    if-nez v13, :cond_3

    .line 138
    .line 139
    add-int v1, v9, v8

    .line 140
    .line 141
    invoke-static {v9, v1, v4}, Lz1g;->j(II[B)Lm7a;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_3
    const/16 v1, 0x21

    .line 148
    .line 149
    if-ne v10, v1, :cond_6

    .line 150
    .line 151
    if-nez v13, :cond_6

    .line 152
    .line 153
    add-int v1, v9, v8

    .line 154
    .line 155
    invoke-static {v4, v9, v1, v12}, Lz1g;->i([BIILm7a;)Lyh7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget v2, v1, Lyh7;->a:I

    .line 160
    .line 161
    add-int/lit8 v14, v2, 0x1

    .line 162
    .line 163
    iget v15, v1, Lyh7;->h:I

    .line 164
    .line 165
    iget v2, v1, Lyh7;->i:I

    .line 166
    .line 167
    iget v5, v1, Lyh7;->d:I

    .line 168
    .line 169
    add-int/lit8 v17, v5, 0x8

    .line 170
    .line 171
    iget v5, v1, Lyh7;->e:I

    .line 172
    .line 173
    add-int/lit8 v18, v5, 0x8

    .line 174
    .line 175
    iget v5, v1, Lyh7;->l:I

    .line 176
    .line 177
    move/from16 v16, v2

    .line 178
    .line 179
    iget v2, v1, Lyh7;->m:I

    .line 180
    .line 181
    move/from16 v19, v2

    .line 182
    .line 183
    iget v2, v1, Lyh7;->n:I

    .line 184
    .line 185
    move/from16 v20, v2

    .line 186
    .line 187
    iget v2, v1, Lyh7;->j:F

    .line 188
    .line 189
    move/from16 v21, v2

    .line 190
    .line 191
    iget v2, v1, Lyh7;->k:I

    .line 192
    .line 193
    iget-object v1, v1, Lyh7;->b:Lvh7;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    move/from16 v23, v2

    .line 198
    .line 199
    iget v2, v1, Lvh7;->a:I

    .line 200
    .line 201
    move/from16 v29, v2

    .line 202
    .line 203
    iget-boolean v2, v1, Lvh7;->b:Z

    .line 204
    .line 205
    move/from16 v33, v2

    .line 206
    .line 207
    iget v2, v1, Lvh7;->c:I

    .line 208
    .line 209
    move/from16 v30, v2

    .line 210
    .line 211
    iget v2, v1, Lvh7;->d:I

    .line 212
    .line 213
    move/from16 v31, v2

    .line 214
    .line 215
    iget-object v2, v1, Lvh7;->e:[I

    .line 216
    .line 217
    iget v1, v1, Lvh7;->f:I

    .line 218
    .line 219
    move/from16 v32, v1

    .line 220
    .line 221
    move-object/from16 v34, v2

    .line 222
    .line 223
    invoke-static/range {v29 .. v34}, Ldi2;->a(IIIIZ[I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v25

    .line 227
    goto :goto_5

    .line 228
    :cond_4
    move/from16 v23, v2

    .line 229
    .line 230
    :goto_5
    move/from16 v24, v23

    .line 231
    .line 232
    move/from16 v23, v21

    .line 233
    .line 234
    move/from16 v21, v20

    .line 235
    .line 236
    move/from16 v20, v19

    .line 237
    .line 238
    move/from16 v19, v5

    .line 239
    .line 240
    :cond_5
    const/4 v5, 0x0

    .line 241
    goto :goto_6

    .line 242
    :cond_6
    const/16 v1, 0x27

    .line 243
    .line 244
    if-ne v10, v1, :cond_5

    .line 245
    .line 246
    if-nez v13, :cond_5

    .line 247
    .line 248
    add-int v1, v9, v8

    .line 249
    .line 250
    invoke-static {v9, v1, v4}, Lz1g;->h(II[B)Le50;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    if-eqz v12, :cond_5

    .line 257
    .line 258
    iget v1, v1, Le50;->a:I

    .line 259
    .line 260
    iget-object v2, v12, Lm7a;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lkn5;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Luh7;

    .line 270
    .line 271
    iget v2, v2, Luh7;->b:I

    .line 272
    .line 273
    if-ne v1, v2, :cond_7

    .line 274
    .line 275
    const/16 v22, 0x4

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    const/4 v1, 0x5

    .line 279
    move/from16 v22, v1

    .line 280
    .line 281
    :goto_6
    add-int/2addr v9, v8

    .line 282
    invoke-virtual {v0, v8}, Lzx7;->O(I)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v13, v13, 0x1

    .line 286
    .line 287
    move/from16 v8, v27

    .line 288
    .line 289
    move/from16 v2, v28

    .line 290
    .line 291
    const/4 v1, 0x4

    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 295
    .line 296
    move-object/from16 v26, v12

    .line 297
    .line 298
    const/4 v1, 0x4

    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_9
    move/from16 v28, v2

    .line 302
    .line 303
    move/from16 v27, v8

    .line 304
    .line 305
    if-nez v7, :cond_a

    .line 306
    .line 307
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_7
    move-object v12, v0

    .line 315
    new-instance v11, Lwe5;

    .line 316
    .line 317
    add-int/lit8 v13, v28, 0x1

    .line 318
    .line 319
    invoke-direct/range {v11 .. v26}, Lwe5;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lm7a;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    return-object v11

    .line 323
    :catch_0
    move-exception v0

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    const-string v1, "L-HEVC config"

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_b
    const-string v1, "HEVC config"

    .line 330
    .line 331
    :goto_8
    const-string v2, "Error parsing"

    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1, v0}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0
.end method
