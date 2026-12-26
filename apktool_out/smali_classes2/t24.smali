.class public Lt24;
.super Lg25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Q:Z

.field public final R:Landroid/util/SparseIntArray;

.field public final S:Landroid/util/SparseIntArray;

.field public T:I

.field public U:I

.field public V:I

.field public W:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt24;->R:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt24;->S:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    iput-boolean p2, p0, Lt24;->Q:Z

    .line 19
    .line 20
    return-void
.end method

.method public static A1(Laja;)Laja;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p0, Laja;->a:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    const/high16 v3, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iput v3, p0, Laja;->a:F

    .line 15
    .line 16
    move v0, v3

    .line 17
    :cond_1
    iget v2, p0, Laja;->b:F

    .line 18
    .line 19
    cmpl-float v1, v2, v1

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iput v3, p0, Laja;->b:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v3, v2

    .line 27
    :goto_0
    div-float v1, v0, v3

    .line 28
    .line 29
    const/high16 v2, 0x40800000    # 4.0f

    .line 30
    .line 31
    cmpl-float v2, v1, v2

    .line 32
    .line 33
    if-gtz v2, :cond_3

    .line 34
    .line 35
    const v2, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    cmpg-float v1, v1, v2

    .line 39
    .line 40
    if-ltz v1, :cond_3

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Laja;->a:F

    .line 48
    .line 49
    iput v0, p0, Laja;->b:F

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public B1(I)Laja;
    .locals 0

    .line 1
    new-instance p0, Laja;

    .line 2
    .line 3
    const/high16 p1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    invoke-direct {p0, p1, p1}, Laja;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final C1(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt24;->z1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt24;->S:Landroid/util/SparseIntArray;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final H(Lye2;Lg59;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Lg59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final u(Lye2;Lg59;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt24;->R:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lt24;->z()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lt24;->W:I

    .line 16
    .line 17
    iget v3, v0, Lu49;->m:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lt24;->T:I

    .line 22
    .line 23
    iget v3, v0, Lg25;->J:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    :cond_0
    iget v2, v0, Lu49;->m:I

    .line 28
    .line 29
    iput v2, v0, Lt24;->W:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    cmpl-float v3, v2, v3

    .line 34
    .line 35
    const/high16 v4, 0x42c80000    # 100.0f

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lt24;->S:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v0, Lt24;->V:I

    .line 50
    .line 51
    iput v5, v0, Lt24;->U:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lt24;->z()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iput v6, v0, Lt24;->T:I

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    invoke-static {v4}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v7, v0, Lg25;->J:I

    .line 67
    .line 68
    iget-boolean v8, v0, Lt24;->Q:Z

    .line 69
    .line 70
    add-int v9, v6, v8

    .line 71
    .line 72
    move v10, v5

    .line 73
    move v12, v10

    .line 74
    move v11, v7

    .line 75
    :goto_0
    if-ge v10, v9, :cond_11

    .line 76
    .line 77
    if-ge v10, v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Lt24;->B1(I)Laja;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-static {v14}, Lt24;->A1(Laja;)Laja;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v14, 0x0

    .line 89
    :goto_1
    if-nez v14, :cond_6

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    const/4 v14, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v14, v5

    .line 96
    :goto_2
    move v13, v4

    .line 97
    move v4, v7

    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    int-to-float v15, v7

    .line 102
    iget v5, v14, Laja;->a:F

    .line 103
    .line 104
    const/16 v16, 0x1

    .line 105
    .line 106
    iget v13, v14, Laja;->b:F

    .line 107
    .line 108
    div-float/2addr v5, v13

    .line 109
    int-to-float v13, v4

    .line 110
    mul-float/2addr v5, v13

    .line 111
    div-float/2addr v5, v2

    .line 112
    mul-float/2addr v5, v15

    .line 113
    move v13, v4

    .line 114
    float-to-double v4, v5

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    double-to-int v4, v4

    .line 120
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lt v11, v4, :cond_8

    .line 125
    .line 126
    const/16 v5, 0x21

    .line 127
    .line 128
    if-le v4, v5, :cond_7

    .line 129
    .line 130
    add-int/lit8 v5, v4, -0xf

    .line 131
    .line 132
    if-lt v11, v5, :cond_8

    .line 133
    .line 134
    :cond_7
    const/4 v5, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move/from16 v5, v16

    .line 137
    .line 138
    :goto_3
    iget-boolean v14, v14, Laja;->c:Z

    .line 139
    .line 140
    if-eqz v14, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1, v10, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 143
    .line 144
    .line 145
    iget v4, v0, Lt24;->V:I

    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    iput v4, v0, Lt24;->V:I

    .line 150
    .line 151
    move/from16 v17, v2

    .line 152
    .line 153
    move v11, v7

    .line 154
    const/4 v12, 0x0

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_9
    move v14, v5

    .line 158
    :goto_4
    if-eqz v14, :cond_d

    .line 159
    .line 160
    if-eqz v11, :cond_c

    .line 161
    .line 162
    if-eqz v12, :cond_c

    .line 163
    .line 164
    div-int v5, v11, v12

    .line 165
    .line 166
    sub-int v14, v10, v12

    .line 167
    .line 168
    move/from16 v17, v2

    .line 169
    .line 170
    move v15, v14

    .line 171
    :goto_5
    add-int v2, v14, v12

    .line 172
    .line 173
    if-ge v15, v2, :cond_b

    .line 174
    .line 175
    add-int/lit8 v2, v2, -0x1

    .line 176
    .line 177
    if-ne v15, v2, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v11

    .line 184
    invoke-virtual {v1, v15, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    invoke-virtual {v1, v15}, Landroid/util/SparseIntArray;->get(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    add-int/2addr v2, v5

    .line 193
    invoke-virtual {v1, v15, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 194
    .line 195
    .line 196
    :goto_6
    sub-int/2addr v11, v5

    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_b
    add-int/lit8 v2, v10, -0x1

    .line 201
    .line 202
    iget v5, v0, Lt24;->V:I

    .line 203
    .line 204
    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_c
    move/from16 v17, v2

    .line 209
    .line 210
    :goto_7
    if-eq v10, v6, :cond_12

    .line 211
    .line 212
    iget v2, v0, Lt24;->V:I

    .line 213
    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    iput v2, v0, Lt24;->V:I

    .line 217
    .line 218
    move v11, v7

    .line 219
    const/4 v12, 0x0

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    move/from16 v17, v2

    .line 222
    .line 223
    if-ge v11, v4, :cond_e

    .line 224
    .line 225
    move v4, v11

    .line 226
    :cond_e
    :goto_8
    iget v2, v0, Lt24;->V:I

    .line 227
    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    iget v2, v0, Lt24;->U:I

    .line 231
    .line 232
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iput v2, v0, Lt24;->U:I

    .line 237
    .line 238
    :cond_f
    add-int/lit8 v2, v6, -0x1

    .line 239
    .line 240
    if-ne v10, v2, :cond_10

    .line 241
    .line 242
    if-nez v8, :cond_10

    .line 243
    .line 244
    iget v2, v0, Lt24;->V:I

    .line 245
    .line 246
    invoke-virtual {v3, v10, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 247
    .line 248
    .line 249
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    sub-int/2addr v11, v4

    .line 252
    invoke-virtual {v1, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 253
    .line 254
    .line 255
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    move v4, v13

    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_11
    const/16 v16, 0x1

    .line 264
    .line 265
    :cond_12
    iget v1, v0, Lt24;->V:I

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    iput v1, v0, Lt24;->V:I

    .line 270
    .line 271
    return-void
.end method
