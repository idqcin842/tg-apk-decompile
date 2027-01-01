.class public final Lvk5;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:[B

.field public final b:Landroid/graphics/Paint;

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvk5;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    const v0, -0xd2a88b

    .line 12
    .line 13
    .line 14
    const v1, -0xd06637

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const v3, -0x2a190d

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v3, v0, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lvk5;->c:[I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvk5;->a:[B

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    iget-object v3, v0, Lvk5;->c:[I

    .line 11
    .line 12
    iget-object v9, v0, Lvk5;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    const/high16 v2, 0x41000000    # 8.0f

    .line 42
    .line 43
    div-float/2addr v1, v2

    .line 44
    float-to-double v6, v1

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    double-to-float v1, v6

    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    mul-float/2addr v2, v1

    .line 60
    invoke-static {v6, v2, v4, v5}, Lpp2;->B(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    invoke-static {v6, v2, v4, v5}, Lpp2;->B(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    move v4, v10

    .line 78
    move v12, v4

    .line 79
    :goto_0
    const/16 v13, 0x8

    .line 80
    .line 81
    if-ge v12, v13, :cond_3

    .line 82
    .line 83
    move v14, v10

    .line 84
    :goto_1
    if-ge v14, v13, :cond_0

    .line 85
    .line 86
    iget-object v5, v0, Lvk5;->a:[B

    .line 87
    .line 88
    div-int/lit8 v6, v4, 0x8

    .line 89
    .line 90
    aget-byte v5, v5, v6

    .line 91
    .line 92
    rem-int/lit8 v6, v4, 0x8

    .line 93
    .line 94
    shr-int/2addr v5, v6

    .line 95
    and-int/lit8 v5, v5, 0x3

    .line 96
    .line 97
    add-int/lit8 v15, v4, 0x2

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    rem-int/lit8 v4, v4, 0x4

    .line 104
    .line 105
    aget v4, v3, v4

    .line 106
    .line 107
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    int-to-float v4, v14

    .line 111
    mul-float/2addr v4, v1

    .line 112
    add-float v5, v4, v11

    .line 113
    .line 114
    int-to-float v4, v12

    .line 115
    mul-float/2addr v4, v1

    .line 116
    add-float v6, v4, v2

    .line 117
    .line 118
    add-float v7, v5, v1

    .line 119
    .line 120
    add-float/2addr v4, v1

    .line 121
    add-float v8, v4, v2

    .line 122
    .line 123
    move-object/from16 v4, p1

    .line 124
    .line 125
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    move v4, v15

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    const/high16 v2, 0x41400000    # 12.0f

    .line 157
    .line 158
    div-float/2addr v1, v2

    .line 159
    float-to-double v6, v1

    .line 160
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    double-to-float v1, v6

    .line 165
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    int-to-float v6, v6

    .line 174
    mul-float/2addr v2, v1

    .line 175
    invoke-static {v6, v2, v4, v5}, Lpp2;->B(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    int-to-float v6, v6

    .line 188
    invoke-static {v6, v2, v4, v5}, Lpp2;->B(FFFF)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v4, v10

    .line 193
    move v12, v4

    .line 194
    :goto_2
    const/16 v13, 0xc

    .line 195
    .line 196
    if-ge v12, v13, :cond_3

    .line 197
    .line 198
    move v14, v4

    .line 199
    move v15, v10

    .line 200
    :goto_3
    if-ge v15, v13, :cond_2

    .line 201
    .line 202
    iget-object v4, v0, Lvk5;->a:[B

    .line 203
    .line 204
    div-int/lit8 v5, v14, 0x8

    .line 205
    .line 206
    aget-byte v4, v4, v5

    .line 207
    .line 208
    rem-int/lit8 v5, v14, 0x8

    .line 209
    .line 210
    shr-int/2addr v4, v5

    .line 211
    and-int/lit8 v4, v4, 0x3

    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    rem-int/lit8 v4, v4, 0x4

    .line 218
    .line 219
    aget v4, v3, v4

    .line 220
    .line 221
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    int-to-float v4, v15

    .line 225
    mul-float/2addr v4, v1

    .line 226
    add-float v5, v4, v11

    .line 227
    .line 228
    int-to-float v4, v12

    .line 229
    mul-float/2addr v4, v1

    .line 230
    add-float v6, v4, v2

    .line 231
    .line 232
    add-float v7, v5, v1

    .line 233
    .line 234
    add-float/2addr v4, v1

    .line 235
    add-float v8, v4, v2

    .line 236
    .line 237
    move-object/from16 v4, p1

    .line 238
    .line 239
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v14, v14, 0x2

    .line 243
    .line 244
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    move v4, v14

    .line 250
    goto :goto_2

    .line 251
    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
