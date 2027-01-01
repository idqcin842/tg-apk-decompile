.class public final Luae;
.super Landroid/widget/ImageView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final x:Lhu1;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/RadialGradient;

.field public d:Z

.field public e:F

.field public f:F

.field public h:F

.field public n:Lx09;

.field public r:Landroid/graphics/ColorFilter;

.field public final s:[I

.field public final w:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhu1;

    .line 2
    .line 3
    const-string v1, "radius"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-class v3, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhu1;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Luae;->x:Lhu1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luae;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Luae;->b:Landroid/graphics/Matrix;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    new-array v0, p1, [I

    .line 21
    .line 22
    iput-object v0, p0, Luae;->s:[I

    .line 23
    .line 24
    new-array p1, p1, [I

    .line 25
    .line 26
    iput-object p1, p0, Luae;->w:[I

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/view/View;Lx09;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aget v3, v1, v0

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v3

    .line 49
    int-to-float v3, v4

    .line 50
    const/4 v4, 0x1

    .line 51
    aget v5, v1, v4

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/2addr p2, v5

    .line 58
    int-to-float p2, p2

    .line 59
    invoke-virtual {v2, v3, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    aget p1, v1, v0

    .line 68
    .line 69
    neg-int p1, p1

    .line 70
    int-to-float p1, p1

    .line 71
    aget p2, v1, v4

    .line 72
    .line 73
    neg-int p2, p2

    .line 74
    int-to-float p2, p2

    .line 75
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    float-to-double p1, p1

    .line 81
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    double-to-int p1, p1

    .line 86
    sub-int/2addr p1, v4

    .line 87
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget p2, v2, Landroid/graphics/RectF;->right:F

    .line 96
    .line 97
    float-to-double v5, p2

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    double-to-int p2, v5

    .line 103
    add-int/2addr p2, v4

    .line 104
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    float-to-double v5, p2

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    double-to-int p2, v5

    .line 116
    sub-int/2addr p2, v4

    .line 117
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    float-to-double v1, v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    double-to-int v1, v1

    .line 133
    add-int/2addr v1, v4

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ge v9, p1, :cond_1

    .line 139
    .line 140
    if-ge p2, v0, :cond_1

    .line 141
    .line 142
    sub-int v8, p1, v9

    .line 143
    .line 144
    new-array v6, v8, [I

    .line 145
    .line 146
    move v10, p2

    .line 147
    :goto_0
    if-ge v10, v0, :cond_1

    .line 148
    .line 149
    add-int/lit8 p1, v9, -0x1

    .line 150
    .line 151
    invoke-virtual {p0, p1, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {v6, p1}, Ljava/util/Arrays;->fill([II)V

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v12, 0x1

    .line 160
    move v11, v8

    .line 161
    move-object v5, p0

    .line 162
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(FFZ)V
    .locals 7

    .line 1
    iput p1, p0, Luae;->e:F

    .line 2
    .line 3
    iput p2, p0, Luae;->f:F

    .line 4
    .line 5
    iput-boolean p3, p0, Luae;->d:Z

    .line 6
    .line 7
    iget-object p1, p0, Luae;->c:Landroid/graphics/RadialGradient;

    .line 8
    .line 9
    iget-object p2, p0, Luae;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    filled-new-array {v1, v1, p1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 p1, 0x3

    .line 23
    new-array v5, p1, [F

    .line 24
    .line 25
    fill-array-data v5, :array_0

    .line 26
    .line 27
    .line 28
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/high16 v3, 0x42c80000    # 100.0f

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Luae;->c:Landroid/graphics/RadialGradient;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    :goto_0
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luae;->c:Landroid/graphics/RadialGradient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Luae;->h:F

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Luae;->d:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v5, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v6, v0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-super {p0, v2}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Luae;->n:Lx09;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Luae;->n:Lx09;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Luae;->n:Lx09;

    .line 64
    .line 65
    iget-object v4, p0, Luae;->s:[I

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Luae;->w:[I

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    aget v7, v4, v6

    .line 84
    .line 85
    aget v6, v3, v6

    .line 86
    .line 87
    sub-int/2addr v7, v6

    .line 88
    iget-object v6, p0, Luae;->n:Lx09;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v7

    .line 95
    int-to-float v6, v6

    .line 96
    const/4 v7, 0x1

    .line 97
    aget v4, v4, v7

    .line 98
    .line 99
    aget v3, v3, v7

    .line 100
    .line 101
    sub-int/2addr v4, v3

    .line 102
    iget-object v3, p0, Luae;->n:Lx09;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v4

    .line 109
    int-to-float v3, v3

    .line 110
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Luae;->n:Lx09;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Luae;->r:Landroid/graphics/ColorFilter;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    instance-of v3, v0, Landroid/graphics/drawable/Animatable;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 141
    .line 142
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget v0, p0, Luae;->h:F

    .line 152
    .line 153
    cmpl-float v1, v0, v1

    .line 154
    .line 155
    if-ltz v1, :cond_4

    .line 156
    .line 157
    const/high16 v1, 0x42c80000    # 100.0f

    .line 158
    .line 159
    div-float/2addr v0, v1

    .line 160
    iget-object v1, p0, Luae;->b:Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Luae;->e:F

    .line 166
    .line 167
    iget v3, p0, Luae;->f:F

    .line 168
    .line 169
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Luae;->c:Landroid/graphics/RadialGradient;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v5, v0

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v6, v0

    .line 187
    iget-object v7, p0, Luae;->a:Landroid/graphics/Paint;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Luae;->h:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
