.class public final Lekb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A:[F

.field public a:I

.field public b:Lfkb;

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

.field public s:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public x:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public y:Lbkb;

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
    iput v0, p0, Lekb;->n:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lekb;->o:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lekb;->A:[F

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
    sget-object v1, Lgkb;->gm:Landroid/util/SparseIntArray;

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
    sget-object p0, Lgkb;->fm:[I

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
    sget v0, Lgkb;->qb:I

    .line 2
    .line 3
    :goto_0
    sget v1, Lgkb;->xb:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lgkb;->fm:[I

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
    sget v0, Lgkb;->yb:I

    .line 21
    .line 22
    :goto_1
    sget v1, Lgkb;->Kc:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lgkb;->fm:[I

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
    sget v0, Lgkb;->Lc:I

    .line 40
    .line 41
    :goto_2
    sget v1, Lgkb;->Tc:I

    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lgkb;->fm:[I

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
    iget-object p0, p0, Lekb;->A:[F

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
    invoke-static {v1, p2, v0, v2}, Lug9;->y(FFFF)F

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
    sub-float/2addr p2, v1

    .line 40
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    aput p2, p0, p1

    .line 49
    .line 50
    const/16 p1, 0x1e

    .line 51
    .line 52
    invoke-static {p1, p0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z
    .locals 20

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
    invoke-static {v3}, Lgkb;->O0(I)[F

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-static {v5}, Lgkb;->O0(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lekb;->b:Lfkb;

    .line 18
    .line 19
    iget v7, v7, Lfkb;->Y:I

    .line 20
    .line 21
    invoke-static {v7, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 22
    .line 23
    .line 24
    iget v7, v0, Lekb;->c:I

    .line 25
    .line 26
    invoke-static {v7, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lekb;->b:Lfkb;

    .line 30
    .line 31
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget v8, v0, Lekb;->c:I

    .line 36
    .line 37
    iget-object v9, v0, Lekb;->b:Lfkb;

    .line 38
    .line 39
    iget v9, v9, Lfkb;->Y:I

    .line 40
    .line 41
    const/4 v10, -0x1

    .line 42
    if-ne v8, v9, :cond_0

    .line 43
    .line 44
    iget v8, v0, Lekb;->d:I

    .line 45
    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    :cond_0
    const/4 v8, 0x0

    .line 49
    :goto_0
    sget-object v9, Lgkb;->fm:[I

    .line 50
    .line 51
    array-length v12, v9

    .line 52
    if-ge v8, v12, :cond_4

    .line 53
    .line 54
    sget-object v12, Lgkb;->hm:Ljava/util/HashSet;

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
    sget-object v12, Lgkb;->gm:Landroid/util/SparseIntArray;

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
    invoke-static {v4, v6, v9, v7, v9}, Lgkb;->D([F[FIZI)I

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
    iget v8, v0, Lekb;->e:I

    .line 106
    .line 107
    const/16 v9, 0xff

    .line 108
    .line 109
    const/high16 v13, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-nez v8, :cond_5

    .line 112
    .line 113
    iget v14, v0, Lekb;->c:I

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    :cond_5
    iget v14, v0, Lekb;->f:I

    .line 118
    .line 119
    if-eqz v14, :cond_c

    .line 120
    .line 121
    if-nez v8, :cond_6

    .line 122
    .line 123
    iget v8, v0, Lekb;->c:I

    .line 124
    .line 125
    :cond_6
    sget v14, Lgkb;->rb:I

    .line 126
    .line 127
    invoke-virtual {v1, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-nez v15, :cond_7

    .line 132
    .line 133
    sget-object v15, Lgkb;->fm:[I

    .line 134
    .line 135
    aget v15, v15, v14

    .line 136
    .line 137
    :cond_7
    invoke-static {v4, v6, v15, v7, v15}, Lgkb;->D([F[FIZI)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-static {v8, v14}, Lnl;->F0(II)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    move/from16 v16, v3

    .line 146
    .line 147
    iget v3, v0, Lekb;->f:I

    .line 148
    .line 149
    invoke-static {v8, v3}, Lnl;->F0(II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    iget v5, v0, Lekb;->g:I

    .line 156
    .line 157
    const v18, 0x3f347ae1    # 0.705f

    .line 158
    .line 159
    .line 160
    iget v12, v0, Lekb;->e:I

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    iget v11, v0, Lekb;->f:I

    .line 165
    .line 166
    if-eqz v5, :cond_a

    .line 167
    .line 168
    invoke-static {v12, v11}, Lnl;->x0(II)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget v11, v0, Lekb;->g:I

    .line 173
    .line 174
    invoke-static {v5, v11}, Lnl;->x0(II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iget v11, v0, Lekb;->h:I

    .line 179
    .line 180
    if-eqz v11, :cond_8

    .line 181
    .line 182
    invoke-static {v5, v11}, Lnl;->x0(II)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :cond_8
    invoke-static {v5}, Lnl;->B(I)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    cmpl-float v5, v5, v18

    .line 191
    .line 192
    if-lez v5, :cond_9

    .line 193
    .line 194
    move/from16 v5, v16

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    move/from16 v5, v19

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    invoke-static {v12, v11}, Lgkb;->O1(II)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    :goto_2
    if-eqz v5, :cond_b

    .line 205
    .line 206
    const v5, 0x88b8

    .line 207
    .line 208
    .line 209
    if-gt v14, v5, :cond_b

    .line 210
    .line 211
    if-gt v3, v5, :cond_b

    .line 212
    .line 213
    move/from16 v3, v16

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    move/from16 v3, v19

    .line 217
    .line 218
    :goto_3
    const/4 v5, 0x3

    .line 219
    invoke-static {v5}, Lgkb;->O0(I)[F

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v11, 0x4

    .line 224
    invoke-static {v11}, Lgkb;->O0(I)[F

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v15, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v11}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 232
    .line 233
    .line 234
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 235
    .line 236
    aget v14, v5, v16

    .line 237
    .line 238
    mul-float/2addr v14, v12

    .line 239
    aget v12, v4, v16

    .line 240
    .line 241
    div-float/2addr v14, v12

    .line 242
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    aget v14, v11, v19

    .line 247
    .line 248
    aget v15, v5, v19

    .line 249
    .line 250
    sub-float/2addr v14, v15

    .line 251
    aget v15, v4, v19

    .line 252
    .line 253
    add-float/2addr v14, v15

    .line 254
    aput v14, v5, v19

    .line 255
    .line 256
    aget v14, v11, v16

    .line 257
    .line 258
    aget v15, v4, v16

    .line 259
    .line 260
    mul-float/2addr v14, v15

    .line 261
    aget v15, v5, v16

    .line 262
    .line 263
    div-float/2addr v14, v15

    .line 264
    aput v14, v5, v16

    .line 265
    .line 266
    aget v11, v11, v17

    .line 267
    .line 268
    aget v14, v5, v17

    .line 269
    .line 270
    div-float/2addr v11, v14

    .line 271
    add-float/2addr v11, v12

    .line 272
    sub-float/2addr v11, v13

    .line 273
    aget v14, v4, v17

    .line 274
    .line 275
    mul-float/2addr v11, v14

    .line 276
    div-float/2addr v11, v12

    .line 277
    aput v11, v5, v17

    .line 278
    .line 279
    const v12, 0x3e99999a    # 0.3f

    .line 280
    .line 281
    .line 282
    cmpg-float v11, v11, v12

    .line 283
    .line 284
    if-ltz v11, :cond_d

    .line 285
    .line 286
    invoke-static {v9, v5}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    move v8, v5

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    move/from16 v16, v3

    .line 293
    .line 294
    move/from16 v17, v5

    .line 295
    .line 296
    const v18, 0x3f347ae1    # 0.705f

    .line 297
    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move/from16 v3, v19

    .line 302
    .line 303
    :cond_d
    :goto_4
    if-eqz v8, :cond_10

    .line 304
    .line 305
    iget-object v5, v0, Lekb;->b:Lfkb;

    .line 306
    .line 307
    iget v5, v5, Lfkb;->Y:I

    .line 308
    .line 309
    if-eqz v5, :cond_e

    .line 310
    .line 311
    if-ne v8, v5, :cond_f

    .line 312
    .line 313
    :cond_e
    iget v5, v0, Lekb;->c:I

    .line 314
    .line 315
    if-eqz v5, :cond_10

    .line 316
    .line 317
    if-eq v5, v8, :cond_10

    .line 318
    .line 319
    :cond_f
    move/from16 v5, v16

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_10
    move/from16 v5, v19

    .line 323
    .line 324
    :goto_5
    if-nez v5, :cond_11

    .line 325
    .line 326
    iget v11, v0, Lekb;->d:I

    .line 327
    .line 328
    if-eqz v11, :cond_1d

    .line 329
    .line 330
    :cond_11
    iget v11, v0, Lekb;->d:I

    .line 331
    .line 332
    if-eqz v11, :cond_12

    .line 333
    .line 334
    invoke-static {v11, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_12
    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 339
    .line 340
    .line 341
    :goto_6
    sget v11, Lgkb;->yb:I

    .line 342
    .line 343
    :goto_7
    sget v12, Lgkb;->Kc:I

    .line 344
    .line 345
    if-ge v11, v12, :cond_16

    .line 346
    .line 347
    invoke-virtual {v1, v11}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-gez v12, :cond_14

    .line 352
    .line 353
    sget-object v12, Lgkb;->gm:Landroid/util/SparseIntArray;

    .line 354
    .line 355
    invoke-virtual {v12, v11, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-ltz v12, :cond_13

    .line 360
    .line 361
    invoke-virtual {v1, v12, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-gez v12, :cond_15

    .line 366
    .line 367
    :cond_13
    sget-object v12, Lgkb;->fm:[I

    .line 368
    .line 369
    aget v12, v12, v11

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_14
    invoke-virtual {v1, v12}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    :goto_8
    invoke-static {v4, v6, v12, v7, v12}, Lgkb;->D([F[FIZI)I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eq v14, v12, :cond_15

    .line 381
    .line 382
    invoke-virtual {v2, v11, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 383
    .line 384
    .line 385
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_16
    sget-object v11, Lgkb;->wl:[I

    .line 389
    .line 390
    array-length v12, v11

    .line 391
    move/from16 v14, v19

    .line 392
    .line 393
    :goto_9
    if-ge v14, v12, :cond_19

    .line 394
    .line 395
    aget v15, v11, v14

    .line 396
    .line 397
    invoke-virtual {v1, v15}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-gez v9, :cond_17

    .line 402
    .line 403
    sget-object v9, Lgkb;->fm:[I

    .line 404
    .line 405
    aget v9, v9, v15

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_17
    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    :goto_a
    invoke-static {v4, v6, v9, v7, v9}, Lgkb;->D([F[FIZI)I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eq v13, v9, :cond_18

    .line 417
    .line 418
    invoke-virtual {v2, v15, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 419
    .line 420
    .line 421
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_19
    if-eqz v5, :cond_1d

    .line 425
    .line 426
    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 427
    .line 428
    .line 429
    sget v5, Lgkb;->qb:I

    .line 430
    .line 431
    :goto_b
    sget v8, Lgkb;->xb:I

    .line 432
    .line 433
    if-ge v5, v8, :cond_1d

    .line 434
    .line 435
    invoke-virtual {v1, v5}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-gez v8, :cond_1b

    .line 440
    .line 441
    sget-object v8, Lgkb;->gm:Landroid/util/SparseIntArray;

    .line 442
    .line 443
    invoke-virtual {v8, v5, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-ltz v8, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v1, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-gez v8, :cond_1c

    .line 454
    .line 455
    :cond_1a
    sget-object v8, Lgkb;->fm:[I

    .line 456
    .line 457
    aget v8, v8, v5

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_1b
    invoke-virtual {v1, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    :goto_c
    invoke-static {v4, v6, v8, v7, v8}, Lgkb;->D([F[FIZI)I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-eq v9, v8, :cond_1c

    .line 469
    .line 470
    invoke-virtual {v2, v5, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 471
    .line 472
    .line 473
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_1d
    if-nez v3, :cond_23

    .line 477
    .line 478
    iget v4, v0, Lekb;->f:I

    .line 479
    .line 480
    if-eqz v4, :cond_23

    .line 481
    .line 482
    iget v5, v0, Lekb;->g:I

    .line 483
    .line 484
    iget v6, v0, Lekb;->e:I

    .line 485
    .line 486
    if-eqz v5, :cond_20

    .line 487
    .line 488
    invoke-static {v6, v4}, Lnl;->x0(II)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    iget v5, v0, Lekb;->g:I

    .line 493
    .line 494
    invoke-static {v4, v5}, Lnl;->x0(II)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    iget v5, v0, Lekb;->h:I

    .line 499
    .line 500
    if-eqz v5, :cond_1e

    .line 501
    .line 502
    invoke-static {v4, v5}, Lnl;->x0(II)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    :cond_1e
    invoke-static {v4}, Lnl;->B(I)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    cmpl-float v4, v4, v18

    .line 511
    .line 512
    if-lez v4, :cond_1f

    .line 513
    .line 514
    move/from16 v4, v16

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_1f
    move/from16 v4, v19

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_20
    invoke-static {v6, v4}, Lgkb;->O1(II)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    :goto_d
    if-eqz v4, :cond_21

    .line 525
    .line 526
    const v4, -0xdededf

    .line 527
    .line 528
    .line 529
    const v5, -0xaaaaab

    .line 530
    .line 531
    .line 532
    const/high16 v6, 0x4d000000    # 1.3421773E8f

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_21
    const v5, -0x111112

    .line 536
    .line 537
    .line 538
    const v6, 0x4dffffff    # 5.3687088E8f

    .line 539
    .line 540
    .line 541
    move v4, v10

    .line 542
    :goto_e
    iget v8, v0, Lekb;->d:I

    .line 543
    .line 544
    if-nez v8, :cond_22

    .line 545
    .line 546
    sget v8, Lgkb;->hc:I

    .line 547
    .line 548
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 549
    .line 550
    .line 551
    sget v8, Lgkb;->ic:I

    .line 552
    .line 553
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 554
    .line 555
    .line 556
    sget v8, Lgkb;->nc:I

    .line 557
    .line 558
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 559
    .line 560
    .line 561
    sget v8, Lgkb;->oc:I

    .line 562
    .line 563
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 564
    .line 565
    .line 566
    sget v8, Lgkb;->pc:I

    .line 567
    .line 568
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 569
    .line 570
    .line 571
    sget v8, Lgkb;->qc:I

    .line 572
    .line 573
    invoke-virtual {v2, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 574
    .line 575
    .line 576
    sget v8, Lgkb;->rc:I

    .line 577
    .line 578
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 579
    .line 580
    .line 581
    sget v8, Lgkb;->sc:I

    .line 582
    .line 583
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 584
    .line 585
    .line 586
    sget v6, Lgkb;->tc:I

    .line 587
    .line 588
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 589
    .line 590
    .line 591
    sget v6, Lgkb;->Yc:I

    .line 592
    .line 593
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 594
    .line 595
    .line 596
    sget v6, Lgkb;->Pb:I

    .line 597
    .line 598
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 599
    .line 600
    .line 601
    sget v6, Lgkb;->Qb:I

    .line 602
    .line 603
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 604
    .line 605
    .line 606
    sget v6, Lgkb;->Rb:I

    .line 607
    .line 608
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 609
    .line 610
    .line 611
    sget v6, Lgkb;->Sb:I

    .line 612
    .line 613
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 614
    .line 615
    .line 616
    sget v6, Lgkb;->Tb:I

    .line 617
    .line 618
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 619
    .line 620
    .line 621
    sget v6, Lgkb;->Xb:I

    .line 622
    .line 623
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 624
    .line 625
    .line 626
    sget v6, Lgkb;->Yb:I

    .line 627
    .line 628
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 629
    .line 630
    .line 631
    sget v6, Lgkb;->Mb:I

    .line 632
    .line 633
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 634
    .line 635
    .line 636
    sget v6, Lgkb;->Nb:I

    .line 637
    .line 638
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 639
    .line 640
    .line 641
    sget v6, Lgkb;->Ob:I

    .line 642
    .line 643
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 644
    .line 645
    .line 646
    sget v6, Lgkb;->Ib:I

    .line 647
    .line 648
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 649
    .line 650
    .line 651
    sget v6, Lgkb;->Jb:I

    .line 652
    .line 653
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 654
    .line 655
    .line 656
    sget v6, Lgkb;->kc:I

    .line 657
    .line 658
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 659
    .line 660
    .line 661
    sget v6, Lgkb;->wc:I

    .line 662
    .line 663
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 664
    .line 665
    .line 666
    sget v6, Lgkb;->Zb:I

    .line 667
    .line 668
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 669
    .line 670
    .line 671
    sget v6, Lgkb;->cc:I

    .line 672
    .line 673
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 674
    .line 675
    .line 676
    sget v6, Lgkb;->dc:I

    .line 677
    .line 678
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 679
    .line 680
    .line 681
    sget v6, Lgkb;->Ab:I

    .line 682
    .line 683
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 684
    .line 685
    .line 686
    sget v6, Lgkb;->Bb:I

    .line 687
    .line 688
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 689
    .line 690
    .line 691
    sget v6, Lgkb;->Cb:I

    .line 692
    .line 693
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 694
    .line 695
    .line 696
    sget v6, Lgkb;->Db:I

    .line 697
    .line 698
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 699
    .line 700
    .line 701
    sget v6, Lgkb;->Eb:I

    .line 702
    .line 703
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 704
    .line 705
    .line 706
    sget v6, Lgkb;->Fb:I

    .line 707
    .line 708
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 709
    .line 710
    .line 711
    sget v6, Lgkb;->Kb:I

    .line 712
    .line 713
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 714
    .line 715
    .line 716
    sget v6, Lgkb;->Lb:I

    .line 717
    .line 718
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 719
    .line 720
    .line 721
    sget v6, Lgkb;->jc:I

    .line 722
    .line 723
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 724
    .line 725
    .line 726
    sget v6, Lgkb;->ec:I

    .line 727
    .line 728
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 729
    .line 730
    .line 731
    sget v6, Lgkb;->lc:I

    .line 732
    .line 733
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 734
    .line 735
    .line 736
    sget v6, Lgkb;->mc:I

    .line 737
    .line 738
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 739
    .line 740
    .line 741
    sget v6, Lgkb;->ac:I

    .line 742
    .line 743
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 744
    .line 745
    .line 746
    sget v6, Lgkb;->bc:I

    .line 747
    .line 748
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 749
    .line 750
    .line 751
    sget v6, Lgkb;->xc:I

    .line 752
    .line 753
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 754
    .line 755
    .line 756
    sget v6, Lgkb;->yc:I

    .line 757
    .line 758
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 759
    .line 760
    .line 761
    sget v6, Lgkb;->Bc:I

    .line 762
    .line 763
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 764
    .line 765
    .line 766
    sget v6, Lgkb;->Cc:I

    .line 767
    .line 768
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 769
    .line 770
    .line 771
    sget v5, Lgkb;->Ec:I

    .line 772
    .line 773
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 774
    .line 775
    .line 776
    sget v5, Lgkb;->Fc:I

    .line 777
    .line 778
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 779
    .line 780
    .line 781
    sget v5, Lgkb;->uc:I

    .line 782
    .line 783
    iget v6, v0, Lekb;->e:I

    .line 784
    .line 785
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 786
    .line 787
    .line 788
    sget v5, Lgkb;->vc:I

    .line 789
    .line 790
    iget v6, v0, Lekb;->e:I

    .line 791
    .line 792
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 793
    .line 794
    .line 795
    sget v5, Lgkb;->Gb:I

    .line 796
    .line 797
    iget v6, v0, Lekb;->e:I

    .line 798
    .line 799
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 800
    .line 801
    .line 802
    sget v5, Lgkb;->Hb:I

    .line 803
    .line 804
    iget v6, v0, Lekb;->e:I

    .line 805
    .line 806
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 807
    .line 808
    .line 809
    :cond_22
    sget v5, Lgkb;->Ub:I

    .line 810
    .line 811
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 812
    .line 813
    .line 814
    sget v5, Lgkb;->Vb:I

    .line 815
    .line 816
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 817
    .line 818
    .line 819
    sget v5, Lgkb;->Wb:I

    .line 820
    .line 821
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 822
    .line 823
    .line 824
    sget v5, Lgkb;->Wc:I

    .line 825
    .line 826
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 827
    .line 828
    .line 829
    :cond_23
    if-eqz v3, :cond_25

    .line 830
    .line 831
    sget v4, Lgkb;->Ec:I

    .line 832
    .line 833
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-ltz v5, :cond_24

    .line 838
    .line 839
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    goto :goto_f

    .line 844
    :cond_24
    move/from16 v4, v19

    .line 845
    .line 846
    :goto_f
    invoke-static {v10, v4}, Lnl;->F0(II)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    const/16 v5, 0x1388

    .line 851
    .line 852
    if-ge v4, v5, :cond_25

    .line 853
    .line 854
    move/from16 v3, v19

    .line 855
    .line 856
    :cond_25
    iget v4, v0, Lekb;->e:I

    .line 857
    .line 858
    if-eqz v4, :cond_27

    .line 859
    .line 860
    iget v5, v0, Lekb;->f:I

    .line 861
    .line 862
    if-eqz v5, :cond_27

    .line 863
    .line 864
    sget v5, Lgkb;->rb:I

    .line 865
    .line 866
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 867
    .line 868
    .line 869
    sget v4, Lgkb;->ub:I

    .line 870
    .line 871
    iget v5, v0, Lekb;->f:I

    .line 872
    .line 873
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 874
    .line 875
    .line 876
    iget v4, v0, Lekb;->g:I

    .line 877
    .line 878
    if-eqz v4, :cond_26

    .line 879
    .line 880
    sget v5, Lgkb;->vb:I

    .line 881
    .line 882
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 883
    .line 884
    .line 885
    iget v4, v0, Lekb;->h:I

    .line 886
    .line 887
    if-eqz v4, :cond_26

    .line 888
    .line 889
    sget v5, Lgkb;->wb:I

    .line 890
    .line 891
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 892
    .line 893
    .line 894
    :cond_26
    sget v4, Lgkb;->Rc:I

    .line 895
    .line 896
    iget-boolean v5, v0, Lekb;->i:Z

    .line 897
    .line 898
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 899
    .line 900
    .line 901
    :cond_27
    iget-wide v4, v0, Lekb;->j:J

    .line 902
    .line 903
    long-to-int v6, v4

    .line 904
    const-wide/16 v8, 0x0

    .line 905
    .line 906
    if-eqz v6, :cond_28

    .line 907
    .line 908
    sget v4, Lgkb;->Ee:I

    .line 909
    .line 910
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 911
    .line 912
    .line 913
    goto :goto_10

    .line 914
    :cond_28
    cmp-long v4, v4, v8

    .line 915
    .line 916
    if-eqz v4, :cond_29

    .line 917
    .line 918
    sget v4, Lgkb;->Ee:I

    .line 919
    .line 920
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 921
    .line 922
    .line 923
    :cond_29
    :goto_10
    iget-wide v4, v0, Lekb;->k:J

    .line 924
    .line 925
    long-to-int v6, v4

    .line 926
    if-eqz v6, :cond_2a

    .line 927
    .line 928
    sget v4, Lgkb;->Fe:I

    .line 929
    .line 930
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 931
    .line 932
    .line 933
    goto :goto_11

    .line 934
    :cond_2a
    cmp-long v4, v4, v8

    .line 935
    .line 936
    if-eqz v4, :cond_2b

    .line 937
    .line 938
    sget v4, Lgkb;->Fe:I

    .line 939
    .line 940
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 941
    .line 942
    .line 943
    :cond_2b
    :goto_11
    iget-wide v4, v0, Lekb;->l:J

    .line 944
    .line 945
    long-to-int v6, v4

    .line 946
    if-eqz v6, :cond_2c

    .line 947
    .line 948
    sget v4, Lgkb;->Ge:I

    .line 949
    .line 950
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 951
    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_2c
    cmp-long v4, v4, v8

    .line 955
    .line 956
    if-eqz v4, :cond_2d

    .line 957
    .line 958
    sget v4, Lgkb;->Ge:I

    .line 959
    .line 960
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 961
    .line 962
    .line 963
    :cond_2d
    :goto_12
    iget-wide v4, v0, Lekb;->m:J

    .line 964
    .line 965
    long-to-int v6, v4

    .line 966
    if-eqz v6, :cond_2e

    .line 967
    .line 968
    sget v4, Lgkb;->He:I

    .line 969
    .line 970
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 971
    .line 972
    .line 973
    goto :goto_13

    .line 974
    :cond_2e
    cmp-long v4, v4, v8

    .line 975
    .line 976
    if-eqz v4, :cond_2f

    .line 977
    .line 978
    sget v4, Lgkb;->He:I

    .line 979
    .line 980
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 981
    .line 982
    .line 983
    :cond_2f
    :goto_13
    iget v4, v0, Lekb;->n:I

    .line 984
    .line 985
    const/16 v5, 0x2d

    .line 986
    .line 987
    if-eq v4, v5, :cond_30

    .line 988
    .line 989
    sget v5, Lgkb;->Ie:I

    .line 990
    .line 991
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 992
    .line 993
    .line 994
    :cond_30
    sget v4, Lgkb;->rb:I

    .line 995
    .line 996
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    const/4 v6, 0x0

    .line 1001
    if-nez v5, :cond_31

    .line 1002
    .line 1003
    invoke-static {v2, v4, v6}, Lgkb;->y0(Landroid/util/SparseIntArray;I[Z)I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    :cond_31
    sget v4, Lgkb;->ra:I

    .line 1008
    .line 1009
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    if-nez v8, :cond_32

    .line 1014
    .line 1015
    invoke-static {v2, v4, v6}, Lgkb;->y0(Landroid/util/SparseIntArray;I[Z)I

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    :cond_32
    iget v4, v0, Lekb;->c:I

    .line 1020
    .line 1021
    iget-object v9, v0, Lekb;->b:Lfkb;

    .line 1022
    .line 1023
    iget v9, v9, Lfkb;->Y:I

    .line 1024
    .line 1025
    const v10, 0x3dcccccd    # 0.1f

    .line 1026
    .line 1027
    .line 1028
    if-ne v4, v9, :cond_33

    .line 1029
    .line 1030
    iget v4, v0, Lekb;->e:I

    .line 1031
    .line 1032
    if-nez v4, :cond_33

    .line 1033
    .line 1034
    iget-object v4, v0, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1035
    .line 1036
    if-eqz v4, :cond_34

    .line 1037
    .line 1038
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 1039
    .line 1040
    if-eqz v4, :cond_34

    .line 1041
    .line 1042
    :cond_33
    sget v4, Lgkb;->Rb:I

    .line 1043
    .line 1044
    invoke-static {v2, v4}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    sget v9, Lgkb;->La:I

    .line 1049
    .line 1050
    const/high16 v11, -0x1000000

    .line 1051
    .line 1052
    or-int/2addr v11, v5

    .line 1053
    invoke-virtual {v2, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1054
    .line 1055
    .line 1056
    sget v9, Lgkb;->Ma:I

    .line 1057
    .line 1058
    sget v11, Lgkb;->jc:I

    .line 1059
    .line 1060
    invoke-static {v2, v11}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    invoke-virtual {v2, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1065
    .line 1066
    .line 1067
    sget v9, Lgkb;->Na:I

    .line 1068
    .line 1069
    sget v11, Lgkb;->Cb:I

    .line 1070
    .line 1071
    invoke-static {v2, v11}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v11

    .line 1075
    invoke-virtual {v2, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1076
    .line 1077
    .line 1078
    sget v9, Lgkb;->Pa:I

    .line 1079
    .line 1080
    invoke-virtual {v2, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1081
    .line 1082
    .line 1083
    sget v9, Lgkb;->Qa:I

    .line 1084
    .line 1085
    sget v11, Lgkb;->Tb:I

    .line 1086
    .line 1087
    invoke-static {v2, v11}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v11

    .line 1091
    invoke-virtual {v2, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1092
    .line 1093
    .line 1094
    sget v9, Lgkb;->Oa:I

    .line 1095
    .line 1096
    invoke-static {v10, v4}, Lgkb;->r1(FI)I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    invoke-virtual {v2, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1101
    .line 1102
    .line 1103
    sget v4, Lgkb;->bb:I

    .line 1104
    .line 1105
    sget v9, Lgkb;->wc:I

    .line 1106
    .line 1107
    invoke-static {v2, v9}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v9

    .line 1111
    invoke-virtual {v2, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1112
    .line 1113
    .line 1114
    sget v4, Lgkb;->cb:I

    .line 1115
    .line 1116
    sget v9, Lgkb;->Ec:I

    .line 1117
    .line 1118
    invoke-static {v2, v9}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    invoke-virtual {v2, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1123
    .line 1124
    .line 1125
    sget v4, Lgkb;->db:I

    .line 1126
    .line 1127
    sget v9, Lgkb;->Gb:I

    .line 1128
    .line 1129
    invoke-static {v2, v9}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    invoke-virtual {v2, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1134
    .line 1135
    .line 1136
    sget v4, Lgkb;->eb:I

    .line 1137
    .line 1138
    sget v9, Lgkb;->xc:I

    .line 1139
    .line 1140
    invoke-static {v2, v9}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    invoke-virtual {v2, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1145
    .line 1146
    .line 1147
    sget v4, Lgkb;->fb:I

    .line 1148
    .line 1149
    sget v9, Lgkb;->zc:I

    .line 1150
    .line 1151
    invoke-static {v2, v9}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    invoke-virtual {v2, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1156
    .line 1157
    .line 1158
    sget v4, Lgkb;->gb:I

    .line 1159
    .line 1160
    sget v9, Lgkb;->jl:I

    .line 1161
    .line 1162
    invoke-static {v2, v9}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    invoke-virtual {v2, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1167
    .line 1168
    .line 1169
    sget v4, Lgkb;->Ya:I

    .line 1170
    .line 1171
    sget v9, Lgkb;->Jc:I

    .line 1172
    .line 1173
    invoke-static {v2, v9}, Lekb;->c(Landroid/util/SparseIntArray;I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    invoke-virtual {v2, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1178
    .line 1179
    .line 1180
    :cond_34
    iget-object v4, v0, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1181
    .line 1182
    if-eqz v4, :cond_37

    .line 1183
    .line 1184
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 1185
    .line 1186
    if-eqz v4, :cond_37

    .line 1187
    .line 1188
    if-nez v7, :cond_37

    .line 1189
    .line 1190
    sget v4, Lgkb;->yd:I

    .line 1191
    .line 1192
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 1193
    .line 1194
    .line 1195
    sget v4, Lgkb;->Fe:I

    .line 1196
    .line 1197
    sget v9, Lgkb;->Ge:I

    .line 1198
    .line 1199
    sget v11, Lgkb;->He:I

    .line 1200
    .line 1201
    filled-new-array {v4, v9, v11}, [I

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-static {v2, v4}, Lekb;->a(Landroid/util/SparseIntArray;[I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    if-nez v4, :cond_35

    .line 1210
    .line 1211
    sget v4, Lgkb;->Ee:I

    .line 1212
    .line 1213
    filled-new-array {v4}, [I

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-static {v2, v4}, Lekb;->a(Landroid/util/SparseIntArray;[I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    :cond_35
    if-nez v4, :cond_36

    .line 1222
    .line 1223
    iget v4, v0, Lekb;->c:I

    .line 1224
    .line 1225
    :cond_36
    invoke-virtual {v0, v5, v4}, Lekb;->b(II)I

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    sget v9, Lgkb;->Pc:I

    .line 1230
    .line 1231
    invoke-virtual {v2, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1232
    .line 1233
    .line 1234
    sget v9, Lgkb;->Sc:I

    .line 1235
    .line 1236
    invoke-virtual {v2, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1237
    .line 1238
    .line 1239
    sget v9, Lgkb;->sb:I

    .line 1240
    .line 1241
    invoke-static {v5, v4}, Lgkb;->v(II)I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    invoke-virtual {v2, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1246
    .line 1247
    .line 1248
    iget v4, v0, Lekb;->c:I

    .line 1249
    .line 1250
    invoke-virtual {v0, v8, v4}, Lekb;->b(II)I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    sget v9, Lgkb;->sa:I

    .line 1255
    .line 1256
    invoke-virtual {v2, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1257
    .line 1258
    .line 1259
    sget v9, Lgkb;->Uc:I

    .line 1260
    .line 1261
    invoke-static {v8, v4}, Lgkb;->v(II)I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    invoke-virtual {v2, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1266
    .line 1267
    .line 1268
    :cond_37
    const/4 v4, 0x0

    .line 1269
    iget-object v9, v0, Lekb;->A:[F

    .line 1270
    .line 1271
    if-nez v7, :cond_3b

    .line 1272
    .line 1273
    sget v11, Lgkb;->lg:I

    .line 1274
    .line 1275
    iget v12, v0, Lekb;->c:I

    .line 1276
    .line 1277
    invoke-virtual {v0, v8, v12}, Lekb;->h(II)I

    .line 1278
    .line 1279
    .line 1280
    move-result v12

    .line 1281
    invoke-virtual {v2, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1282
    .line 1283
    .line 1284
    sget v11, Lgkb;->Mc:I

    .line 1285
    .line 1286
    iget v12, v0, Lekb;->c:I

    .line 1287
    .line 1288
    invoke-virtual {v0, v5, v12}, Lekb;->h(II)I

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    invoke-virtual {v2, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1293
    .line 1294
    .line 1295
    sget v11, Lgkb;->Nc:I

    .line 1296
    .line 1297
    iget v12, v0, Lekb;->c:I

    .line 1298
    .line 1299
    invoke-static {v12, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1300
    .line 1301
    .line 1302
    aget v12, v9, v19

    .line 1303
    .line 1304
    invoke-static {v5, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1305
    .line 1306
    .line 1307
    aget v13, v9, v16

    .line 1308
    .line 1309
    cmpg-float v14, v13, v4

    .line 1310
    .line 1311
    if-lez v14, :cond_38

    .line 1312
    .line 1313
    aget v14, v9, v19

    .line 1314
    .line 1315
    const/high16 v15, 0x42340000    # 45.0f

    .line 1316
    .line 1317
    cmpl-float v15, v14, v15

    .line 1318
    .line 1319
    if-lez v15, :cond_39

    .line 1320
    .line 1321
    const/high16 v15, 0x42aa0000    # 85.0f

    .line 1322
    .line 1323
    cmpg-float v14, v14, v15

    .line 1324
    .line 1325
    if-gez v14, :cond_39

    .line 1326
    .line 1327
    :cond_38
    aput v12, v9, v19

    .line 1328
    .line 1329
    :cond_39
    const v12, 0x3f19999a    # 0.6f

    .line 1330
    .line 1331
    .line 1332
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    invoke-static {v13, v12, v14, v4}, Lug9;->y(FFFF)F

    .line 1335
    .line 1336
    .line 1337
    move-result v12

    .line 1338
    aput v12, v9, v16

    .line 1339
    .line 1340
    aget v12, v9, v17

    .line 1341
    .line 1342
    const v13, 0x3f333333    # 0.7f

    .line 1343
    .line 1344
    .line 1345
    cmpl-float v13, v12, v13

    .line 1346
    .line 1347
    if-lez v13, :cond_3a

    .line 1348
    .line 1349
    const/high16 v13, 0x3e800000    # 0.25f

    .line 1350
    .line 1351
    goto :goto_14

    .line 1352
    :cond_3a
    const/high16 v13, 0x3e000000    # 0.125f

    .line 1353
    .line 1354
    :goto_14
    sub-float/2addr v12, v13

    .line 1355
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 1360
    .line 1361
    .line 1362
    move-result v12

    .line 1363
    aput v12, v9, v17

    .line 1364
    .line 1365
    const/16 v12, 0xff

    .line 1366
    .line 1367
    invoke-static {v12, v9}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 1368
    .line 1369
    .line 1370
    move-result v12

    .line 1371
    invoke-static {v5, v12}, Lgkb;->v(II)I

    .line 1372
    .line 1373
    .line 1374
    move-result v12

    .line 1375
    invoke-virtual {v2, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1376
    .line 1377
    .line 1378
    :cond_3b
    sget v11, Lgkb;->n6:I

    .line 1379
    .line 1380
    invoke-static {v2, v11, v6}, Lgkb;->y0(Landroid/util/SparseIntArray;I[Z)I

    .line 1381
    .line 1382
    .line 1383
    move-result v11

    .line 1384
    invoke-static {v11, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1385
    .line 1386
    .line 1387
    aget v11, v9, v19

    .line 1388
    .line 1389
    sget v12, Lgkb;->Oc:I

    .line 1390
    .line 1391
    invoke-virtual {v0, v5, v11, v7}, Lekb;->f(IFZ)I

    .line 1392
    .line 1393
    .line 1394
    move-result v13

    .line 1395
    invoke-virtual {v2, v12, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 1396
    .line 1397
    .line 1398
    sget v12, Lgkb;->ng:I

    .line 1399
    .line 1400
    invoke-virtual {v0, v8, v11, v7}, Lekb;->f(IFZ)I

    .line 1401
    .line 1402
    .line 1403
    move-result v11

    .line 1404
    invoke-virtual {v2, v12, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1405
    .line 1406
    .line 1407
    sget v11, Lgkb;->Xc:I

    .line 1408
    .line 1409
    invoke-virtual {v2, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v12

    .line 1413
    if-nez v12, :cond_3c

    .line 1414
    .line 1415
    invoke-static {v2, v11, v6}, Lgkb;->y0(Landroid/util/SparseIntArray;I[Z)I

    .line 1416
    .line 1417
    .line 1418
    move-result v12

    .line 1419
    :cond_3c
    sget v11, Lgkb;->Yc:I

    .line 1420
    .line 1421
    invoke-virtual {v2, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v13

    .line 1425
    if-nez v13, :cond_3d

    .line 1426
    .line 1427
    invoke-static {v2, v11, v6}, Lgkb;->y0(Landroid/util/SparseIntArray;I[Z)I

    .line 1428
    .line 1429
    .line 1430
    move-result v13

    .line 1431
    :cond_3d
    sget v11, Lgkb;->Ce:I

    .line 1432
    .line 1433
    invoke-virtual {v0, v12, v8, v7}, Lekb;->e(IIZ)I

    .line 1434
    .line 1435
    .line 1436
    move-result v8

    .line 1437
    invoke-virtual {v2, v11, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1438
    .line 1439
    .line 1440
    sget v8, Lgkb;->Dc:I

    .line 1441
    .line 1442
    invoke-virtual {v0, v13, v5, v7}, Lekb;->e(IIZ)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    invoke-virtual {v2, v8, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 1447
    .line 1448
    .line 1449
    sget v0, Lgkb;->G8:I

    .line 1450
    .line 1451
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    if-nez v8, :cond_3e

    .line 1456
    .line 1457
    invoke-static {v2, v0, v6}, Lgkb;->y0(Landroid/util/SparseIntArray;I[Z)I

    .line 1458
    .line 1459
    .line 1460
    move-result v8

    .line 1461
    :cond_3e
    sget v0, Lgkb;->H8:I

    .line 1462
    .line 1463
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v11

    .line 1471
    add-int/lit8 v11, v11, -0xa

    .line 1472
    .line 1473
    move/from16 v12, v19

    .line 1474
    .line 1475
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 1476
    .line 1477
    .line 1478
    move-result v11

    .line 1479
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v13

    .line 1483
    add-int/lit8 v13, v13, -0xa

    .line 1484
    .line 1485
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1486
    .line 1487
    .line 1488
    move-result v13

    .line 1489
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 1490
    .line 1491
    .line 1492
    move-result v8

    .line 1493
    add-int/lit8 v8, v8, -0xa

    .line 1494
    .line 1495
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 1496
    .line 1497
    .line 1498
    move-result v8

    .line 1499
    invoke-static {v6, v11, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    invoke-virtual {v2, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1504
    .line 1505
    .line 1506
    const/16 v0, 0x40

    .line 1507
    .line 1508
    if-eqz v7, :cond_3f

    .line 1509
    .line 1510
    sget v6, Lgkb;->ub:I

    .line 1511
    .line 1512
    invoke-virtual {v2, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v8

    .line 1516
    if-eqz v8, :cond_3f

    .line 1517
    .line 1518
    sget v5, Lgkb;->vb:I

    .line 1519
    .line 1520
    sget v8, Lgkb;->wb:I

    .line 1521
    .line 1522
    filled-new-array {v6, v5, v8}, [I

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    invoke-static {v2, v5}, Lekb;->a(Landroid/util/SparseIntArray;[I)I

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    invoke-static {v5, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1531
    .line 1532
    .line 1533
    aget v5, v9, v16

    .line 1534
    .line 1535
    add-float/2addr v5, v10

    .line 1536
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1537
    .line 1538
    invoke-static {v5, v14, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    aput v5, v9, v16

    .line 1543
    .line 1544
    aget v5, v9, v17

    .line 1545
    .line 1546
    const v6, 0x3f4ccccd    # 0.8f

    .line 1547
    .line 1548
    .line 1549
    sub-float/2addr v5, v6

    .line 1550
    invoke-static {v5, v14, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1551
    .line 1552
    .line 1553
    move-result v4

    .line 1554
    aput v4, v9, v17

    .line 1555
    .line 1556
    sget v4, Lgkb;->fl:I

    .line 1557
    .line 1558
    invoke-static {v0, v9}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    invoke-virtual {v2, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_17

    .line 1566
    :cond_3f
    sget v6, Lgkb;->fl:I

    .line 1567
    .line 1568
    invoke-static {v5, v9}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1569
    .line 1570
    .line 1571
    if-eqz v7, :cond_40

    .line 1572
    .line 1573
    aget v5, v9, v16

    .line 1574
    .line 1575
    const v8, 0x3da3d70a    # 0.08f

    .line 1576
    .line 1577
    .line 1578
    sub-float/2addr v5, v8

    .line 1579
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1580
    .line 1581
    invoke-static {v5, v14, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    aput v4, v9, v16

    .line 1586
    .line 1587
    const v4, 0x3cf5c28f    # 0.03f

    .line 1588
    .line 1589
    .line 1590
    aput v4, v9, v17

    .line 1591
    .line 1592
    goto :goto_16

    .line 1593
    :cond_40
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1594
    .line 1595
    aget v0, v9, v16

    .line 1596
    .line 1597
    cmpg-float v5, v0, v4

    .line 1598
    .line 1599
    if-lez v5, :cond_41

    .line 1600
    .line 1601
    aget v5, v9, v17

    .line 1602
    .line 1603
    cmpl-float v8, v5, v14

    .line 1604
    .line 1605
    if-gez v8, :cond_41

    .line 1606
    .line 1607
    cmpg-float v5, v5, v4

    .line 1608
    .line 1609
    if-lez v5, :cond_41

    .line 1610
    .line 1611
    const v5, 0x3e8f5c29    # 0.28f

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v0, v5, v14, v4}, Lug9;->y(FFFF)F

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    aput v0, v9, v16

    .line 1619
    .line 1620
    aget v0, v9, v17

    .line 1621
    .line 1622
    const v5, -0x42333333    # -0.1f

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v0, v5, v14, v4}, Lug9;->y(FFFF)F

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    aput v0, v9, v17

    .line 1630
    .line 1631
    goto :goto_15

    .line 1632
    :cond_41
    aget v0, v9, v17

    .line 1633
    .line 1634
    const v5, -0x41b33333    # -0.2f

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v0, v5, v14, v4}, Lug9;->y(FFFF)F

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    aput v0, v9, v17

    .line 1642
    .line 1643
    :goto_15
    const/16 v0, 0x20

    .line 1644
    .line 1645
    :goto_16
    invoke-static {v0, v9}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-virtual {v2, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 1650
    .line 1651
    .line 1652
    :goto_17
    invoke-static {v1, v2, v7}, Lgkb;->f(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Z)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v1, v2, v7}, Lgkb;->e(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Z)V

    .line 1656
    .line 1657
    .line 1658
    xor-int/lit8 v3, v3, 0x1

    .line 1659
    .line 1660
    return v3
.end method

.method public final e(IIZ)I
    .locals 3

    .line 1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lfk2;->f(FII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lekb;->A:[F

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
    sub-float/2addr p2, v0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    aput p2, p0, p1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aget p2, p0, p1

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    :cond_0
    invoke-static {p2, v0, v1, v2}, Lug9;->y(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    aput p2, p0, p1

    .line 43
    .line 44
    const/16 p1, 0x33

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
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
    iget-object p0, p0, Lekb;->A:[F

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
    invoke-static {p2, v0, v3}, Lfoe;->a(FFF)F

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
    invoke-static {p2, v0, v3}, Lfoe;->a(FFF)F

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
    invoke-static {p1, v0, v3}, Lfoe;->a(FFF)F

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
    iget-object p0, p0, Lekb;->A:[F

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
    invoke-static {v1, v0, v3, v2}, Lug9;->y(FFFF)F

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
    sub-float/2addr p1, v0

    .line 66
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    aput p1, p0, p2

    .line 75
    .line 76
    const/16 p1, 0x50

    .line 77
    .line 78
    invoke-static {p1, p0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method
