.class public final Le54;
.super Lux2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lhv6;

.field public final c:Lr1g;

.field public final d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(Lr1g;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lux2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lhv6;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lhv6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Le54;->b:Lhv6;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Le54;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Le54;->e:Z

    .line 21
    .line 22
    iput-object p1, p0, Le54;->c:Lr1g;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lux2;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le54;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Le54;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Le54;->c:Lr1g;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltt6;->l()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Le54;->e:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final finalize()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Le54;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-boolean v1, p0, Le54;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "FaceDetector"

    .line 9
    .line 10
    const-string v2, "FaceDetector was not released with FaceDetector.release()"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le54;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final h(Liq2;)Landroid/util/SparseArray;
    .locals 14

    .line 1
    iget-object v0, p1, Liq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    mul-int v4, v2, v3

    .line 17
    .line 18
    add-int/lit8 v5, v2, 0x1

    .line 19
    .line 20
    div-int/lit8 v5, v5, 0x2

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    mul-int/2addr v3, v5

    .line 27
    shl-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move v5, v1

    .line 35
    move v6, v4

    .line 36
    :goto_0
    if-ge v5, v4, :cond_2

    .line 37
    .line 38
    rem-int v7, v5, v2

    .line 39
    .line 40
    div-int v8, v5, v2

    .line 41
    .line 42
    invoke-virtual {v0, v7, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    int-to-float v10, v10

    .line 59
    const v12, 0x3e991687    # 0.299f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v12, v10

    .line 63
    int-to-float v11, v11

    .line 64
    const v13, 0x3f1645a2    # 0.587f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v13, v11

    .line 68
    add-float/2addr v13, v12

    .line 69
    int-to-float v9, v9

    .line 70
    const v12, 0x3de978d5    # 0.114f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v12, v9

    .line 74
    add-float/2addr v12, v13

    .line 75
    float-to-int v12, v12

    .line 76
    int-to-byte v12, v12

    .line 77
    invoke-virtual {v3, v5, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    rem-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    if-nez v8, :cond_0

    .line 83
    .line 84
    rem-int/lit8 v7, v7, 0x2

    .line 85
    .line 86
    if-nez v7, :cond_0

    .line 87
    .line 88
    const v7, -0x41d2f1aa    # -0.169f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v7, v10

    .line 92
    const v8, -0x4156872b    # -0.331f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v8, v11

    .line 96
    add-float/2addr v8, v7

    .line 97
    const/high16 v7, 0x3f000000    # 0.5f

    .line 98
    .line 99
    const/high16 v12, 0x43000000    # 128.0f

    .line 100
    .line 101
    invoke-static {v9, v7, v8, v12}, Lpp2;->i(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    mul-float/2addr v10, v7

    .line 106
    const v7, -0x412978d5    # -0.419f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v11, v7

    .line 110
    add-float/2addr v11, v10

    .line 111
    const v7, -0x425a1cac    # -0.081f

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v7, v11, v12}, Lpp2;->i(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/lit8 v9, v6, 0x1

    .line 119
    .line 120
    float-to-int v8, v8

    .line 121
    int-to-byte v8, v8

    .line 122
    invoke-virtual {v3, v6, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x2

    .line 126
    .line 127
    float-to-int v7, v7

    .line 128
    int-to-byte v7, v7

    .line 129
    invoke-virtual {v3, v9, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p1}, Liq2;->x()Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_2
    iget-object v0, p0, Le54;->d:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v0

    .line 142
    :try_start_0
    iget-boolean v2, p0, Le54;->e:Z

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v2, p0, Le54;->c:Lr1g;

    .line 147
    .line 148
    invoke-static {v3}, Lchh;->h(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lb2i;->b(Liq2;)Lb2i;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, v3, p1}, Lr1g;->n(Ljava/nio/ByteBuffer;Lb2i;)[Lc54;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    new-instance v0, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v2, Landroid/util/SparseArray;

    .line 166
    .line 167
    array-length v3, p1

    .line 168
    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 169
    .line 170
    .line 171
    array-length v3, p1

    .line 172
    move v4, v1

    .line 173
    :goto_1
    if-ge v1, v3, :cond_4

    .line 174
    .line 175
    aget-object v5, p1, v1

    .line 176
    .line 177
    iget v6, v5, Lc54;->a:I

    .line 178
    .line 179
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_3

    .line 192
    .line 193
    add-int/lit8 v6, v4, 0x1

    .line 194
    .line 195
    move v4, v6

    .line 196
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v7, p0, Le54;->b:Lhv6;

    .line 204
    .line 205
    invoke-virtual {v7, v6}, Lhv6;->Z(I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    return-object v2

    .line 216
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string p1, "Cannot use detector after release()"

    .line 219
    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p0

    .line 226
    :catchall_0
    move-exception p0

    .line 227
    goto :goto_2
.end method
