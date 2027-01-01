.class public final Lu7e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:[F

.field public a:I

.field public b:Lv7e;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Ljava/lang/String;

.field public p:F

.field public q:Z

.field public r:Lorg/telegram/tgnet/TLRPC$TL_theme;

.field public s:Loqc;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lgsb;

.field public x:Lgsb;

.field public y:Lr7e;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2d

    .line 5
    .line 6
    iput v0, p0, Lu7e;->n:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lu7e;->o:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lu7e;->A:[F

    .line 16
    .line 17
    return-void
.end method

.method public static varargs a(Landroid/util/SparseIntArray;[I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    :goto_0
    array-length v6, p1

    .line 8
    if-ge v1, v6, :cond_1

    .line 9
    .line 10
    aget v6, p1, v1

    .line 11
    .line 12
    invoke-virtual {p0, v6}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-ltz v6, :cond_0

    .line 17
    .line 18
    :try_start_0
    aget v6, p1, v1

    .line 19
    .line 20
    invoke-virtual {p0, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    add-int/2addr v3, v7

    .line 29
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    add-int/2addr v4, v7

    .line 34
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 35
    .line 36
    .line 37
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    add-int/2addr v5, v6

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    div-int/2addr v3, v2

    .line 48
    div-int/2addr v4, v2

    .line 49
    div-int/2addr v5, v2

    .line 50
    const/16 p0, 0xff

    .line 51
    .line 52
    invoke-static {p0, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public static c(Landroid/util/SparseIntArray;I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lw7e;->am:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_0
    if-ltz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object p0, Lw7e;->Zl:[I

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    return p0
.end method

.method public static g(Landroid/util/SparseIntArray;)V
    .locals 2

    .line 1
    sget v0, Lw7e;->kb:I

    .line 2
    .line 3
    :goto_0
    sget v1, Lw7e;->rb:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lw7e;->Zl:[I

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lw7e;->sb:I

    .line 21
    .line 22
    :goto_1
    sget v1, Lw7e;->Ec:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lw7e;->Zl:[I

    .line 30
    .line 31
    aget v1, v1, v0

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget v0, Lw7e;->Fc:I

    .line 40
    .line 41
    :goto_2
    sget v1, Lw7e;->Nc:I

    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lw7e;->Zl:[I

    .line 49
    .line 50
    aget v1, v1, v0

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lu7e;->A:[F

    .line 2
    .line 3
    invoke-static {p2, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    aget v0, p0, p2

    .line 8
    .line 9
    invoke-static {p1, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aget v1, p0, p1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v3, v1, v2

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    aput v0, p0, p2

    .line 21
    .line 22
    :cond_0
    const p2, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, p2, v0, v2}, Llbb;->y(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aput p2, p0, p1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aget p2, p0, p1

    .line 35
    .line 36
    const v1, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v1, v0, v2}, Llbb;->z(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    aput p2, p0, p1

    .line 44
    .line 45
    const/16 p1, 0x1e

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z
    .locals 23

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
    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Lw7e;->P0(I)[F

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-static {v5}, Lw7e;->P0(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lu7e;->b:Lv7e;

    .line 18
    .line 19
    iget v7, v7, Lv7e;->b0:I

    .line 20
    .line 21
    invoke-static {v7, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 22
    .line 23
    .line 24
    iget v7, v0, Lu7e;->c:I

    .line 25
    .line 26
    invoke-static {v7, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lu7e;->b:Lv7e;

    .line 30
    .line 31
    invoke-virtual {v7}, Lv7e;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget v8, v0, Lu7e;->c:I

    .line 36
    .line 37
    iget-object v9, v0, Lu7e;->b:Lv7e;

    .line 38
    .line 39
    iget v9, v9, Lv7e;->b0:I

    .line 40
    .line 41
    const/4 v10, -0x1

    .line 42
    if-ne v8, v9, :cond_0

    .line 43
    .line 44
    iget v8, v0, Lu7e;->d:I

    .line 45
    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    :cond_0
    const/4 v8, 0x0

    .line 49
    :goto_0
    sget-object v9, Lw7e;->Zl:[I

    .line 50
    .line 51
    array-length v12, v9

    .line 52
    if-ge v8, v12, :cond_4

    .line 53
    .line 54
    sget-object v12, Lw7e;->bm:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-nez v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-gez v12, :cond_2

    .line 71
    .line 72
    sget-object v12, Lw7e;->am:Landroid/util/SparseIntArray;

    .line 73
    .line 74
    invoke-virtual {v12, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-ltz v12, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v12}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-gez v12, :cond_3

    .line 85
    .line 86
    :cond_1
    aget v9, v9, v8

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1, v12}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    :goto_1
    invoke-static {v4, v6, v9, v7, v9}, Lw7e;->A([F[FIZI)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eq v12, v9, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, v8, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget v8, v0, Lu7e;->e:I

    .line 106
    .line 107
    const/16 v13, 0xff

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-nez v8, :cond_5

    .line 112
    .line 113
    iget v15, v0, Lu7e;->c:I

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    :cond_5
    iget v15, v0, Lu7e;->f:I

    .line 118
    .line 119
    if-eqz v15, :cond_c

    .line 120
    .line 121
    if-nez v8, :cond_6

    .line 122
    .line 123
    iget v8, v0, Lu7e;->c:I

    .line 124
    .line 125
    :cond_6
    sget v15, Lw7e;->lb:I

    .line 126
    .line 127
    invoke-virtual {v1, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-nez v16, :cond_7

    .line 132
    .line 133
    sget-object v16, Lw7e;->Zl:[I

    .line 134
    .line 135
    aget v16, v16, v15

    .line 136
    .line 137
    :cond_7
    move/from16 v15, v16

    .line 138
    .line 139
    move/from16 v16, v3

    .line 140
    .line 141
    invoke-static {v4, v6, v15, v7, v15}, Lw7e;->A([F[FIZI)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v8, v3}, Lgm;->G0(II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move/from16 v17, v5

    .line 150
    .line 151
    iget v5, v0, Lu7e;->f:I

    .line 152
    .line 153
    invoke-static {v8, v5}, Lgm;->G0(II)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const v18, 0x3f347ae1    # 0.705f

    .line 158
    .line 159
    .line 160
    iget v12, v0, Lu7e;->g:I

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    iget v11, v0, Lu7e;->e:I

    .line 165
    .line 166
    const/16 v20, 0x3

    .line 167
    .line 168
    iget v9, v0, Lu7e;->f:I

    .line 169
    .line 170
    if-eqz v12, :cond_a

    .line 171
    .line 172
    invoke-static {v11, v9}, Lgm;->y0(II)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    iget v11, v0, Lu7e;->g:I

    .line 177
    .line 178
    invoke-static {v9, v11}, Lgm;->y0(II)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iget v11, v0, Lu7e;->h:I

    .line 183
    .line 184
    if-eqz v11, :cond_8

    .line 185
    .line 186
    invoke-static {v9, v11}, Lgm;->y0(II)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    :cond_8
    invoke-static {v9}, Lgm;->B(I)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    cmpl-float v9, v9, v18

    .line 195
    .line 196
    if-lez v9, :cond_9

    .line 197
    .line 198
    move/from16 v9, v16

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    move/from16 v9, v19

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_a
    invoke-static {v11, v9}, Lw7e;->O1(II)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    :goto_2
    if-eqz v9, :cond_b

    .line 209
    .line 210
    const v9, 0x88b8

    .line 211
    .line 212
    .line 213
    if-gt v3, v9, :cond_b

    .line 214
    .line 215
    if-gt v5, v9, :cond_b

    .line 216
    .line 217
    move/from16 v3, v16

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_b
    move/from16 v3, v19

    .line 221
    .line 222
    :goto_3
    invoke-static/range {v20 .. v20}, Lw7e;->P0(I)[F

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/4 v9, 0x4

    .line 227
    invoke-static {v9}, Lw7e;->P0(I)[F

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v15, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 235
    .line 236
    .line 237
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 238
    .line 239
    aget v12, v5, v16

    .line 240
    .line 241
    mul-float/2addr v12, v11

    .line 242
    aget v11, v4, v16

    .line 243
    .line 244
    div-float/2addr v12, v11

    .line 245
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    aget v12, v9, v19

    .line 250
    .line 251
    aget v15, v5, v19

    .line 252
    .line 253
    sub-float/2addr v12, v15

    .line 254
    aget v15, v4, v19

    .line 255
    .line 256
    add-float/2addr v12, v15

    .line 257
    aput v12, v5, v19

    .line 258
    .line 259
    aget v12, v9, v16

    .line 260
    .line 261
    aget v15, v4, v16

    .line 262
    .line 263
    mul-float/2addr v12, v15

    .line 264
    aget v15, v5, v16

    .line 265
    .line 266
    div-float/2addr v12, v15

    .line 267
    aput v12, v5, v16

    .line 268
    .line 269
    aget v9, v9, v17

    .line 270
    .line 271
    aget v12, v5, v17

    .line 272
    .line 273
    div-float/2addr v9, v12

    .line 274
    add-float/2addr v9, v11

    .line 275
    sub-float/2addr v9, v14

    .line 276
    aget v12, v4, v17

    .line 277
    .line 278
    mul-float/2addr v9, v12

    .line 279
    div-float/2addr v9, v11

    .line 280
    aput v9, v5, v17

    .line 281
    .line 282
    const v11, 0x3e99999a    # 0.3f

    .line 283
    .line 284
    .line 285
    cmpg-float v9, v9, v11

    .line 286
    .line 287
    if-ltz v9, :cond_d

    .line 288
    .line 289
    invoke-static {v13, v5}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    move v8, v5

    .line 294
    goto :goto_4

    .line 295
    :cond_c
    move/from16 v16, v3

    .line 296
    .line 297
    move/from16 v17, v5

    .line 298
    .line 299
    const v18, 0x3f347ae1    # 0.705f

    .line 300
    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x3

    .line 305
    .line 306
    move/from16 v3, v19

    .line 307
    .line 308
    :cond_d
    :goto_4
    if-eqz v8, :cond_10

    .line 309
    .line 310
    iget-object v5, v0, Lu7e;->b:Lv7e;

    .line 311
    .line 312
    iget v5, v5, Lv7e;->b0:I

    .line 313
    .line 314
    if-eqz v5, :cond_e

    .line 315
    .line 316
    if-ne v8, v5, :cond_f

    .line 317
    .line 318
    :cond_e
    iget v5, v0, Lu7e;->c:I

    .line 319
    .line 320
    if-eqz v5, :cond_10

    .line 321
    .line 322
    if-eq v5, v8, :cond_10

    .line 323
    .line 324
    :cond_f
    move/from16 v5, v16

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_10
    move/from16 v5, v19

    .line 328
    .line 329
    :goto_5
    if-nez v5, :cond_11

    .line 330
    .line 331
    iget v9, v0, Lu7e;->d:I

    .line 332
    .line 333
    if-eqz v9, :cond_1d

    .line 334
    .line 335
    :cond_11
    iget v9, v0, Lu7e;->d:I

    .line 336
    .line 337
    if-eqz v9, :cond_12

    .line 338
    .line 339
    invoke-static {v9, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_12
    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 344
    .line 345
    .line 346
    :goto_6
    sget v9, Lw7e;->sb:I

    .line 347
    .line 348
    :goto_7
    sget v11, Lw7e;->Ec:I

    .line 349
    .line 350
    if-ge v9, v11, :cond_16

    .line 351
    .line 352
    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-gez v11, :cond_14

    .line 357
    .line 358
    sget-object v11, Lw7e;->am:Landroid/util/SparseIntArray;

    .line 359
    .line 360
    invoke-virtual {v11, v9, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-ltz v11, :cond_13

    .line 365
    .line 366
    invoke-virtual {v1, v11, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-gez v11, :cond_15

    .line 371
    .line 372
    :cond_13
    sget-object v11, Lw7e;->Zl:[I

    .line 373
    .line 374
    aget v11, v11, v9

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_14
    invoke-virtual {v1, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    :goto_8
    invoke-static {v4, v6, v11, v7, v11}, Lw7e;->A([F[FIZI)I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eq v12, v11, :cond_15

    .line 386
    .line 387
    invoke-virtual {v2, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 388
    .line 389
    .line 390
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_16
    sget-object v9, Lw7e;->ql:[I

    .line 394
    .line 395
    array-length v11, v9

    .line 396
    move/from16 v12, v19

    .line 397
    .line 398
    :goto_9
    if-ge v12, v11, :cond_19

    .line 399
    .line 400
    aget v15, v9, v12

    .line 401
    .line 402
    invoke-virtual {v1, v15}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    if-gez v14, :cond_17

    .line 407
    .line 408
    sget-object v14, Lw7e;->Zl:[I

    .line 409
    .line 410
    aget v14, v14, v15

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_17
    invoke-virtual {v1, v14}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    :goto_a
    invoke-static {v4, v6, v14, v7, v14}, Lw7e;->A([F[FIZI)I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-eq v13, v14, :cond_18

    .line 422
    .line 423
    invoke-virtual {v2, v15, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 424
    .line 425
    .line 426
    :cond_18
    add-int/lit8 v12, v12, 0x1

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_19
    if-eqz v5, :cond_1d

    .line 430
    .line 431
    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 432
    .line 433
    .line 434
    sget v5, Lw7e;->kb:I

    .line 435
    .line 436
    :goto_b
    sget v8, Lw7e;->rb:I

    .line 437
    .line 438
    if-ge v5, v8, :cond_1d

    .line 439
    .line 440
    invoke-virtual {v1, v5}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-gez v8, :cond_1b

    .line 445
    .line 446
    sget-object v8, Lw7e;->am:Landroid/util/SparseIntArray;

    .line 447
    .line 448
    invoke-virtual {v8, v5, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-ltz v8, :cond_1a

    .line 453
    .line 454
    invoke-virtual {v1, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-gez v8, :cond_1c

    .line 459
    .line 460
    :cond_1a
    sget-object v8, Lw7e;->Zl:[I

    .line 461
    .line 462
    aget v8, v8, v5

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_1b
    invoke-virtual {v1, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    :goto_c
    invoke-static {v4, v6, v8, v7, v8}, Lw7e;->A([F[FIZI)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eq v9, v8, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v2, v5, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 476
    .line 477
    .line 478
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_1d
    if-nez v3, :cond_23

    .line 482
    .line 483
    iget v4, v0, Lu7e;->f:I

    .line 484
    .line 485
    if-eqz v4, :cond_23

    .line 486
    .line 487
    iget v5, v0, Lu7e;->g:I

    .line 488
    .line 489
    iget v6, v0, Lu7e;->e:I

    .line 490
    .line 491
    if-eqz v5, :cond_20

    .line 492
    .line 493
    invoke-static {v6, v4}, Lgm;->y0(II)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    iget v5, v0, Lu7e;->g:I

    .line 498
    .line 499
    invoke-static {v4, v5}, Lgm;->y0(II)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    iget v5, v0, Lu7e;->h:I

    .line 504
    .line 505
    if-eqz v5, :cond_1e

    .line 506
    .line 507
    invoke-static {v4, v5}, Lgm;->y0(II)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    :cond_1e
    invoke-static {v4}, Lgm;->B(I)F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    cmpl-float v4, v4, v18

    .line 516
    .line 517
    if-lez v4, :cond_1f

    .line 518
    .line 519
    move/from16 v4, v16

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_1f
    move/from16 v4, v19

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_20
    invoke-static {v6, v4}, Lw7e;->O1(II)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    :goto_d
    if-eqz v4, :cond_21

    .line 530
    .line 531
    const v4, -0xdededf

    .line 532
    .line 533
    .line 534
    const v5, -0xaaaaab

    .line 535
    .line 536
    .line 537
    const/high16 v6, 0x4d000000    # 1.3421773E8f

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_21
    const v5, -0x111112

    .line 541
    .line 542
    .line 543
    const v6, 0x4dffffff    # 5.3687088E8f

    .line 544
    .line 545
    .line 546
    move v4, v10

    .line 547
    :goto_e
    iget v8, v0, Lu7e;->d:I

    .line 548
    .line 549
    if-nez v8, :cond_22

    .line 550
    .line 551
    sget v8, Lw7e;->bc:I

    .line 552
    .line 553
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 554
    .line 555
    .line 556
    sget v8, Lw7e;->cc:I

    .line 557
    .line 558
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 559
    .line 560
    .line 561
    sget v8, Lw7e;->hc:I

    .line 562
    .line 563
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 564
    .line 565
    .line 566
    sget v8, Lw7e;->ic:I

    .line 567
    .line 568
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 569
    .line 570
    .line 571
    sget v8, Lw7e;->jc:I

    .line 572
    .line 573
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 574
    .line 575
    .line 576
    sget v8, Lw7e;->kc:I

    .line 577
    .line 578
    invoke-virtual {v2, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 579
    .line 580
    .line 581
    sget v8, Lw7e;->lc:I

    .line 582
    .line 583
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 584
    .line 585
    .line 586
    sget v8, Lw7e;->mc:I

    .line 587
    .line 588
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 589
    .line 590
    .line 591
    sget v6, Lw7e;->nc:I

    .line 592
    .line 593
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 594
    .line 595
    .line 596
    sget v6, Lw7e;->Sc:I

    .line 597
    .line 598
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 599
    .line 600
    .line 601
    sget v6, Lw7e;->Jb:I

    .line 602
    .line 603
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 604
    .line 605
    .line 606
    sget v6, Lw7e;->Kb:I

    .line 607
    .line 608
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 609
    .line 610
    .line 611
    sget v6, Lw7e;->Lb:I

    .line 612
    .line 613
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 614
    .line 615
    .line 616
    sget v6, Lw7e;->Mb:I

    .line 617
    .line 618
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 619
    .line 620
    .line 621
    sget v6, Lw7e;->Nb:I

    .line 622
    .line 623
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 624
    .line 625
    .line 626
    sget v6, Lw7e;->Rb:I

    .line 627
    .line 628
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 629
    .line 630
    .line 631
    sget v6, Lw7e;->Sb:I

    .line 632
    .line 633
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 634
    .line 635
    .line 636
    sget v6, Lw7e;->Gb:I

    .line 637
    .line 638
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 639
    .line 640
    .line 641
    sget v6, Lw7e;->Hb:I

    .line 642
    .line 643
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 644
    .line 645
    .line 646
    sget v6, Lw7e;->Ib:I

    .line 647
    .line 648
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 649
    .line 650
    .line 651
    sget v6, Lw7e;->Cb:I

    .line 652
    .line 653
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 654
    .line 655
    .line 656
    sget v6, Lw7e;->Db:I

    .line 657
    .line 658
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 659
    .line 660
    .line 661
    sget v6, Lw7e;->ec:I

    .line 662
    .line 663
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 664
    .line 665
    .line 666
    sget v6, Lw7e;->qc:I

    .line 667
    .line 668
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 669
    .line 670
    .line 671
    sget v6, Lw7e;->Tb:I

    .line 672
    .line 673
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 674
    .line 675
    .line 676
    sget v6, Lw7e;->Wb:I

    .line 677
    .line 678
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 679
    .line 680
    .line 681
    sget v6, Lw7e;->Xb:I

    .line 682
    .line 683
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 684
    .line 685
    .line 686
    sget v6, Lw7e;->ub:I

    .line 687
    .line 688
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 689
    .line 690
    .line 691
    sget v6, Lw7e;->vb:I

    .line 692
    .line 693
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 694
    .line 695
    .line 696
    sget v6, Lw7e;->wb:I

    .line 697
    .line 698
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 699
    .line 700
    .line 701
    sget v6, Lw7e;->xb:I

    .line 702
    .line 703
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 704
    .line 705
    .line 706
    sget v6, Lw7e;->yb:I

    .line 707
    .line 708
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 709
    .line 710
    .line 711
    sget v6, Lw7e;->zb:I

    .line 712
    .line 713
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 714
    .line 715
    .line 716
    sget v6, Lw7e;->Eb:I

    .line 717
    .line 718
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 719
    .line 720
    .line 721
    sget v6, Lw7e;->Fb:I

    .line 722
    .line 723
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 724
    .line 725
    .line 726
    sget v6, Lw7e;->dc:I

    .line 727
    .line 728
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 729
    .line 730
    .line 731
    sget v6, Lw7e;->Yb:I

    .line 732
    .line 733
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 734
    .line 735
    .line 736
    sget v6, Lw7e;->fc:I

    .line 737
    .line 738
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 739
    .line 740
    .line 741
    sget v6, Lw7e;->gc:I

    .line 742
    .line 743
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 744
    .line 745
    .line 746
    sget v6, Lw7e;->Ub:I

    .line 747
    .line 748
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 749
    .line 750
    .line 751
    sget v6, Lw7e;->Vb:I

    .line 752
    .line 753
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 754
    .line 755
    .line 756
    sget v6, Lw7e;->rc:I

    .line 757
    .line 758
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 759
    .line 760
    .line 761
    sget v6, Lw7e;->sc:I

    .line 762
    .line 763
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 764
    .line 765
    .line 766
    sget v6, Lw7e;->vc:I

    .line 767
    .line 768
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 769
    .line 770
    .line 771
    sget v6, Lw7e;->wc:I

    .line 772
    .line 773
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 774
    .line 775
    .line 776
    sget v5, Lw7e;->yc:I

    .line 777
    .line 778
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 779
    .line 780
    .line 781
    sget v5, Lw7e;->zc:I

    .line 782
    .line 783
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 784
    .line 785
    .line 786
    sget v5, Lw7e;->oc:I

    .line 787
    .line 788
    iget v6, v0, Lu7e;->e:I

    .line 789
    .line 790
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 791
    .line 792
    .line 793
    sget v5, Lw7e;->pc:I

    .line 794
    .line 795
    iget v6, v0, Lu7e;->e:I

    .line 796
    .line 797
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 798
    .line 799
    .line 800
    sget v5, Lw7e;->Ab:I

    .line 801
    .line 802
    iget v6, v0, Lu7e;->e:I

    .line 803
    .line 804
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 805
    .line 806
    .line 807
    sget v5, Lw7e;->Bb:I

    .line 808
    .line 809
    iget v6, v0, Lu7e;->e:I

    .line 810
    .line 811
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 812
    .line 813
    .line 814
    :cond_22
    sget v5, Lw7e;->Ob:I

    .line 815
    .line 816
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 817
    .line 818
    .line 819
    sget v5, Lw7e;->Pb:I

    .line 820
    .line 821
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 822
    .line 823
    .line 824
    sget v5, Lw7e;->Qb:I

    .line 825
    .line 826
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 827
    .line 828
    .line 829
    sget v5, Lw7e;->Qc:I

    .line 830
    .line 831
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 832
    .line 833
    .line 834
    :cond_23
    if-eqz v3, :cond_25

    .line 835
    .line 836
    sget v4, Lw7e;->yc:I

    .line 837
    .line 838
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-ltz v5, :cond_24

    .line 843
    .line 844
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    goto :goto_f

    .line 849
    :cond_24
    move/from16 v4, v19

    .line 850
    .line 851
    :goto_f
    invoke-static {v10, v4}, Lgm;->G0(II)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    const/16 v5, 0x1388

    .line 856
    .line 857
    if-ge v4, v5, :cond_25

    .line 858
    .line 859
    move/from16 v3, v19

    .line 860
    .line 861
    :cond_25
    iget v4, v0, Lu7e;->e:I

    .line 862
    .line 863
    if-eqz v4, :cond_27

    .line 864
    .line 865
    iget v5, v0, Lu7e;->f:I

    .line 866
    .line 867
    if-eqz v5, :cond_27

    .line 868
    .line 869
    sget v5, Lw7e;->lb:I

    .line 870
    .line 871
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 872
    .line 873
    .line 874
    sget v4, Lw7e;->ob:I

    .line 875
    .line 876
    iget v5, v0, Lu7e;->f:I

    .line 877
    .line 878
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 879
    .line 880
    .line 881
    iget v4, v0, Lu7e;->g:I

    .line 882
    .line 883
    if-eqz v4, :cond_26

    .line 884
    .line 885
    sget v5, Lw7e;->pb:I

    .line 886
    .line 887
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 888
    .line 889
    .line 890
    iget v4, v0, Lu7e;->h:I

    .line 891
    .line 892
    if-eqz v4, :cond_26

    .line 893
    .line 894
    sget v5, Lw7e;->qb:I

    .line 895
    .line 896
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 897
    .line 898
    .line 899
    :cond_26
    sget v4, Lw7e;->Lc:I

    .line 900
    .line 901
    iget-boolean v5, v0, Lu7e;->i:Z

    .line 902
    .line 903
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 904
    .line 905
    .line 906
    :cond_27
    iget-wide v4, v0, Lu7e;->j:J

    .line 907
    .line 908
    long-to-int v6, v4

    .line 909
    const-wide/16 v8, 0x0

    .line 910
    .line 911
    if-eqz v6, :cond_28

    .line 912
    .line 913
    sget v4, Lw7e;->ye:I

    .line 914
    .line 915
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_28
    cmp-long v4, v4, v8

    .line 920
    .line 921
    if-eqz v4, :cond_29

    .line 922
    .line 923
    sget v4, Lw7e;->ye:I

    .line 924
    .line 925
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 926
    .line 927
    .line 928
    :cond_29
    :goto_10
    iget-wide v4, v0, Lu7e;->k:J

    .line 929
    .line 930
    long-to-int v6, v4

    .line 931
    if-eqz v6, :cond_2a

    .line 932
    .line 933
    sget v4, Lw7e;->ze:I

    .line 934
    .line 935
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 936
    .line 937
    .line 938
    goto :goto_11

    .line 939
    :cond_2a
    cmp-long v4, v4, v8

    .line 940
    .line 941
    if-eqz v4, :cond_2b

    .line 942
    .line 943
    sget v4, Lw7e;->ze:I

    .line 944
    .line 945
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 946
    .line 947
    .line 948
    :cond_2b
    :goto_11
    iget-wide v4, v0, Lu7e;->l:J

    .line 949
    .line 950
    long-to-int v6, v4

    .line 951
    if-eqz v6, :cond_2c

    .line 952
    .line 953
    sget v4, Lw7e;->Ae:I

    .line 954
    .line 955
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 956
    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_2c
    cmp-long v4, v4, v8

    .line 960
    .line 961
    if-eqz v4, :cond_2d

    .line 962
    .line 963
    sget v4, Lw7e;->Ae:I

    .line 964
    .line 965
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 966
    .line 967
    .line 968
    :cond_2d
    :goto_12
    iget-wide v4, v0, Lu7e;->m:J

    .line 969
    .line 970
    long-to-int v6, v4

    .line 971
    if-eqz v6, :cond_2e

    .line 972
    .line 973
    sget v4, Lw7e;->Be:I

    .line 974
    .line 975
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 976
    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_2e
    cmp-long v4, v4, v8

    .line 980
    .line 981
    if-eqz v4, :cond_2f

    .line 982
    .line 983
    sget v4, Lw7e;->Be:I

    .line 984
    .line 985
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 986
    .line 987
    .line 988
    :cond_2f
    :goto_13
    iget v4, v0, Lu7e;->n:I

    .line 989
    .line 990
    const/16 v5, 0x2d

    .line 991
    .line 992
    if-eq v4, v5, :cond_30

    .line 993
    .line 994
    sget v5, Lw7e;->Ce:I

    .line 995
    .line 996
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 997
    .line 998
    .line 999
    :cond_30
    sget v4, Lw7e;->lb:I

    .line 1000
    .line 1001
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    const/4 v6, 0x0

    .line 1006
    if-nez v5, :cond_31

    .line 1007
    .line 1008
    invoke-static {v2, v4, v6}, Lw7e;->w0(Landroid/util/SparseIntArray;I[Z)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    :cond_31
    sget v8, Lw7e;->la:I

    .line 1013
    .line 1014
    invoke-virtual {v2, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    if-nez v9, :cond_32

    .line 1019
    .line 1020
    invoke-static {v2, v8, v6}, Lw7e;->w0(Landroid/util/SparseIntArray;I[Z)I

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    :cond_32
    iget v8, v0, Lu7e;->c:I

    .line 1025
    .line 1026
    iget-object v10, v0, Lu7e;->b:Lv7e;

    .line 1027
    .line 1028
    iget v10, v10, Lv7e;->b0:I

    .line 1029
    .line 1030
    const v11, 0x3dcccccd    # 0.1f

    .line 1031
    .line 1032
    .line 1033
    if-ne v8, v10, :cond_33

    .line 1034
    .line 1035
    iget v8, v0, Lu7e;->e:I

    .line 1036
    .line 1037
    if-nez v8, :cond_33

    .line 1038
    .line 1039
    iget-object v8, v0, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1040
    .line 1041
    if-eqz v8, :cond_38

    .line 1042
    .line 1043
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 1044
    .line 1045
    if-eqz v8, :cond_38

    .line 1046
    .line 1047
    :cond_33
    sget v8, Lw7e;->Lb:I

    .line 1048
    .line 1049
    invoke-static {v2, v8}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    iget-object v10, v0, Lu7e;->b:Lv7e;

    .line 1054
    .line 1055
    invoke-virtual {v10}, Lv7e;->o()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    const/high16 v12, -0x1000000

    .line 1060
    .line 1061
    if-eqz v10, :cond_35

    .line 1062
    .line 1063
    sget v10, Lw7e;->ob:I

    .line 1064
    .line 1065
    invoke-virtual {v2, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v13

    .line 1069
    if-nez v13, :cond_34

    .line 1070
    .line 1071
    move v4, v5

    .line 1072
    goto :goto_14

    .line 1073
    :cond_34
    sget v13, Lw7e;->pb:I

    .line 1074
    .line 1075
    sget v14, Lw7e;->qb:I

    .line 1076
    .line 1077
    filled-new-array {v4, v10, v13, v14}, [I

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-static {v2, v4}, Lu7e;->a(Landroid/util/SparseIntArray;[I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    :goto_14
    sget v10, Lw7e;->Qc:I

    .line 1086
    .line 1087
    invoke-static {v2, v10}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    or-int/2addr v10, v12

    .line 1092
    or-int/2addr v4, v12

    .line 1093
    invoke-static {v10}, Ljk2;->h(I)D

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v13

    .line 1097
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 1098
    .line 1099
    cmpg-double v13, v13, v21

    .line 1100
    .line 1101
    if-ltz v13, :cond_36

    .line 1102
    .line 1103
    move/from16 v13, v19

    .line 1104
    .line 1105
    :goto_15
    const/16 v14, 0x14

    .line 1106
    .line 1107
    if-ge v13, v14, :cond_36

    .line 1108
    .line 1109
    invoke-static {v10, v4}, Ljk2;->g(II)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v14

    .line 1113
    const-wide/high16 v21, 0x4012000000000000L    # 4.5

    .line 1114
    .line 1115
    cmpg-double v14, v14, v21

    .line 1116
    .line 1117
    if-gez v14, :cond_36

    .line 1118
    .line 1119
    const v14, 0x3d23d70a    # 0.04f

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v14, v4, v12}, Ljk2;->f(FII)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    or-int/2addr v4, v12

    .line 1127
    add-int/lit8 v13, v13, 0x1

    .line 1128
    .line 1129
    goto :goto_15

    .line 1130
    :cond_35
    or-int v4, v5, v12

    .line 1131
    .line 1132
    :cond_36
    sget v10, Lw7e;->Fa:I

    .line 1133
    .line 1134
    invoke-virtual {v2, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1135
    .line 1136
    .line 1137
    sget v10, Lw7e;->Ga:I

    .line 1138
    .line 1139
    sget v12, Lw7e;->dc:I

    .line 1140
    .line 1141
    invoke-static {v2, v12}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v13

    .line 1145
    invoke-virtual {v2, v10, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 1146
    .line 1147
    .line 1148
    sget v10, Lw7e;->Ha:I

    .line 1149
    .line 1150
    sget v13, Lw7e;->wb:I

    .line 1151
    .line 1152
    invoke-static {v2, v13}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v13

    .line 1156
    invoke-static {v2, v12}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v12

    .line 1160
    move/from16 v14, v20

    .line 1161
    .line 1162
    new-array v15, v14, [F

    .line 1163
    .line 1164
    new-array v14, v14, [F

    .line 1165
    .line 1166
    invoke-static {v13, v15}, Ljk2;->j(I[F)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v4, v14}, Ljk2;->j(I[F)V

    .line 1170
    .line 1171
    .line 1172
    aget v4, v15, v19

    .line 1173
    .line 1174
    aget v18, v14, v19

    .line 1175
    .line 1176
    sub-float v4, v4, v18

    .line 1177
    .line 1178
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    const/high16 v18, 0x43b40000    # 360.0f

    .line 1183
    .line 1184
    sub-float v6, v18, v4

    .line 1185
    .line 1186
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    aget v6, v15, v16

    .line 1191
    .line 1192
    const v15, 0x3e4ccccd    # 0.2f

    .line 1193
    .line 1194
    .line 1195
    cmpg-float v6, v6, v15

    .line 1196
    .line 1197
    if-ltz v6, :cond_37

    .line 1198
    .line 1199
    aget v6, v14, v16

    .line 1200
    .line 1201
    const v14, 0x3df5c28f    # 0.12f

    .line 1202
    .line 1203
    .line 1204
    cmpg-float v6, v6, v14

    .line 1205
    .line 1206
    if-ltz v6, :cond_37

    .line 1207
    .line 1208
    const/high16 v6, 0x420c0000    # 35.0f

    .line 1209
    .line 1210
    cmpg-float v4, v4, v6

    .line 1211
    .line 1212
    if-ltz v4, :cond_37

    .line 1213
    .line 1214
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    int-to-float v4, v4

    .line 1219
    const v6, 0x3faccccd    # 1.35f

    .line 1220
    .line 1221
    .line 1222
    mul-float/2addr v4, v6

    .line 1223
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    const/16 v6, 0xff

    .line 1228
    .line 1229
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    invoke-static {v12, v4}, Ljk2;->p(II)I

    .line 1234
    .line 1235
    .line 1236
    move-result v13

    .line 1237
    :cond_37
    invoke-virtual {v2, v10, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 1238
    .line 1239
    .line 1240
    sget v4, Lw7e;->Ja:I

    .line 1241
    .line 1242
    invoke-virtual {v2, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1243
    .line 1244
    .line 1245
    sget v4, Lw7e;->Ka:I

    .line 1246
    .line 1247
    sget v6, Lw7e;->Nb:I

    .line 1248
    .line 1249
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1254
    .line 1255
    .line 1256
    sget v4, Lw7e;->Ia:I

    .line 1257
    .line 1258
    invoke-static {v11, v8}, Lw7e;->q1(FI)I

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1263
    .line 1264
    .line 1265
    sget v4, Lw7e;->Va:I

    .line 1266
    .line 1267
    sget v6, Lw7e;->qc:I

    .line 1268
    .line 1269
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1274
    .line 1275
    .line 1276
    sget v4, Lw7e;->Wa:I

    .line 1277
    .line 1278
    sget v6, Lw7e;->yc:I

    .line 1279
    .line 1280
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1285
    .line 1286
    .line 1287
    sget v4, Lw7e;->Xa:I

    .line 1288
    .line 1289
    sget v6, Lw7e;->Ab:I

    .line 1290
    .line 1291
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1296
    .line 1297
    .line 1298
    sget v4, Lw7e;->Ya:I

    .line 1299
    .line 1300
    sget v6, Lw7e;->rc:I

    .line 1301
    .line 1302
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1307
    .line 1308
    .line 1309
    sget v4, Lw7e;->Za:I

    .line 1310
    .line 1311
    sget v6, Lw7e;->tc:I

    .line 1312
    .line 1313
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1318
    .line 1319
    .line 1320
    sget v4, Lw7e;->ab:I

    .line 1321
    .line 1322
    sget v6, Lw7e;->dl:I

    .line 1323
    .line 1324
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1329
    .line 1330
    .line 1331
    sget v4, Lw7e;->Sa:I

    .line 1332
    .line 1333
    sget v6, Lw7e;->Dc:I

    .line 1334
    .line 1335
    invoke-static {v2, v6}, Lu7e;->c(Landroid/util/SparseIntArray;I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v6

    .line 1339
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1340
    .line 1341
    .line 1342
    :cond_38
    iget-object v4, v0, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1343
    .line 1344
    if-eqz v4, :cond_3b

    .line 1345
    .line 1346
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 1347
    .line 1348
    if-eqz v4, :cond_3b

    .line 1349
    .line 1350
    if-nez v7, :cond_3b

    .line 1351
    .line 1352
    sget v4, Lw7e;->sd:I

    .line 1353
    .line 1354
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 1355
    .line 1356
    .line 1357
    sget v4, Lw7e;->ze:I

    .line 1358
    .line 1359
    sget v6, Lw7e;->Ae:I

    .line 1360
    .line 1361
    sget v8, Lw7e;->Be:I

    .line 1362
    .line 1363
    filled-new-array {v4, v6, v8}, [I

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    invoke-static {v2, v4}, Lu7e;->a(Landroid/util/SparseIntArray;[I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    if-nez v4, :cond_39

    .line 1372
    .line 1373
    sget v4, Lw7e;->ye:I

    .line 1374
    .line 1375
    filled-new-array {v4}, [I

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-static {v2, v4}, Lu7e;->a(Landroid/util/SparseIntArray;[I)I

    .line 1380
    .line 1381
    .line 1382
    move-result v4

    .line 1383
    :cond_39
    if-nez v4, :cond_3a

    .line 1384
    .line 1385
    iget v4, v0, Lu7e;->c:I

    .line 1386
    .line 1387
    :cond_3a
    invoke-virtual {v0, v5, v4}, Lu7e;->b(II)I

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    sget v6, Lw7e;->Jc:I

    .line 1392
    .line 1393
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1394
    .line 1395
    .line 1396
    sget v6, Lw7e;->Mc:I

    .line 1397
    .line 1398
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1399
    .line 1400
    .line 1401
    sget v6, Lw7e;->mb:I

    .line 1402
    .line 1403
    invoke-static {v5, v4}, Lw7e;->s(II)I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1408
    .line 1409
    .line 1410
    iget v4, v0, Lu7e;->c:I

    .line 1411
    .line 1412
    invoke-virtual {v0, v9, v4}, Lu7e;->b(II)I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    sget v6, Lw7e;->ma:I

    .line 1417
    .line 1418
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1419
    .line 1420
    .line 1421
    sget v6, Lw7e;->Oc:I

    .line 1422
    .line 1423
    invoke-static {v9, v4}, Lw7e;->s(II)I

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1428
    .line 1429
    .line 1430
    :cond_3b
    const/4 v4, 0x0

    .line 1431
    iget-object v6, v0, Lu7e;->A:[F

    .line 1432
    .line 1433
    if-nez v7, :cond_3f

    .line 1434
    .line 1435
    sget v8, Lw7e;->fg:I

    .line 1436
    .line 1437
    iget v10, v0, Lu7e;->c:I

    .line 1438
    .line 1439
    invoke-virtual {v0, v9, v10}, Lu7e;->h(II)I

    .line 1440
    .line 1441
    .line 1442
    move-result v10

    .line 1443
    invoke-virtual {v2, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1444
    .line 1445
    .line 1446
    sget v8, Lw7e;->Gc:I

    .line 1447
    .line 1448
    iget v10, v0, Lu7e;->c:I

    .line 1449
    .line 1450
    invoke-virtual {v0, v5, v10}, Lu7e;->h(II)I

    .line 1451
    .line 1452
    .line 1453
    move-result v10

    .line 1454
    invoke-virtual {v2, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1455
    .line 1456
    .line 1457
    sget v8, Lw7e;->Hc:I

    .line 1458
    .line 1459
    iget v10, v0, Lu7e;->c:I

    .line 1460
    .line 1461
    invoke-static {v10, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1462
    .line 1463
    .line 1464
    aget v10, v6, v19

    .line 1465
    .line 1466
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1467
    .line 1468
    .line 1469
    aget v12, v6, v16

    .line 1470
    .line 1471
    cmpg-float v13, v12, v4

    .line 1472
    .line 1473
    if-lez v13, :cond_3c

    .line 1474
    .line 1475
    aget v13, v6, v19

    .line 1476
    .line 1477
    const/high16 v14, 0x42340000    # 45.0f

    .line 1478
    .line 1479
    cmpl-float v14, v13, v14

    .line 1480
    .line 1481
    if-lez v14, :cond_3d

    .line 1482
    .line 1483
    const/high16 v14, 0x42aa0000    # 85.0f

    .line 1484
    .line 1485
    cmpg-float v13, v13, v14

    .line 1486
    .line 1487
    if-gez v13, :cond_3d

    .line 1488
    .line 1489
    :cond_3c
    aput v10, v6, v19

    .line 1490
    .line 1491
    :cond_3d
    const v10, 0x3f19999a    # 0.6f

    .line 1492
    .line 1493
    .line 1494
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1495
    .line 1496
    invoke-static {v12, v10, v13, v4}, Llbb;->y(FFFF)F

    .line 1497
    .line 1498
    .line 1499
    move-result v10

    .line 1500
    aput v10, v6, v16

    .line 1501
    .line 1502
    aget v10, v6, v17

    .line 1503
    .line 1504
    const v12, 0x3f333333    # 0.7f

    .line 1505
    .line 1506
    .line 1507
    cmpl-float v12, v10, v12

    .line 1508
    .line 1509
    if-lez v12, :cond_3e

    .line 1510
    .line 1511
    const/high16 v12, 0x3e800000    # 0.25f

    .line 1512
    .line 1513
    goto :goto_16

    .line 1514
    :cond_3e
    const/high16 v12, 0x3e000000    # 0.125f

    .line 1515
    .line 1516
    :goto_16
    invoke-static {v10, v12, v13, v4}, Llbb;->z(FFFF)F

    .line 1517
    .line 1518
    .line 1519
    move-result v10

    .line 1520
    aput v10, v6, v17

    .line 1521
    .line 1522
    const/16 v10, 0xff

    .line 1523
    .line 1524
    invoke-static {v10, v6}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 1525
    .line 1526
    .line 1527
    move-result v10

    .line 1528
    invoke-static {v5, v10}, Lw7e;->s(II)I

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    invoke-virtual {v2, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1533
    .line 1534
    .line 1535
    :cond_3f
    sget v8, Lw7e;->h6:I

    .line 1536
    .line 1537
    const/4 v10, 0x0

    .line 1538
    invoke-static {v2, v8, v10}, Lw7e;->w0(Landroid/util/SparseIntArray;I[Z)I

    .line 1539
    .line 1540
    .line 1541
    move-result v8

    .line 1542
    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1543
    .line 1544
    .line 1545
    aget v8, v6, v19

    .line 1546
    .line 1547
    sget v10, Lw7e;->Ic:I

    .line 1548
    .line 1549
    invoke-virtual {v0, v5, v8, v7}, Lu7e;->f(IFZ)I

    .line 1550
    .line 1551
    .line 1552
    move-result v12

    .line 1553
    invoke-virtual {v2, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1554
    .line 1555
    .line 1556
    sget v10, Lw7e;->hg:I

    .line 1557
    .line 1558
    invoke-virtual {v0, v9, v8, v7}, Lu7e;->f(IFZ)I

    .line 1559
    .line 1560
    .line 1561
    move-result v8

    .line 1562
    invoke-virtual {v2, v10, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1563
    .line 1564
    .line 1565
    sget v8, Lw7e;->Rc:I

    .line 1566
    .line 1567
    invoke-virtual {v2, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    const/4 v12, 0x0

    .line 1572
    if-nez v10, :cond_40

    .line 1573
    .line 1574
    invoke-static {v2, v8, v12}, Lw7e;->w0(Landroid/util/SparseIntArray;I[Z)I

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    :cond_40
    sget v8, Lw7e;->Sc:I

    .line 1579
    .line 1580
    invoke-virtual {v2, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v13

    .line 1584
    if-nez v13, :cond_41

    .line 1585
    .line 1586
    invoke-static {v2, v8, v12}, Lw7e;->w0(Landroid/util/SparseIntArray;I[Z)I

    .line 1587
    .line 1588
    .line 1589
    move-result v13

    .line 1590
    :cond_41
    sget v8, Lw7e;->we:I

    .line 1591
    .line 1592
    invoke-virtual {v0, v10, v9, v7}, Lu7e;->e(IIZ)I

    .line 1593
    .line 1594
    .line 1595
    move-result v9

    .line 1596
    invoke-virtual {v2, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1597
    .line 1598
    .line 1599
    sget v8, Lw7e;->xc:I

    .line 1600
    .line 1601
    invoke-virtual {v0, v13, v5, v7}, Lu7e;->e(IIZ)I

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    invoke-virtual {v2, v8, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 1606
    .line 1607
    .line 1608
    sget v0, Lw7e;->A8:I

    .line 1609
    .line 1610
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    if-nez v8, :cond_42

    .line 1615
    .line 1616
    const/4 v10, 0x0

    .line 1617
    invoke-static {v2, v0, v10}, Lw7e;->w0(Landroid/util/SparseIntArray;I[Z)I

    .line 1618
    .line 1619
    .line 1620
    move-result v8

    .line 1621
    :cond_42
    sget v0, Lw7e;->B8:I

    .line 1622
    .line 1623
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 1624
    .line 1625
    .line 1626
    move-result v9

    .line 1627
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v10

    .line 1631
    add-int/lit8 v10, v10, -0xa

    .line 1632
    .line 1633
    move/from16 v12, v19

    .line 1634
    .line 1635
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 1636
    .line 1637
    .line 1638
    move-result v10

    .line 1639
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v13

    .line 1643
    add-int/lit8 v13, v13, -0xa

    .line 1644
    .line 1645
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1646
    .line 1647
    .line 1648
    move-result v13

    .line 1649
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 1650
    .line 1651
    .line 1652
    move-result v8

    .line 1653
    add-int/lit8 v8, v8, -0xa

    .line 1654
    .line 1655
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 1656
    .line 1657
    .line 1658
    move-result v8

    .line 1659
    invoke-static {v9, v10, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    invoke-virtual {v2, v0, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1664
    .line 1665
    .line 1666
    const/16 v0, 0x40

    .line 1667
    .line 1668
    if-eqz v7, :cond_43

    .line 1669
    .line 1670
    sget v8, Lw7e;->ob:I

    .line 1671
    .line 1672
    invoke-virtual {v2, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v9

    .line 1676
    if-eqz v9, :cond_43

    .line 1677
    .line 1678
    sget v5, Lw7e;->pb:I

    .line 1679
    .line 1680
    sget v9, Lw7e;->qb:I

    .line 1681
    .line 1682
    filled-new-array {v8, v5, v9}, [I

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    invoke-static {v2, v5}, Lu7e;->a(Landroid/util/SparseIntArray;[I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1691
    .line 1692
    .line 1693
    aget v5, v6, v16

    .line 1694
    .line 1695
    add-float/2addr v5, v11

    .line 1696
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1697
    .line 1698
    invoke-static {v5, v13, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    aput v5, v6, v16

    .line 1703
    .line 1704
    aget v5, v6, v17

    .line 1705
    .line 1706
    const v8, 0x3f4ccccd    # 0.8f

    .line 1707
    .line 1708
    .line 1709
    sub-float/2addr v5, v8

    .line 1710
    invoke-static {v5, v13, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1711
    .line 1712
    .line 1713
    move-result v4

    .line 1714
    aput v4, v6, v17

    .line 1715
    .line 1716
    sget v4, Lw7e;->Zk:I

    .line 1717
    .line 1718
    invoke-static {v0, v6}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    invoke-virtual {v2, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_19

    .line 1726
    :cond_43
    sget v8, Lw7e;->Zk:I

    .line 1727
    .line 1728
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1729
    .line 1730
    .line 1731
    if-eqz v7, :cond_44

    .line 1732
    .line 1733
    aget v5, v6, v16

    .line 1734
    .line 1735
    const v9, 0x3da3d70a    # 0.08f

    .line 1736
    .line 1737
    .line 1738
    sub-float/2addr v5, v9

    .line 1739
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    invoke-static {v5, v13, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    aput v4, v6, v16

    .line 1746
    .line 1747
    const v4, 0x3cf5c28f    # 0.03f

    .line 1748
    .line 1749
    .line 1750
    aput v4, v6, v17

    .line 1751
    .line 1752
    goto :goto_18

    .line 1753
    :cond_44
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1754
    .line 1755
    aget v0, v6, v16

    .line 1756
    .line 1757
    cmpg-float v5, v0, v4

    .line 1758
    .line 1759
    if-lez v5, :cond_45

    .line 1760
    .line 1761
    aget v5, v6, v17

    .line 1762
    .line 1763
    cmpl-float v9, v5, v13

    .line 1764
    .line 1765
    if-gez v9, :cond_45

    .line 1766
    .line 1767
    cmpg-float v5, v5, v4

    .line 1768
    .line 1769
    if-lez v5, :cond_45

    .line 1770
    .line 1771
    const v5, 0x3e8f5c29    # 0.28f

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v0, v5, v13, v4}, Llbb;->y(FFFF)F

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    aput v0, v6, v16

    .line 1779
    .line 1780
    aget v0, v6, v17

    .line 1781
    .line 1782
    const v5, -0x42333333    # -0.1f

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v0, v5, v13, v4}, Llbb;->y(FFFF)F

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    aput v0, v6, v17

    .line 1790
    .line 1791
    goto :goto_17

    .line 1792
    :cond_45
    aget v0, v6, v17

    .line 1793
    .line 1794
    const v5, -0x41b33333    # -0.2f

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v0, v5, v13, v4}, Llbb;->y(FFFF)F

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    aput v0, v6, v17

    .line 1802
    .line 1803
    :goto_17
    const/16 v0, 0x20

    .line 1804
    .line 1805
    :goto_18
    invoke-static {v0, v6}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    invoke-virtual {v2, v8, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 1810
    .line 1811
    .line 1812
    :goto_19
    invoke-static {v1, v2, v7}, Lw7e;->f(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Z)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1, v2, v7}, Lw7e;->e(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Z)V

    .line 1816
    .line 1817
    .line 1818
    xor-int/lit8 v3, v3, 0x1

    .line 1819
    .line 1820
    return v3
.end method

.method public final e(IIZ)I
    .locals 3

    .line 1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljk2;->f(FII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lu7e;->A:[F

    .line 8
    .line 9
    invoke-static {p1, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aget p2, p0, p1

    .line 14
    .line 15
    const v0, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p2, v0, v1, v2}, Llbb;->z(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aput p2, p0, p1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aget p2, p0, p1

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_0
    invoke-static {p2, v0, v1, v2}, Llbb;->y(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aput p2, p0, p1

    .line 38
    .line 39
    const/16 p1, 0x33

    .line 40
    .line 41
    invoke-static {p1, p0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final f(IFZ)I
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const p0, 0x1effffff

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lu7e;->A:[F

    .line 8
    .line 9
    invoke-static {p1, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aget p3, p0, p1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float p3, p3, v0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-lez p3, :cond_1

    .line 23
    .line 24
    aget p3, p0, v2

    .line 25
    .line 26
    cmpl-float v4, p3, v3

    .line 27
    .line 28
    if-gez v4, :cond_1

    .line 29
    .line 30
    cmpg-float p3, p3, v0

    .line 31
    .line 32
    if-lez p3, :cond_1

    .line 33
    .line 34
    aget p2, p0, v1

    .line 35
    .line 36
    const p3, 0x3e6147ae    # 0.22f

    .line 37
    .line 38
    .line 39
    add-float/2addr p2, p3

    .line 40
    invoke-static {p2, v0, v3}, Lgeh;->a(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    aput p2, p0, v1

    .line 45
    .line 46
    aget p2, p0, p1

    .line 47
    .line 48
    const p3, 0x3eb33333    # 0.35f

    .line 49
    .line 50
    .line 51
    sub-float/2addr p2, p3

    .line 52
    invoke-static {p2, v0, v3}, Lgeh;->a(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    aput p2, p0, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    aput p2, p0, v1

    .line 60
    .line 61
    const p2, 0x3e4ccccd    # 0.2f

    .line 62
    .line 63
    .line 64
    aput p2, p0, p1

    .line 65
    .line 66
    :goto_0
    aget p1, p0, v2

    .line 67
    .line 68
    const p2, 0x3f266666    # 0.65f

    .line 69
    .line 70
    .line 71
    sub-float/2addr p1, p2

    .line 72
    invoke-static {p1, v0, v3}, Lgeh;->a(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p0, v2

    .line 77
    .line 78
    const/16 p1, 0x5a

    .line 79
    .line 80
    invoke-static {p1, p0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final h(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lu7e;->A:[F

    .line 2
    .line 3
    invoke-static {p2, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    aget v0, p0, p2

    .line 8
    .line 9
    invoke-static {p1, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    aget v1, p0, p1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v3, v1, v2

    .line 17
    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    aget v3, p0, p2

    .line 21
    .line 22
    const/high16 v4, 0x42340000    # 45.0f

    .line 23
    .line 24
    cmpl-float v4, v3, v4

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    const/high16 v4, 0x42aa0000    # 85.0f

    .line 29
    .line 30
    cmpg-float v3, v3, v4

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    :cond_0
    aput v0, p0, p2

    .line 35
    .line 36
    :cond_1
    const/4 p2, 0x2

    .line 37
    aget v0, p0, p2

    .line 38
    .line 39
    const v3, 0x3f59999a    # 0.85f

    .line 40
    .line 41
    .line 42
    cmpl-float v0, v0, v3

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    const/high16 v0, 0x3e800000    # 0.25f

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const v0, 0x3ee66666    # 0.45f

    .line 50
    .line 51
    .line 52
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v1, v0, v3, v2}, Llbb;->y(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    aput v0, p0, p1

    .line 59
    .line 60
    aget p1, p0, p2

    .line 61
    .line 62
    const v0, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v3, v2}, Llbb;->z(FFFF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aput p1, p0, p2

    .line 70
    .line 71
    const/16 p1, 0x50

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method
