.class public final Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lb96;

.field public final b:Lm7a;

.field public final c:[I

.field public final d:I

.field public final e:Lz23;

.field public final f:J

.field public final g:Ltf8;

.field public final h:[Ln63;

.field public i:Lw34;

.field public j:Lt13;

.field public k:I

.field public l:Lsf0;

.field public m:Z


# direct methods
.method public constructor <init>(La11;Lb96;Lt13;Lm7a;I[ILw34;ILz23;JZLs79;Ltf8;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    iput-object v7, v0, Lp63;->a:Lb96;

    .line 21
    .line 22
    iput-object v2, v0, Lp63;->j:Lt13;

    .line 23
    .line 24
    iput-object v3, v0, Lp63;->b:Lm7a;

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    iput-object v7, v0, Lp63;->c:[I

    .line 29
    .line 30
    iput-object v5, v0, Lp63;->i:Lw34;

    .line 31
    .line 32
    iput v6, v0, Lp63;->d:I

    .line 33
    .line 34
    move-object/from16 v7, p9

    .line 35
    .line 36
    iput-object v7, v0, Lp63;->e:Lz23;

    .line 37
    .line 38
    iput v4, v0, Lp63;->k:I

    .line 39
    .line 40
    move-wide/from16 v7, p10

    .line 41
    .line 42
    iput-wide v7, v0, Lp63;->f:J

    .line 43
    .line 44
    move-object/from16 v12, p14

    .line 45
    .line 46
    iput-object v12, v0, Lp63;->g:Ltf8;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lt13;->d(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    invoke-virtual {v0}, Lp63;->a()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v5}, Lw34;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-array v4, v4, [Ln63;

    .line 61
    .line 62
    iput-object v4, v0, Lp63;->h:[Ln63;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move v15, v4

    .line 66
    :goto_0
    iget-object v7, v0, Lp63;->h:[Ln63;

    .line 67
    .line 68
    array-length v7, v7

    .line 69
    if-ge v15, v7, :cond_a

    .line 70
    .line 71
    invoke-interface {v5, v15}, Lw34;->j(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lba9;

    .line 80
    .line 81
    iget-object v8, v7, Lba9;->b:Lkn5;

    .line 82
    .line 83
    invoke-virtual {v3, v8}, Lm7a;->G(Ljava/util/List;)Lff0;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v0, Lp63;->h:[Ln63;

    .line 88
    .line 89
    new-instance v16, Ln63;

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    :goto_1
    move-object/from16 v17, v8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    iget-object v8, v7, Lba9;->b:Lkn5;

    .line 97
    .line 98
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lff0;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object v8, v7, Lba9;->a:Lnl4;

    .line 106
    .line 107
    iget-object v10, v8, Lnl4;->s:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v10}, Lzd7;->l(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_2

    .line 114
    .line 115
    iget-boolean v10, v1, La11;->b:Z

    .line 116
    .line 117
    if-nez v10, :cond_1

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move-object/from16 v18, v7

    .line 121
    .line 122
    move-object/from16 v19, v9

    .line 123
    .line 124
    :goto_3
    move-object v12, v8

    .line 125
    move-wide v8, v13

    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_1
    new-instance v10, Libb;

    .line 129
    .line 130
    iget-object v11, v1, La11;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Lme7;

    .line 133
    .line 134
    invoke-virtual {v11, v8}, Lme7;->I0(Lnl4;)Lobb;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-direct {v10, v11, v8}, Libb;-><init>(Lobb;Lnl4;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    move-object/from16 v18, v7

    .line 142
    .line 143
    move-object v7, v8

    .line 144
    move-object/from16 v19, v9

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_2
    const/4 v4, 0x1

    .line 149
    const/16 p3, 0x3

    .line 150
    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    const-string v11, "video/webm"

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    const-string v11, "audio/webm"

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_8

    .line 168
    .line 169
    const-string v11, "application/webm"

    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_8

    .line 176
    .line 177
    const-string v11, "video/x-matroska"

    .line 178
    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_8

    .line 184
    .line 185
    const-string v11, "audio/x-matroska"

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_8

    .line 192
    .line 193
    const-string v11, "application/x-matroska"

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-nez v11, :cond_8

    .line 200
    .line 201
    :cond_3
    const-string v11, "image/jpeg"

    .line 202
    .line 203
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_4

    .line 208
    .line 209
    new-instance v10, Lte5;

    .line 210
    .line 211
    invoke-direct {v10, v4, v4}, Lte5;-><init>(IB)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    const-string v11, "image/png"

    .line 216
    .line 217
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_5

    .line 222
    .line 223
    new-instance v10, Ldk0;

    .line 224
    .line 225
    invoke-direct {v10, v4}, Ldk0;-><init>(B)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    if-eqz p12, :cond_6

    .line 230
    .line 231
    const/4 v4, 0x4

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    const/4 v4, 0x0

    .line 234
    :goto_5
    iget-boolean v10, v1, La11;->b:Z

    .line 235
    .line 236
    if-nez v10, :cond_7

    .line 237
    .line 238
    or-int/lit8 v4, v4, 0x20

    .line 239
    .line 240
    :cond_7
    invoke-static/range {p3 .. p3}, Lso4;->g(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    or-int/2addr v4, v10

    .line 245
    move-object v10, v7

    .line 246
    new-instance v7, Lso4;

    .line 247
    .line 248
    iget-object v11, v1, La11;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v11, Lme7;

    .line 251
    .line 252
    move-object/from16 v18, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v19, v9

    .line 256
    .line 257
    move v9, v4

    .line 258
    move-object v4, v8

    .line 259
    move-object v8, v11

    .line 260
    move-object/from16 v11, p13

    .line 261
    .line 262
    invoke-direct/range {v7 .. v12}, Lso4;-><init>(Lmbb;ILsce;Ljava/util/List;Ltf8;)V

    .line 263
    .line 264
    .line 265
    move-object v10, v7

    .line 266
    move-object v7, v4

    .line 267
    goto :goto_7

    .line 268
    :cond_8
    move-object/from16 v18, v7

    .line 269
    .line 270
    move-object v7, v8

    .line 271
    move-object/from16 v19, v9

    .line 272
    .line 273
    iget-boolean v8, v1, La11;->b:Z

    .line 274
    .line 275
    if-nez v8, :cond_9

    .line 276
    .line 277
    move/from16 v11, p3

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    move v11, v4

    .line 281
    :goto_6
    new-instance v10, Ldk6;

    .line 282
    .line 283
    iget-object v4, v1, La11;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lme7;

    .line 286
    .line 287
    invoke-direct {v10, v4, v11}, Ldk6;-><init>(Lmbb;I)V

    .line 288
    .line 289
    .line 290
    :goto_7
    new-instance v8, Lb11;

    .line 291
    .line 292
    invoke-direct {v8, v10, v6, v7}, Lb11;-><init>(Ly44;ILnl4;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :goto_8
    const-wide/16 v13, 0x0

    .line 298
    .line 299
    move v4, v15

    .line 300
    invoke-virtual/range {v18 .. v18}, Lba9;->b()Ld23;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    move-object/from16 v7, v16

    .line 305
    .line 306
    move-object/from16 v11, v17

    .line 307
    .line 308
    move-object/from16 v10, v18

    .line 309
    .line 310
    invoke-direct/range {v7 .. v15}, Ln63;-><init>(JLba9;Lff0;Lb11;JLd23;)V

    .line 311
    .line 312
    .line 313
    aput-object v7, v19, v4

    .line 314
    .line 315
    add-int/lit8 v15, v4, 0x1

    .line 316
    .line 317
    move-object/from16 v12, p14

    .line 318
    .line 319
    move-wide v13, v8

    .line 320
    const/4 v4, 0x0

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_a
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lp63;->j:Lt13;

    .line 2
    .line 3
    iget v1, p0, Lp63;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt13;->b(I)Lk68;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lk68;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lp63;->c:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lea;

    .line 29
    .line 30
    iget-object v4, v4, Lea;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final b(I)Ln63;
    .locals 12

    .line 1
    iget-object v0, p0, Lp63;->h:[Ln63;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ln63;->b:Lba9;

    .line 6
    .line 7
    iget-object v2, v2, Lba9;->b:Lkn5;

    .line 8
    .line 9
    iget-object p0, p0, Lp63;->b:Lm7a;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lm7a;->G(Ljava/util/List;)Lff0;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Ln63;->c:Lff0;

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Lff0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance v3, Ln63;

    .line 26
    .line 27
    iget-wide v4, v1, Ln63;->e:J

    .line 28
    .line 29
    iget-object v6, v1, Ln63;->b:Lba9;

    .line 30
    .line 31
    iget-object v8, v1, Ln63;->a:Lb11;

    .line 32
    .line 33
    iget-wide v9, v1, Ln63;->f:J

    .line 34
    .line 35
    iget-object v11, v1, Ln63;->d:Ld23;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v11}, Ln63;-><init>(JLba9;Lff0;Lb11;JLd23;)V

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, p1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    return-object v1
.end method
