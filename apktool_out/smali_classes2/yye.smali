.class public final Lyye;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final r:[I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field private c:Landroid/graphics/Path;

.field public d:Z

.field public final e:Z

.field private f:Landroid/graphics/Path;

.field public g:I

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:J

.field public n:Lxye;

.field public o:J

.field public p:Ljava/lang/String;

.field public q:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyye;->r:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0xa
        0x7
        0x1a
        0x10
        0xa
        0x19
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyye;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lyye;->b:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lyye;->c:Landroid/graphics/Path;

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v3, p0, Lyye;->q:F

    .line 29
    .line 30
    iput-boolean p1, p0, Lyye;->e:Z

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    const/high16 p1, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-static {p1}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lyye;->c:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :goto_0
    iget-object v0, p0, Lyye;->c:Landroid/graphics/Path;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-ge p1, v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lyye;->r:[I

    .line 66
    .line 67
    shl-int/lit8 v3, p1, 0x1

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    aget v4, v2, v3

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    invoke-static {v4}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    add-int/2addr v3, v1

    .line 80
    aget v2, v2, v3

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    invoke-static {v2}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    aget v4, v2, v3

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    invoke-static {v4}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    add-int/2addr v3, v1

    .line 101
    aget v2, v2, v3

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {v2}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    .line 111
    .line 112
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyye;->n:Lxye;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lxye;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyye;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lyye;->h:F

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, v1, v2

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lyye;->k:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lyye;->o:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lyye;->p:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iput-boolean p1, p0, Lyye;->d:Z

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lyye;->j:Z

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lyye;->h:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyye;->k:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lyye;->k:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lyye;->p:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lyye;->o:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lyye;->h:F

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyye;->l:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lyye;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x42000000    # 32.0f

    .line 12
    .line 13
    invoke-static {v3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int/2addr v2, v4

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v3}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-int/2addr v4, v5

    .line 32
    div-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    add-int/2addr v4, v1

    .line 35
    iget-boolean v1, p0, Lyye;->d:Z

    .line 36
    .line 37
    const/high16 v5, 0x41800000    # 16.0f

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-int/lit8 v1, v1, 0x4

    .line 46
    .line 47
    invoke-static {v5, v1, v2}, Lkx8;->f(FII)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    invoke-static {v5, v1, v2}, Lkx8;->w(FII)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    iget-boolean v2, p0, Lyye;->e:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lyye;->f:Landroid/graphics/Path;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    new-instance v2, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lyye;->f:Landroid/graphics/Path;

    .line 79
    .line 80
    :cond_1
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    shl-int/lit8 v7, v7, 0x8

    .line 85
    .line 86
    add-int/2addr v6, v7

    .line 87
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    shl-int/lit8 v7, v7, 0x10

    .line 90
    .line 91
    add-int/2addr v6, v7

    .line 92
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    shl-int/lit8 v7, v7, 0x18

    .line 95
    .line 96
    add-int/2addr v6, v7

    .line 97
    iget v7, p0, Lyye;->g:I

    .line 98
    .line 99
    if-eq v7, v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lyye;->f:Landroid/graphics/Path;

    .line 110
    .line 111
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 112
    .line 113
    invoke-virtual {v7, v2, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 114
    .line 115
    .line 116
    iput v6, p0, Lyye;->g:I

    .line 117
    .line 118
    :cond_2
    iget-object v2, p0, Lyye;->f:Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 125
    .line 126
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    invoke-virtual {p1, v2, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-boolean v2, p0, Lyye;->k:Z

    .line 136
    .line 137
    const/high16 v6, 0x42a00000    # 80.0f

    .line 138
    .line 139
    iget-object v7, p0, Lyye;->b:Landroid/text/TextPaint;

    .line 140
    .line 141
    const/high16 v8, 0x437f0000    # 255.0f

    .line 142
    .line 143
    iget-object v9, p0, Lyye;->a:Landroid/graphics/Paint;

    .line 144
    .line 145
    const/high16 v10, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    iget v2, p0, Lyye;->i:F

    .line 150
    .line 151
    mul-float/2addr v2, v6

    .line 152
    float-to-int v2, v2

    .line 153
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lyye;->i:F

    .line 157
    .line 158
    mul-float/2addr v2, v8

    .line 159
    float-to-int v2, v2

    .line 160
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    iget v2, p0, Lyye;->h:F

    .line 165
    .line 166
    const v11, 0x3f333333    # 0.7f

    .line 167
    .line 168
    .line 169
    cmpg-float v12, v2, v11

    .line 170
    .line 171
    const v13, 0x3e99999a    # 0.3f

    .line 172
    .line 173
    .line 174
    if-gtz v12, :cond_5

    .line 175
    .line 176
    div-float/2addr v2, v13

    .line 177
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    mul-float/2addr v2, v6

    .line 182
    float-to-int v2, v2

    .line 183
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 184
    .line 185
    .line 186
    iget v2, p0, Lyye;->h:F

    .line 187
    .line 188
    div-float/2addr v2, v13

    .line 189
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    mul-float/2addr v2, v8

    .line 194
    float-to-int v2, v2

    .line 195
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    sub-float/2addr v2, v11

    .line 200
    div-float/2addr v2, v13

    .line 201
    sub-float v2, v10, v2

    .line 202
    .line 203
    mul-float/2addr v2, v6

    .line 204
    float-to-int v2, v2

    .line 205
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 206
    .line 207
    .line 208
    iget v2, p0, Lyye;->h:F

    .line 209
    .line 210
    sub-float/2addr v2, v11

    .line 211
    div-float/2addr v2, v13

    .line 212
    sub-float v2, v10, v2

    .line 213
    .line 214
    mul-float/2addr v2, v8

    .line 215
    float-to-int v2, v2

    .line 216
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    div-int/lit8 v2, v2, 0x4

    .line 232
    .line 233
    iget-boolean v6, p0, Lyye;->d:Z

    .line 234
    .line 235
    const/4 v11, 0x1

    .line 236
    const/4 v12, -0x1

    .line 237
    if-eqz v6, :cond_6

    .line 238
    .line 239
    move v6, v12

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move v6, v11

    .line 242
    :goto_3
    mul-int/2addr v2, v6

    .line 243
    add-int/2addr v2, v1

    .line 244
    int-to-float v2, v2

    .line 245
    invoke-static {v5}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    add-int/2addr v5, v4

    .line 250
    int-to-float v5, v5

    .line 251
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    div-int/lit8 v0, v0, 0x2

    .line 264
    .line 265
    int-to-float v0, v0

    .line 266
    invoke-virtual {p1, v2, v5, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lyye;->p:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-static {v3}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget-boolean v5, p0, Lyye;->d:Z

    .line 281
    .line 282
    if-eqz v5, :cond_7

    .line 283
    .line 284
    move v11, v12

    .line 285
    :cond_7
    mul-int/2addr v2, v11

    .line 286
    add-int/2addr v2, v1

    .line 287
    int-to-float v2, v2

    .line 288
    invoke-static {v3}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    add-int/2addr v5, v4

    .line 293
    const/high16 v6, 0x41700000    # 15.0f

    .line 294
    .line 295
    invoke-static {v6}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    add-int/2addr v6, v5

    .line 300
    int-to-float v5, v6

    .line 301
    invoke-virtual {p1, v0, v2, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 305
    .line 306
    .line 307
    iget v0, p0, Lyye;->q:F

    .line 308
    .line 309
    int-to-float v1, v1

    .line 310
    int-to-float v2, v4

    .line 311
    invoke-static {v3}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    int-to-float v5, v5

    .line 316
    const/high16 v6, 0x40000000    # 2.0f

    .line 317
    .line 318
    div-float/2addr v5, v6

    .line 319
    add-float/2addr v5, v2

    .line 320
    invoke-virtual {p1, v0, v0, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 321
    .line 322
    .line 323
    iget-boolean v0, p0, Lyye;->d:Z

    .line 324
    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    invoke-static {v3}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    div-int/lit8 v0, v0, 0x2

    .line 332
    .line 333
    add-int/2addr v0, v4

    .line 334
    int-to-float v0, v0

    .line 335
    const/high16 v3, 0x43340000    # 180.0f

    .line 336
    .line 337
    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 338
    .line 339
    .line 340
    :cond_9
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 341
    .line 342
    .line 343
    iget v0, p0, Lyye;->h:F

    .line 344
    .line 345
    const v1, 0x3f19999a    # 0.6f

    .line 346
    .line 347
    .line 348
    cmpg-float v1, v0, v1

    .line 349
    .line 350
    const/16 v2, 0xff

    .line 351
    .line 352
    const v3, 0x3e4ccccd    # 0.2f

    .line 353
    .line 354
    .line 355
    const v4, 0x3ecccccd    # 0.4f

    .line 356
    .line 357
    .line 358
    if-gtz v1, :cond_c

    .line 359
    .line 360
    cmpg-float v1, v0, v4

    .line 361
    .line 362
    if-gez v1, :cond_a

    .line 363
    .line 364
    mul-float/2addr v0, v8

    .line 365
    div-float/2addr v0, v3

    .line 366
    float-to-int v0, v0

    .line 367
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    goto :goto_4

    .line 372
    :cond_a
    sub-float/2addr v0, v4

    .line 373
    div-float/2addr v0, v3

    .line 374
    sub-float v0, v10, v0

    .line 375
    .line 376
    mul-float/2addr v0, v8

    .line 377
    float-to-int v0, v0

    .line 378
    :goto_4
    iget-boolean v1, p0, Lyye;->k:Z

    .line 379
    .line 380
    if-nez v1, :cond_b

    .line 381
    .line 382
    int-to-float v0, v0

    .line 383
    iget v1, p0, Lyye;->i:F

    .line 384
    .line 385
    mul-float/2addr v0, v1

    .line 386
    float-to-int v0, v0

    .line 387
    :cond_b
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lyye;->c:Landroid/graphics/Path;

    .line 391
    .line 392
    invoke-virtual {p1, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    const/high16 v0, 0x41900000    # 18.0f

    .line 396
    .line 397
    invoke-static {v0}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    int-to-float v1, v1

    .line 402
    const/4 v5, 0x0

    .line 403
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 404
    .line 405
    .line 406
    iget v1, p0, Lyye;->h:F

    .line 407
    .line 408
    cmpl-float v6, v1, v3

    .line 409
    .line 410
    if-ltz v6, :cond_f

    .line 411
    .line 412
    const v6, 0x3f4ccccd    # 0.8f

    .line 413
    .line 414
    .line 415
    cmpg-float v6, v1, v6

    .line 416
    .line 417
    if-gtz v6, :cond_f

    .line 418
    .line 419
    sub-float/2addr v1, v3

    .line 420
    cmpg-float v6, v1, v4

    .line 421
    .line 422
    if-gez v6, :cond_d

    .line 423
    .line 424
    mul-float/2addr v1, v8

    .line 425
    div-float/2addr v1, v3

    .line 426
    float-to-int v1, v1

    .line 427
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    goto :goto_5

    .line 432
    :cond_d
    sub-float/2addr v1, v4

    .line 433
    div-float/2addr v1, v3

    .line 434
    sub-float v1, v10, v1

    .line 435
    .line 436
    mul-float/2addr v1, v8

    .line 437
    float-to-int v1, v1

    .line 438
    :goto_5
    iget-boolean v6, p0, Lyye;->k:Z

    .line 439
    .line 440
    if-nez v6, :cond_e

    .line 441
    .line 442
    int-to-float v1, v1

    .line 443
    iget v6, p0, Lyye;->i:F

    .line 444
    .line 445
    mul-float/2addr v1, v6

    .line 446
    float-to-int v1, v1

    .line 447
    :cond_e
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 448
    .line 449
    .line 450
    iget-object v1, p0, Lyye;->c:Landroid/graphics/Path;

    .line 451
    .line 452
    invoke-virtual {p1, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    invoke-static {v0}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    int-to-float v0, v0

    .line 460
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 461
    .line 462
    .line 463
    iget v0, p0, Lyye;->h:F

    .line 464
    .line 465
    cmpl-float v1, v0, v4

    .line 466
    .line 467
    if-ltz v1, :cond_12

    .line 468
    .line 469
    cmpg-float v1, v0, v10

    .line 470
    .line 471
    if-gtz v1, :cond_12

    .line 472
    .line 473
    sub-float/2addr v0, v4

    .line 474
    cmpg-float v1, v0, v4

    .line 475
    .line 476
    if-gez v1, :cond_10

    .line 477
    .line 478
    mul-float/2addr v0, v8

    .line 479
    div-float/2addr v0, v3

    .line 480
    float-to-int v0, v0

    .line 481
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    goto :goto_6

    .line 486
    :cond_10
    sub-float/2addr v0, v4

    .line 487
    div-float/2addr v0, v3

    .line 488
    sub-float v0, v10, v0

    .line 489
    .line 490
    mul-float/2addr v0, v8

    .line 491
    float-to-int v0, v0

    .line 492
    :goto_6
    iget-boolean v1, p0, Lyye;->k:Z

    .line 493
    .line 494
    if-nez v1, :cond_11

    .line 495
    .line 496
    int-to-float v0, v0

    .line 497
    iget v1, p0, Lyye;->i:F

    .line 498
    .line 499
    mul-float/2addr v0, v1

    .line 500
    float-to-int v0, v0

    .line 501
    :cond_11
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lyye;->c:Landroid/graphics/Path;

    .line 505
    .line 506
    invoke-virtual {p1, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 510
    .line 511
    .line 512
    iget-boolean p1, p0, Lyye;->j:Z

    .line 513
    .line 514
    if-eqz p1, :cond_1b

    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 517
    .line 518
    .line 519
    move-result-wide v0

    .line 520
    iget-wide v2, p0, Lyye;->m:J

    .line 521
    .line 522
    sub-long v2, v0, v2

    .line 523
    .line 524
    const-wide/16 v6, 0x11

    .line 525
    .line 526
    cmp-long p1, v2, v6

    .line 527
    .line 528
    if-lez p1, :cond_13

    .line 529
    .line 530
    move-wide v2, v6

    .line 531
    :cond_13
    iput-wide v0, p0, Lyye;->m:J

    .line 532
    .line 533
    iget p1, p0, Lyye;->h:F

    .line 534
    .line 535
    cmpg-float v0, p1, v10

    .line 536
    .line 537
    if-gez v0, :cond_17

    .line 538
    .line 539
    long-to-float v0, v2

    .line 540
    const/high16 v1, 0x44480000    # 800.0f

    .line 541
    .line 542
    div-float/2addr v0, v1

    .line 543
    add-float/2addr v0, p1

    .line 544
    iput v0, p0, Lyye;->h:F

    .line 545
    .line 546
    iget-boolean p1, p0, Lyye;->k:Z

    .line 547
    .line 548
    if-nez p1, :cond_15

    .line 549
    .line 550
    cmpl-float p1, v0, v10

    .line 551
    .line 552
    if-ltz p1, :cond_16

    .line 553
    .line 554
    iget-boolean p1, p0, Lyye;->l:Z

    .line 555
    .line 556
    if-eqz p1, :cond_14

    .line 557
    .line 558
    iput v5, p0, Lyye;->h:F

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_14
    iput v10, p0, Lyye;->h:F

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_15
    cmpl-float p1, v0, v10

    .line 565
    .line 566
    if-ltz p1, :cond_16

    .line 567
    .line 568
    iput v5, p0, Lyye;->h:F

    .line 569
    .line 570
    const/4 p1, 0x0

    .line 571
    iput-boolean p1, p0, Lyye;->j:Z

    .line 572
    .line 573
    const-wide/16 v0, 0x0

    .line 574
    .line 575
    iput-wide v0, p0, Lyye;->o:J

    .line 576
    .line 577
    const/4 p1, 0x0

    .line 578
    iput-object p1, p0, Lyye;->p:Ljava/lang/String;

    .line 579
    .line 580
    :cond_16
    :goto_7
    invoke-virtual {p0}, Lyye;->a()V

    .line 581
    .line 582
    .line 583
    :cond_17
    iget-boolean p1, p0, Lyye;->k:Z

    .line 584
    .line 585
    if-nez p1, :cond_1b

    .line 586
    .line 587
    iget-boolean p1, p0, Lyye;->l:Z

    .line 588
    .line 589
    iget v0, p0, Lyye;->i:F

    .line 590
    .line 591
    const v1, 0x3dda740e

    .line 592
    .line 593
    .line 594
    if-eqz p1, :cond_18

    .line 595
    .line 596
    cmpl-float p1, v0, v10

    .line 597
    .line 598
    if-eqz p1, :cond_19

    .line 599
    .line 600
    add-float/2addr v0, v1

    .line 601
    iput v0, p0, Lyye;->i:F

    .line 602
    .line 603
    invoke-virtual {p0}, Lyye;->a()V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_18
    cmpl-float p1, v0, v5

    .line 608
    .line 609
    if-eqz p1, :cond_19

    .line 610
    .line 611
    sub-float/2addr v0, v1

    .line 612
    iput v0, p0, Lyye;->i:F

    .line 613
    .line 614
    invoke-virtual {p0}, Lyye;->a()V

    .line 615
    .line 616
    .line 617
    :cond_19
    :goto_8
    iget p1, p0, Lyye;->i:F

    .line 618
    .line 619
    cmpg-float v0, p1, v5

    .line 620
    .line 621
    if-gez v0, :cond_1a

    .line 622
    .line 623
    iput v5, p0, Lyye;->i:F

    .line 624
    .line 625
    return-void

    .line 626
    :cond_1a
    cmpl-float p1, p1, v10

    .line 627
    .line 628
    if-lez p1, :cond_1b

    .line 629
    .line 630
    iput v10, p0, Lyye;->i:F

    .line 631
    .line 632
    :cond_1b
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lyye;->o:J

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    div-long/2addr p1, v0

    .line 10
    long-to-int p1, p1

    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "Seconds"

    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lyye;->p:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lyye;->p:Ljava/lang/String;

    .line 25
    .line 26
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

.method public final getMinimumHeight()I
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

.method public final getMinimumWidth()I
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
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyye;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyye;->b:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyye;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
