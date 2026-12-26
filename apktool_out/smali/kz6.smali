.class public final Lkz6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmq9;


# instance fields
.field public final a:Lot8;

.field public final b:Lot8;

.field public final c:Lnt6;

.field public final d:Li53;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public h:[B

.field public n:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lot8;Lot8;Luj4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz6;->a:Lot8;

    .line 5
    .line 6
    iput-object p2, p0, Lkz6;->b:Lot8;

    .line 7
    .line 8
    new-instance p1, Lnt6;

    .line 9
    .line 10
    const/16 p2, 0x1c

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, Lnt6;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkz6;->c:Lnt6;

    .line 17
    .line 18
    new-instance p1, Li53;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Li53;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lkz6;->d:Li53;

    .line 25
    .line 26
    new-instance p1, Landroid/util/LongSparseArray;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lkz6;->e:Landroid/util/LongSparseArray;

    .line 32
    .line 33
    iget p1, p3, Luj4;->v:I

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x12

    .line 42
    .line 43
    :goto_0
    iput p1, p0, Lkz6;->f:I

    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lkz6;->n:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz6;->a:Lot8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lot8;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkz6;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkz6;->b:Lot8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lot8;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkz6;->a:Lot8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lot8;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkz6;->a:Lot8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lot8;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkz6;->a:Lot8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lot8;->m(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lnt6;Li53;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lkz6;->a:Lot8;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v1, v2}, Lot8;->n(Lnt6;Li53;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_10

    .line 17
    .line 18
    invoke-virtual {v1}, Lux0;->isEndOfStream()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_10

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x4

    .line 25
    .line 26
    if-nez v4, :cond_10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    and-int/2addr v2, v4

    .line 30
    if-nez v2, :cond_10

    .line 31
    .line 32
    iget-boolean v2, v0, Lkz6;->r:Z

    .line 33
    .line 34
    if-nez v2, :cond_10

    .line 35
    .line 36
    iget-wide v5, v1, Li53;->e:J

    .line 37
    .line 38
    iget-boolean v2, v0, Lkz6;->s:Z

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v8, v0, Lkz6;->e:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object v2, v0, Lkz6;->d:Li53;

    .line 46
    .line 47
    invoke-virtual {v2}, Li53;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, Lkz6;->b:Lot8;

    .line 51
    .line 52
    iget-object v10, v0, Lkz6;->c:Lnt6;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual {v9, v10, v2, v11}, Lot8;->n(Lnt6;Li53;I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v12, -0x3

    .line 60
    if-ne v9, v12, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v12, -0x5

    .line 64
    if-eq v9, v12, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Lux0;->isEndOfStream()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    iput-boolean v4, v0, Lkz6;->s:Z

    .line 73
    .line 74
    :cond_2
    :goto_1
    move/from16 p1, v4

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    iget-wide v12, v2, Li53;->e:J

    .line 79
    .line 80
    iget-wide v14, v0, Lkz6;->n:J

    .line 81
    .line 82
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v9, v14, v16

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    cmp-long v9, v12, v14

    .line 92
    .line 93
    if-gez v9, :cond_4

    .line 94
    .line 95
    iput-boolean v4, v0, Lkz6;->r:Z

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->clear()V

    .line 98
    .line 99
    .line 100
    iput-object v7, v0, Lkz6;->h:[B

    .line 101
    .line 102
    :cond_4
    iput-wide v12, v0, Lkz6;->n:J

    .line 103
    .line 104
    iget-object v9, v2, Li53;->c:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iget-boolean v14, v0, Lkz6;->r:Z

    .line 107
    .line 108
    if-nez v14, :cond_9

    .line 109
    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    invoke-virtual {v2}, Li53;->g()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v10, Lnt6;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Luj4;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v10, v2, Luj4;->w:Ljava/util/List;

    .line 122
    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    move v14, v11

    .line 126
    move v15, v14

    .line 127
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge v14, v4, :cond_6

    .line 132
    .line 133
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, [B

    .line 138
    .line 139
    array-length v4, v4

    .line 140
    add-int/2addr v15, v4

    .line 141
    add-int/lit8 v14, v14, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move/from16 p1, v4

    .line 145
    .line 146
    move v15, v11

    .line 147
    :cond_6
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-int/2addr v4, v15

    .line 152
    new-array v4, v4, [B

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iget-object v2, v2, Luj4;->w:Ljava/util/List;

    .line 157
    .line 158
    move v10, v11

    .line 159
    move v14, v10

    .line 160
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-ge v10, v15, :cond_8

    .line 165
    .line 166
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    check-cast v15, [B

    .line 171
    .line 172
    array-length v7, v15

    .line 173
    invoke-static {v15, v11, v4, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    array-length v7, v15

    .line 177
    add-int/2addr v14, v7

    .line 178
    add-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v14, v11

    .line 182
    :cond_8
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v9, v4, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v12, v13, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget v4, v0, Lkz6;->f:I

    .line 197
    .line 198
    if-le v2, v4, :cond_a

    .line 199
    .line 200
    invoke-virtual {v8, v11}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move/from16 p1, v4

    .line 205
    .line 206
    :cond_a
    cmp-long v2, v12, v5

    .line 207
    .line 208
    if-lez v2, :cond_f

    .line 209
    .line 210
    :goto_5
    iget-wide v4, v1, Li53;->e:J

    .line 211
    .line 212
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-int/lit8 v2, v2, -0x1

    .line 217
    .line 218
    :goto_6
    if-ltz v2, :cond_c

    .line 219
    .line 220
    invoke-virtual {v8, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    cmp-long v6, v6, v4

    .line 225
    .line 226
    if-gtz v6, :cond_b

    .line 227
    .line 228
    invoke-virtual {v8, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v7, v2

    .line 233
    check-cast v7, [B

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    const/4 v7, 0x0

    .line 240
    :goto_7
    if-eqz v7, :cond_d

    .line 241
    .line 242
    iput-object v7, v0, Lkz6;->h:[B

    .line 243
    .line 244
    :cond_d
    iget-object v0, v0, Lkz6;->h:[B

    .line 245
    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    array-length v2, v0

    .line 249
    iget-object v4, v1, Li53;->f:Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    if-eqz v4, :cond_e

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-lt v4, v2, :cond_e

    .line 258
    .line 259
    iget-object v2, v1, Li53;->f:Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_e
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-object v2, v1, Li53;->f:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    :goto_8
    iget-object v2, v1, Li53;->f:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x10000000

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lux0;->addFlag(I)V

    .line 279
    .line 280
    .line 281
    return v3

    .line 282
    :cond_f
    move/from16 v4, p1

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_10
    return v3
.end method
