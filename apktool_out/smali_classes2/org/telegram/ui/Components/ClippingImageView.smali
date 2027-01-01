.class public Lorg/telegram/ui/Components/ClippingImageView;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final U:[F


# instance fields
.field public final H:[I

.field public I:Landroid/graphics/BitmapShader;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/RectF;

.field public final L:Landroid/graphics/RectF;

.field public final M:Landroid/graphics/Matrix;

.field private N:Landroid/graphics/Path;

.field public O:Z

.field public P:F

.field public Q:Z

.field public R:[[F

.field public S:F

.field public T:F

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Paint;

.field public w:Lhm5;

.field public final x:Landroid/graphics/Matrix;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lorg/telegram/ui/Components/ClippingImageView;->U:[F

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->H:[I

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->N:Landroid/graphics/Path;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->s:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->x:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->r:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->L:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->J:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->K:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->M:Landroid/graphics/Matrix;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public getAnimationProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getBitmapHolder()Lhm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCenterX()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/ClippingImageView;->b:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    div-float/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    div-float/2addr v4, v0

    .line 22
    sub-float/2addr v3, v4

    .line 23
    add-float/2addr v3, v2

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v3, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float/2addr p0, v3

    .line 32
    add-float/2addr p0, v1

    .line 33
    return p0
.end method

.method public getCenterY()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ClippingImageView;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/ClippingImageView;->d:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    div-float/2addr v2, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->a:I

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    div-float/2addr v4, v0

    .line 22
    sub-float/2addr v3, v4

    .line 23
    add-float/2addr v3, v2

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v3, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float/2addr p0, v3

    .line 32
    add-float/2addr p0, v1

    .line 33
    return p0
.end method

.method public getClipBottom()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getClipHorizontal()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getClipLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getClipRight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getClipTop()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getRadius()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->H:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationY()F
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lorg/telegram/ui/Components/ClippingImageView;->S:F

    .line 6
    .line 7
    sub-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_18

    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 12
    .line 13
    if-eqz v2, :cond_18

    .line 14
    .line 15
    iget-object v2, v2, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_18

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->y:Z

    .line 33
    .line 34
    const/16 v5, 0x5a

    .line 35
    .line 36
    const/16 v6, 0x10e

    .line 37
    .line 38
    iget-object v7, v0, Lorg/telegram/ui/Components/ClippingImageView;->L:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/high16 v8, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/high16 v9, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v3, :cond_f

    .line 47
    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->M:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 51
    .line 52
    .line 53
    iget v13, v0, Lorg/telegram/ui/Components/ClippingImageView;->n:I

    .line 54
    .line 55
    int-to-float v13, v13

    .line 56
    div-float/2addr v13, v2

    .line 57
    iget v14, v0, Lorg/telegram/ui/Components/ClippingImageView;->h:I

    .line 58
    .line 59
    int-to-float v14, v14

    .line 60
    div-float/2addr v14, v2

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    int-to-float v15, v15

    .line 66
    iget v4, v0, Lorg/telegram/ui/Components/ClippingImageView;->n:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    div-float/2addr v4, v2

    .line 70
    sub-float/2addr v15, v4

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    iget v12, v0, Lorg/telegram/ui/Components/ClippingImageView;->h:I

    .line 77
    .line 78
    int-to-float v12, v12

    .line 79
    div-float/2addr v12, v2

    .line 80
    sub-float/2addr v4, v12

    .line 81
    iget-object v12, v0, Lorg/telegram/ui/Components/ClippingImageView;->K:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v12, v13, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 87
    .line 88
    iget-object v4, v4, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v4, v13

    .line 99
    :goto_0
    int-to-float v4, v4

    .line 100
    iget-object v14, v0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 101
    .line 102
    iget-object v14, v14, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    if-eqz v14, :cond_1

    .line 105
    .line 106
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v14, v13

    .line 112
    :goto_1
    int-to-float v14, v14

    .line 113
    invoke-virtual {v7, v11, v11, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    iget v4, v0, Lorg/telegram/ui/Components/ClippingImageView;->e:I

    .line 117
    .line 118
    iget v14, v0, Lorg/telegram/ui/Components/ClippingImageView;->f:I

    .line 119
    .line 120
    sget-object v15, Lgm;->a:Landroid/graphics/Typeface;

    .line 121
    .line 122
    if-eq v4, v5, :cond_2

    .line 123
    .line 124
    if-eq v4, v6, :cond_2

    .line 125
    .line 126
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    div-float v15, v15, v16

    .line 135
    .line 136
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    :goto_2
    div-float v16, v16, v17

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    div-float v15, v15, v16

    .line 156
    .line 157
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    cmpg-float v17, v15, v16

    .line 167
    .line 168
    if-gez v17, :cond_3

    .line 169
    .line 170
    move/from16 v15, v16

    .line 171
    .line 172
    move/from16 v16, v10

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move/from16 v16, v13

    .line 176
    .line 177
    :goto_4
    if-ne v4, v5, :cond_6

    .line 178
    .line 179
    const/high16 v4, 0x42b40000    # 90.0f

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 182
    .line 183
    .line 184
    if-ne v14, v10, :cond_4

    .line 185
    .line 186
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    const/4 v4, 0x2

    .line 191
    if-ne v14, v4, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3, v9, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_5
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    neg-float v4, v4

    .line 201
    invoke-virtual {v3, v11, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_6
    const/16 v5, 0xb4

    .line 206
    .line 207
    if-ne v4, v5, :cond_9

    .line 208
    .line 209
    const/high16 v4, 0x43340000    # 180.0f

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 212
    .line 213
    .line 214
    if-ne v14, v10, :cond_7

    .line 215
    .line 216
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    const/4 v4, 0x2

    .line 221
    if-ne v14, v4, :cond_8

    .line 222
    .line 223
    invoke-virtual {v3, v9, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_6
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    neg-float v4, v4

    .line 231
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    neg-float v5, v5

    .line 236
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_9
    if-ne v4, v6, :cond_c

    .line 241
    .line 242
    const/high16 v4, 0x43870000    # 270.0f

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 245
    .line 246
    .line 247
    if-ne v14, v10, :cond_a

    .line 248
    .line 249
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    const/4 v4, 0x2

    .line 254
    if-ne v14, v4, :cond_b

    .line 255
    .line 256
    invoke-virtual {v3, v9, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_7
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    neg-float v4, v4

    .line 264
    invoke-virtual {v3, v4, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 265
    .line 266
    .line 267
    :cond_c
    :goto_8
    if-eqz v16, :cond_d

    .line 268
    .line 269
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_d
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 280
    .line 281
    .line 282
    :goto_9
    invoke-virtual {v3, v15, v15}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lorg/telegram/ui/Components/ClippingImageView;->I:Landroid/graphics/BitmapShader;

    .line 286
    .line 287
    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 288
    .line 289
    .line 290
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->b:I

    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    div-float/2addr v3, v2

    .line 294
    iget v4, v0, Lorg/telegram/ui/Components/ClippingImageView;->d:I

    .line 295
    .line 296
    int-to-float v4, v4

    .line 297
    div-float/2addr v4, v2

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    int-to-float v5, v5

    .line 303
    iget v6, v0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 304
    .line 305
    int-to-float v6, v6

    .line 306
    div-float/2addr v6, v2

    .line 307
    sub-float/2addr v5, v6

    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    int-to-float v6, v6

    .line 313
    iget v7, v0, Lorg/telegram/ui/Components/ClippingImageView;->a:I

    .line 314
    .line 315
    int-to-float v7, v7

    .line 316
    div-float/2addr v7, v2

    .line 317
    sub-float/2addr v6, v7

    .line 318
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 319
    .line 320
    .line 321
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/Components/ClippingImageView;->H:[I

    .line 322
    .line 323
    array-length v3, v2

    .line 324
    sget-object v4, Lorg/telegram/ui/Components/ClippingImageView;->U:[F

    .line 325
    .line 326
    if-ge v13, v3, :cond_e

    .line 327
    .line 328
    shl-int/lit8 v3, v13, 0x1

    .line 329
    .line 330
    aget v2, v2, v13

    .line 331
    .line 332
    int-to-float v2, v2

    .line 333
    aput v2, v4, v3

    .line 334
    .line 335
    add-int/2addr v3, v10

    .line 336
    aput v2, v4, v3

    .line 337
    .line 338
    add-int/lit8 v13, v13, 0x1

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Components/ClippingImageView;->N:Landroid/graphics/Path;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 344
    .line 345
    .line 346
    iget-object v2, v0, Lorg/telegram/ui/Components/ClippingImageView;->N:Landroid/graphics/Path;

    .line 347
    .line 348
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 349
    .line 350
    invoke-virtual {v2, v12, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lorg/telegram/ui/Components/ClippingImageView;->N:Landroid/graphics/Path;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lorg/telegram/ui/Components/ClippingImageView;->N:Landroid/graphics/Path;

    .line 359
    .line 360
    iget-object v0, v0, Lorg/telegram/ui/Components/ClippingImageView;->J:Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_f

    .line 366
    .line 367
    :cond_f
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->e:I

    .line 368
    .line 369
    iget-object v4, v0, Lorg/telegram/ui/Components/ClippingImageView;->r:Landroid/graphics/RectF;

    .line 370
    .line 371
    iget-object v12, v0, Lorg/telegram/ui/Components/ClippingImageView;->x:Landroid/graphics/Matrix;

    .line 372
    .line 373
    if-eq v3, v5, :cond_15

    .line 374
    .line 375
    if-eq v3, v6, :cond_15

    .line 376
    .line 377
    const/16 v5, 0xb4

    .line 378
    .line 379
    if-ne v3, v5, :cond_12

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    neg-int v3, v3

    .line 386
    const/4 v5, 0x2

    .line 387
    div-int/2addr v3, v5

    .line 388
    int-to-float v3, v3

    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    neg-int v6, v6

    .line 394
    div-int/2addr v6, v5

    .line 395
    int-to-float v6, v6

    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    div-int/2addr v13, v5

    .line 401
    int-to-float v13, v13

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    div-int/2addr v14, v5

    .line 407
    int-to-float v14, v14

    .line 408
    invoke-virtual {v4, v3, v6, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 412
    .line 413
    invoke-virtual {v12, v7, v4, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 414
    .line 415
    .line 416
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->f:I

    .line 417
    .line 418
    if-ne v3, v10, :cond_10

    .line 419
    .line 420
    invoke-virtual {v12, v8, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_10
    if-ne v3, v5, :cond_11

    .line 425
    .line 426
    invoke-virtual {v12, v9, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 427
    .line 428
    .line 429
    :cond_11
    :goto_b
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->e:I

    .line 430
    .line 431
    int-to-float v3, v3

    .line 432
    invoke-virtual {v12, v3, v11, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    div-int/2addr v3, v5

    .line 440
    int-to-float v3, v3

    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    div-int/2addr v4, v5

    .line 446
    int-to-float v4, v4

    .line 447
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 448
    .line 449
    .line 450
    goto/16 :goto_e

    .line 451
    .line 452
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    int-to-float v3, v3

    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    int-to-float v5, v5

    .line 462
    invoke-virtual {v4, v11, v11, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 463
    .line 464
    .line 465
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->f:I

    .line 466
    .line 467
    if-ne v3, v10, :cond_13

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const/4 v5, 0x2

    .line 474
    div-int/2addr v3, v5

    .line 475
    int-to-float v3, v3

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    div-int/2addr v6, v5

    .line 481
    int-to-float v5, v6

    .line 482
    invoke-virtual {v12, v8, v9, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 483
    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_13
    const/4 v5, 0x2

    .line 487
    if-ne v3, v5, :cond_14

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    div-int/2addr v3, v5

    .line 494
    int-to-float v3, v3

    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    div-int/2addr v6, v5

    .line 500
    int-to-float v5, v6

    .line 501
    invoke-virtual {v12, v9, v8, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 502
    .line 503
    .line 504
    :cond_14
    :goto_c
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 505
    .line 506
    invoke-virtual {v12, v7, v4, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_15
    const/4 v5, 0x2

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    neg-int v3, v3

    .line 516
    div-int/2addr v3, v5

    .line 517
    int-to-float v3, v3

    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    neg-int v6, v6

    .line 523
    div-int/2addr v6, v5

    .line 524
    int-to-float v6, v6

    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    div-int/2addr v13, v5

    .line 530
    int-to-float v13, v13

    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    div-int/2addr v14, v5

    .line 536
    int-to-float v14, v14

    .line 537
    invoke-virtual {v4, v3, v6, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 538
    .line 539
    .line 540
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 541
    .line 542
    invoke-virtual {v12, v7, v4, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 543
    .line 544
    .line 545
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->f:I

    .line 546
    .line 547
    if-ne v3, v10, :cond_16

    .line 548
    .line 549
    invoke-virtual {v12, v8, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_16
    if-ne v3, v5, :cond_17

    .line 554
    .line 555
    invoke-virtual {v12, v9, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 556
    .line 557
    .line 558
    :cond_17
    :goto_d
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->e:I

    .line 559
    .line 560
    int-to-float v3, v3

    .line 561
    invoke-virtual {v12, v3, v11, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    div-int/2addr v3, v5

    .line 569
    int-to-float v3, v3

    .line 570
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    div-int/2addr v4, v5

    .line 575
    int-to-float v4, v4

    .line 576
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 577
    .line 578
    .line 579
    :goto_e
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->b:I

    .line 580
    .line 581
    int-to-float v3, v3

    .line 582
    div-float/2addr v3, v2

    .line 583
    iget v4, v0, Lorg/telegram/ui/Components/ClippingImageView;->d:I

    .line 584
    .line 585
    int-to-float v4, v4

    .line 586
    div-float/2addr v4, v2

    .line 587
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    int-to-float v5, v5

    .line 592
    iget v6, v0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 593
    .line 594
    int-to-float v6, v6

    .line 595
    div-float/2addr v6, v2

    .line 596
    sub-float/2addr v5, v6

    .line 597
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    int-to-float v6, v6

    .line 602
    iget v7, v0, Lorg/telegram/ui/Components/ClippingImageView;->a:I

    .line 603
    .line 604
    int-to-float v7, v7

    .line 605
    div-float/2addr v7, v2

    .line 606
    sub-float/2addr v6, v7

    .line 607
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 608
    .line 609
    .line 610
    :try_start_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 611
    .line 612
    iget-object v2, v2, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 613
    .line 614
    iget-object v0, v0, Lorg/telegram/ui/Components/ClippingImageView;->s:Landroid/graphics/Paint;

    .line 615
    .line 616
    invoke-virtual {v1, v2, v12, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 617
    .line 618
    .line 619
    goto :goto_f

    .line 620
    :catch_0
    move-exception v0

    .line 621
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 625
    .line 626
    .line 627
    :cond_18
    return-void
.end method

.method public setAdditionalTranslationX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->T:F

    .line 2
    .line 3
    return-void
.end method

.method public setAdditionalTranslationY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->S:F

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 7

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget-object v0, v0, v3

    .line 12
    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    sub-float/2addr v0, v2

    .line 16
    mul-float/2addr v0, p1

    .line 17
    add-float/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 22
    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    aget v2, v2, v3

    .line 26
    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    aget v0, v0, v3

    .line 30
    .line 31
    sub-float/2addr v0, v2

    .line 32
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 33
    .line 34
    mul-float/2addr v0, v4

    .line 35
    add-float/2addr v0, v2

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 40
    .line 41
    aget-object v2, v0, v1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aget v2, v2, v4

    .line 45
    .line 46
    iget v5, p0, Lorg/telegram/ui/Components/ClippingImageView;->T:F

    .line 47
    .line 48
    add-float v6, v2, v5

    .line 49
    .line 50
    aget-object v0, v0, v3

    .line 51
    .line 52
    aget v0, v0, v4

    .line 53
    .line 54
    add-float/2addr v0, v5

    .line 55
    sub-float/2addr v0, v2

    .line 56
    sub-float/2addr v0, v5

    .line 57
    iget v2, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 58
    .line 59
    mul-float/2addr v0, v2

    .line 60
    add-float/2addr v0, v6

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 65
    .line 66
    aget-object v2, v0, v1

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aget v2, v2, v4

    .line 70
    .line 71
    aget-object v0, v0, v3

    .line 72
    .line 73
    aget v0, v0, v4

    .line 74
    .line 75
    sub-float/2addr v0, v2

    .line 76
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 77
    .line 78
    mul-float/2addr v0, v4

    .line 79
    add-float/2addr v0, v2

    .line 80
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ClippingImageView;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 84
    .line 85
    aget-object v2, v0, v1

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget v2, v2, v4

    .line 89
    .line 90
    aget-object v0, v0, v3

    .line 91
    .line 92
    aget v0, v0, v4

    .line 93
    .line 94
    sub-float/2addr v0, v2

    .line 95
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 96
    .line 97
    mul-float/2addr v0, v4

    .line 98
    add-float/2addr v0, v2

    .line 99
    float-to-int v0, v0

    .line 100
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ClippingImageView;->setClipHorizontal(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 104
    .line 105
    aget-object v2, v0, v1

    .line 106
    .line 107
    const/4 v4, 0x5

    .line 108
    aget v2, v2, v4

    .line 109
    .line 110
    aget-object v0, v0, v3

    .line 111
    .line 112
    aget v0, v0, v4

    .line 113
    .line 114
    sub-float/2addr v0, v2

    .line 115
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 116
    .line 117
    mul-float/2addr v0, v4

    .line 118
    add-float/2addr v0, v2

    .line 119
    float-to-int v0, v0

    .line 120
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ClippingImageView;->setClipTop(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 124
    .line 125
    aget-object v2, v0, v1

    .line 126
    .line 127
    const/4 v4, 0x6

    .line 128
    aget v2, v2, v4

    .line 129
    .line 130
    aget-object v0, v0, v3

    .line 131
    .line 132
    aget v0, v0, v4

    .line 133
    .line 134
    sub-float/2addr v0, v2

    .line 135
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 136
    .line 137
    mul-float/2addr v0, v4

    .line 138
    add-float/2addr v0, v2

    .line 139
    float-to-int v0, v0

    .line 140
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ClippingImageView;->setClipBottom(I)V

    .line 141
    .line 142
    .line 143
    move v0, v1

    .line 144
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ClippingImageView;->H:[I

    .line 145
    .line 146
    array-length v4, v2

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 148
    .line 149
    if-ge v0, v4, :cond_0

    .line 150
    .line 151
    aget-object v4, v5, v1

    .line 152
    .line 153
    add-int/lit8 v6, v0, 0x7

    .line 154
    .line 155
    aget v4, v4, v6

    .line 156
    .line 157
    aget-object v5, v5, v3

    .line 158
    .line 159
    aget v5, v5, v6

    .line 160
    .line 161
    sub-float/2addr v5, v4

    .line 162
    iget v6, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 163
    .line 164
    mul-float/2addr v5, v6

    .line 165
    add-float/2addr v5, v4

    .line 166
    float-to-int v4, v5

    .line 167
    aput v4, v2, v0

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ClippingImageView;->setRadius([I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    aget-object v0, v5, v1

    .line 176
    .line 177
    array-length v2, v0

    .line 178
    const/16 v4, 0xb

    .line 179
    .line 180
    if-le v2, v4, :cond_1

    .line 181
    .line 182
    aget v0, v0, v4

    .line 183
    .line 184
    aget-object v2, v5, v3

    .line 185
    .line 186
    aget v2, v2, v4

    .line 187
    .line 188
    sub-float/2addr v2, v0

    .line 189
    iget v4, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 190
    .line 191
    mul-float/2addr v2, v4

    .line 192
    add-float/2addr v2, v0

    .line 193
    float-to-int v0, v2

    .line 194
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ClippingImageView;->setImageY(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->R:[[F

    .line 198
    .line 199
    aget-object v1, v0, v1

    .line 200
    .line 201
    const/16 v2, 0xc

    .line 202
    .line 203
    aget v1, v1, v2

    .line 204
    .line 205
    aget-object v0, v0, v3

    .line 206
    .line 207
    aget v0, v0, v2

    .line 208
    .line 209
    sub-float/2addr v0, v1

    .line 210
    iget v2, p0, Lorg/telegram/ui/Components/ClippingImageView;->P:F

    .line 211
    .line 212
    mul-float/2addr v0, v2

    .line 213
    add-float/2addr v0, v1

    .line 214
    float-to-int v0, v0

    .line 215
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ClippingImageView;->setImageX(I)V

    .line 216
    .line 217
    .line 218
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->Q:Z

    .line 219
    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->O:Z

    .line 223
    .line 224
    if-nez v0, :cond_2

    .line 225
    .line 226
    const/high16 v0, 0x3f800000    # 1.0f

    .line 227
    .line 228
    sub-float p1, v0, p1

    .line 229
    .line 230
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public setClipBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipHorizontal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 2
    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->b:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setClipLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipVertical(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->a:I

    .line 2
    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->d:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setImageBitmap(Lhm5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lhm5;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/ClippingImageView;->I:Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object p1, v1

    .line 24
    :cond_2
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-object v0, p1, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v1

    .line 41
    :goto_0
    int-to-float v0, v0

    .line 42
    iget-object p1, p1, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_4
    int-to-float p1, v1

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Components/ClippingImageView;->L:Landroid/graphics/RectF;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->w:Lhm5;

    .line 60
    .line 61
    iget-object v0, v0, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->I:Landroid/graphics/BitmapShader;

    .line 69
    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->J:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public setImageX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->e:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public setRadius([I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->H:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ClippingImageView;->y:Z

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    array-length v2, p1

    .line 13
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ClippingImageView;->y:Z

    .line 17
    .line 18
    :goto_0
    array-length v0, p1

    .line 19
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    aget v0, p1, v1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ClippingImageView;->y:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ClippingImageView;->S:F

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
