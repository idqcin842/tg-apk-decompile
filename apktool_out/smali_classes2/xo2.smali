.class public final Lxo2;
.super Lps3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final i:Landroid/graphics/Paint;

.field public static final j:Landroid/graphics/Rect;


# instance fields
.field public c:Lyo2;

.field public d:Lyo2;

.field public e:Lln;

.field public f:Lln;

.field public g:Lyo2;

.field public h:Lyo2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxo2;->i:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxo2;->j:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;Lyo2;Landroid/graphics/Rect;F)V
    .locals 4

    .line 1
    sget-object v0, Lyo2;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p1, Lyo2;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p1, Lyo2;->d:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lzo2;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lxo2;->i:Landroid/graphics/Paint;

    .line 21
    .line 22
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float v1, p3, v1

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v3, v2

    .line 33
    mul-float/2addr v3, p3

    .line 34
    float-to-int p3, v3

    .line 35
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0xff

    .line 40
    .line 41
    :goto_1
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p0, v0, p3, p2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    if-gez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxo2;->c:Lyo2;

    .line 2
    .line 3
    sget-object v1, Lyo2;->e:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, v0, Lyo2;->c:I

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lxo2;->d:Lyo2;

    .line 14
    .line 15
    iget p0, p0, Lyo2;->c:I

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxo2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxo2;->c:Lyo2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyo2;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxo2;->d:Lyo2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lyo2;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lxo2;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lxo2;->b()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lts3;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v3, v0, Lps3;->b:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const v5, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v0, v5

    .line 44
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-boolean v2, v0, Lps3;->a:Z

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-boolean v4, v0, Lps3;->a:Z

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    sget v5, Lts3;->c:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget v5, Lts3;->b:I

    .line 72
    .line 73
    :goto_0
    div-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    sub-int v5, v3, v5

    .line 76
    .line 77
    sget-object v6, Lxo2;->j:Landroid/graphics/Rect;

    .line 78
    .line 79
    iput v5, v6, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    sget v5, Lts3;->c:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget v5, Lts3;->b:I

    .line 87
    .line 88
    :goto_1
    div-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    add-int/2addr v5, v3

    .line 91
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    sget v3, Lts3;->c:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget v3, Lts3;->b:I

    .line 99
    .line 100
    :goto_2
    div-int/lit8 v3, v3, 0x2

    .line 101
    .line 102
    sub-int v3, v2, v3

    .line 103
    .line 104
    iput v3, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget v3, Lts3;->c:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    sget v3, Lts3;->b:I

    .line 112
    .line 113
    :goto_3
    div-int/lit8 v3, v3, 0x2

    .line 114
    .line 115
    add-int/2addr v3, v2

    .line 116
    iput v3, v6, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    :goto_4
    move-object v7, v6

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    iget v4, v7, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    int-to-float v4, v4

    .line 134
    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    sget-object v6, Landroid/graphics/Canvas$EdgeType;->AA:Landroid/graphics/Canvas$EdgeType;

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    iget-object v2, v0, Lxo2;->g:Lyo2;

    .line 146
    .line 147
    const/16 v3, 0xf

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/high16 v8, 0x3f800000    # 1.0f

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    iget-object v2, v0, Lxo2;->e:Lln;

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    new-instance v9, Lln;

    .line 162
    .line 163
    new-instance v11, Lx92;

    .line 164
    .line 165
    invoke-direct {v11, v0, v3}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v14, 0x140

    .line 169
    .line 170
    sget-object v16, Lb03;->g:Lb03;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const-wide/16 v12, 0x0

    .line 174
    .line 175
    invoke-direct/range {v9 .. v16}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 176
    .line 177
    .line 178
    iput-object v9, v0, Lxo2;->e:Lln;

    .line 179
    .line 180
    move-object v2, v9

    .line 181
    :cond_6
    invoke-virtual {v2, v6, v8}, Lln;->f(ZF)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget-object v9, v0, Lxo2;->g:Lyo2;

    .line 186
    .line 187
    mul-float v10, v2, v5

    .line 188
    .line 189
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v1, v9, v7, v10}, Lxo2;->c(Landroid/graphics/Canvas;Lyo2;Landroid/graphics/Rect;F)V

    .line 194
    .line 195
    .line 196
    iget-object v9, v0, Lxo2;->c:Lyo2;

    .line 197
    .line 198
    sub-float v10, v8, v2

    .line 199
    .line 200
    invoke-static {v1, v9, v7, v10}, Lxo2;->c(Landroid/graphics/Canvas;Lyo2;Landroid/graphics/Rect;F)V

    .line 201
    .line 202
    .line 203
    cmpl-float v2, v2, v8

    .line 204
    .line 205
    if-ltz v2, :cond_8

    .line 206
    .line 207
    iget-object v2, v0, Lxo2;->g:Lyo2;

    .line 208
    .line 209
    iput-object v2, v0, Lxo2;->c:Lyo2;

    .line 210
    .line 211
    iput-object v4, v0, Lxo2;->g:Lyo2;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    iget-object v2, v0, Lxo2;->c:Lyo2;

    .line 215
    .line 216
    invoke-static {v1, v2, v7, v8}, Lxo2;->c(Landroid/graphics/Canvas;Lyo2;Landroid/graphics/Rect;F)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_6
    iget-object v2, v0, Lxo2;->h:Lyo2;

    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    iget-object v2, v0, Lxo2;->f:Lln;

    .line 224
    .line 225
    if-nez v2, :cond_9

    .line 226
    .line 227
    new-instance v9, Lln;

    .line 228
    .line 229
    new-instance v11, Lx92;

    .line 230
    .line 231
    invoke-direct {v11, v0, v3}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v14, 0x140

    .line 235
    .line 236
    sget-object v16, Lb03;->g:Lb03;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    invoke-direct/range {v9 .. v16}, Lln;-><init>(FLjava/lang/Runnable;JJLb03;)V

    .line 242
    .line 243
    .line 244
    iput-object v9, v0, Lxo2;->f:Lln;

    .line 245
    .line 246
    move-object v2, v9

    .line 247
    :cond_9
    invoke-virtual {v2, v6, v8}, Lln;->f(ZF)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iget-object v3, v0, Lxo2;->h:Lyo2;

    .line 252
    .line 253
    mul-float/2addr v5, v2

    .line 254
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v1, v3, v7, v5}, Lxo2;->c(Landroid/graphics/Canvas;Lyo2;Landroid/graphics/Rect;F)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lxo2;->d:Lyo2;

    .line 262
    .line 263
    sub-float v5, v8, v2

    .line 264
    .line 265
    invoke-static {v1, v3, v7, v5}, Lxo2;->c(Landroid/graphics/Canvas;Lyo2;Landroid/graphics/Rect;F)V

    .line 266
    .line 267
    .line 268
    cmpl-float v1, v2, v8

    .line 269
    .line 270
    if-ltz v1, :cond_b

    .line 271
    .line 272
    iget-object v1, v0, Lxo2;->h:Lyo2;

    .line 273
    .line 274
    iput-object v1, v0, Lxo2;->d:Lyo2;

    .line 275
    .line 276
    iput-object v4, v0, Lxo2;->h:Lyo2;

    .line 277
    .line 278
    return-void

    .line 279
    :cond_a
    iget-object v0, v0, Lxo2;->d:Lyo2;

    .line 280
    .line 281
    invoke-static {v1, v0, v7, v8}, Lxo2;->c(Landroid/graphics/Canvas;Lyo2;Landroid/graphics/Rect;F)V

    .line 282
    .line 283
    .line 284
    :cond_b
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    sget-object p0, Lxo2;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
