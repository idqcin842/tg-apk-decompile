.class public final Lis8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:[D

.field public final d:[D

.field public final e:[D

.field public final f:[D

.field public final g:[D

.field public final h:[D

.field public final i:[D

.field public final j:[D

.field public final k:[Z

.field public final l:[Z

.field public final m:[D

.field public final n:[D

.field public o:Z

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public t:D

.field public u:D

.field public v:D

.field public w:J


# direct methods
.method public constructor <init>(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [D

    .line 9
    .line 10
    iput-object v2, v0, Lis8;->a:[D

    .line 11
    .line 12
    new-array v2, v1, [D

    .line 13
    .line 14
    iput-object v2, v0, Lis8;->b:[D

    .line 15
    .line 16
    new-array v2, v1, [D

    .line 17
    .line 18
    iput-object v2, v0, Lis8;->c:[D

    .line 19
    .line 20
    new-array v2, v1, [D

    .line 21
    .line 22
    iput-object v2, v0, Lis8;->d:[D

    .line 23
    .line 24
    new-array v2, v1, [D

    .line 25
    .line 26
    iput-object v2, v0, Lis8;->e:[D

    .line 27
    .line 28
    new-array v2, v1, [D

    .line 29
    .line 30
    iput-object v2, v0, Lis8;->f:[D

    .line 31
    .line 32
    new-array v2, v1, [D

    .line 33
    .line 34
    iput-object v2, v0, Lis8;->g:[D

    .line 35
    .line 36
    new-array v2, v1, [D

    .line 37
    .line 38
    iput-object v2, v0, Lis8;->h:[D

    .line 39
    .line 40
    new-array v2, v1, [D

    .line 41
    .line 42
    iput-object v2, v0, Lis8;->i:[D

    .line 43
    .line 44
    new-array v2, v1, [D

    .line 45
    .line 46
    iput-object v2, v0, Lis8;->j:[D

    .line 47
    .line 48
    new-array v2, v1, [Z

    .line 49
    .line 50
    iput-object v2, v0, Lis8;->k:[Z

    .line 51
    .line 52
    new-array v2, v1, [Z

    .line 53
    .line 54
    iput-object v2, v0, Lis8;->l:[Z

    .line 55
    .line 56
    new-array v2, v1, [D

    .line 57
    .line 58
    iput-object v2, v0, Lis8;->m:[D

    .line 59
    .line 60
    new-array v2, v1, [D

    .line 61
    .line 62
    iput-object v2, v0, Lis8;->n:[D

    .line 63
    .line 64
    move-wide/from16 v2, p1

    .line 65
    .line 66
    iput-wide v2, v0, Lis8;->w:J

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    move v3, v2

    .line 70
    :goto_0
    if-ge v3, v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lis8;->a()D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 77
    .line 78
    mul-double/2addr v4, v6

    .line 79
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v4, v8

    .line 85
    invoke-virtual {v0}, Lis8;->a()D

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const-wide v12, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v10, v12

    .line 99
    const-wide v12, 0x3fc3333333333333L    # 0.15

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    add-double/2addr v10, v12

    .line 105
    invoke-virtual {v0}, Lis8;->a()D

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    const-wide v14, 0x3fd3333333333333L    # 0.3

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmpg-double v12, v12, v14

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    if-gez v12, :cond_0

    .line 118
    .line 119
    move v12, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    move v12, v2

    .line 122
    :goto_1
    iget-object v14, v0, Lis8;->a:[D

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v15

    .line 128
    mul-double/2addr v15, v10

    .line 129
    aput-wide v15, v14, v3

    .line 130
    .line 131
    iget-object v14, v0, Lis8;->b:[D

    .line 132
    .line 133
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    mul-double/2addr v4, v10

    .line 138
    aput-wide v4, v14, v3

    .line 139
    .line 140
    iget-object v4, v0, Lis8;->e:[D

    .line 141
    .line 142
    if-eqz v12, :cond_1

    .line 143
    .line 144
    const-wide v10, 0x3f9eb851eb851eb8L    # 0.03

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lis8;->a()D

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    mul-double/2addr v14, v10

    .line 154
    const-wide v10, 0x3fb5c28f5c28f5c3L    # 0.085

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :goto_2
    add-double/2addr v14, v10

    .line 160
    goto :goto_3

    .line 161
    :cond_1
    const-wide v10, 0x3f9999999999999aL    # 0.025

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lis8;->a()D

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    mul-double/2addr v14, v10

    .line 171
    const-wide v10, 0x3fac28f5c28f5c29L    # 0.055

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_3
    aput-wide v14, v4, v3

    .line 178
    .line 179
    iget-object v4, v0, Lis8;->f:[D

    .line 180
    .line 181
    invoke-virtual {v0}, Lis8;->a()D

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    mul-double/2addr v10, v6

    .line 186
    mul-double/2addr v10, v8

    .line 187
    aput-wide v10, v4, v3

    .line 188
    .line 189
    iget-object v4, v0, Lis8;->g:[D

    .line 190
    .line 191
    invoke-virtual {v0}, Lis8;->a()D

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 196
    .line 197
    sub-double/2addr v5, v7

    .line 198
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    mul-double/2addr v5, v9

    .line 204
    aput-wide v5, v4, v3

    .line 205
    .line 206
    iget-object v4, v0, Lis8;->h:[D

    .line 207
    .line 208
    invoke-virtual {v0}, Lis8;->a()D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    sub-double/2addr v5, v7

    .line 213
    mul-double/2addr v5, v7

    .line 214
    aput-wide v5, v4, v3

    .line 215
    .line 216
    iget-object v4, v0, Lis8;->i:[D

    .line 217
    .line 218
    invoke-virtual {v0}, Lis8;->a()D

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    mul-double/2addr v5, v7

    .line 223
    add-double/2addr v5, v7

    .line 224
    aput-wide v5, v4, v3

    .line 225
    .line 226
    iget-object v4, v0, Lis8;->k:[Z

    .line 227
    .line 228
    rem-int/lit8 v5, v3, 0x3

    .line 229
    .line 230
    if-eqz v5, :cond_2

    .line 231
    .line 232
    move v5, v13

    .line 233
    goto :goto_4

    .line 234
    :cond_2
    move v5, v2

    .line 235
    :goto_4
    aput-boolean v5, v4, v3

    .line 236
    .line 237
    iget-object v4, v0, Lis8;->j:[D

    .line 238
    .line 239
    if-eqz v12, :cond_3

    .line 240
    .line 241
    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    :cond_3
    aput-wide v9, v4, v3

    .line 247
    .line 248
    iget-object v4, v0, Lis8;->l:[Z

    .line 249
    .line 250
    rem-int/lit8 v5, v3, 0x2

    .line 251
    .line 252
    if-eqz v5, :cond_4

    .line 253
    .line 254
    move v13, v2

    .line 255
    :cond_4
    aput-boolean v13, v4, v3

    .line 256
    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_5
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lis8;->w:J

    .line 2
    .line 3
    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide v2, 0x14057b7ef767814fL    # 3.190626645921225E-212

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lis8;->w:J

    .line 16
    .line 17
    const/16 p0, 0xb

    .line 18
    .line 19
    ushr-long/2addr v0, p0

    .line 20
    long-to-double v0, v0

    .line 21
    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    .line 22
    .line 23
    div-double/2addr v0, v2

    .line 24
    return-wide v0
.end method
