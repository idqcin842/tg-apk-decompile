.class public final Lyz6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:[F

.field private final c:Landroid/graphics/Path;

.field public final synthetic d:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz6;->d:Lhu7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyz6;->a:Landroid/graphics/Matrix;

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    iput-object p1, p0, Lyz6;->b:[F

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lyz6;->c:Landroid/graphics/Path;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lyz6;->d:Lhu7;

    .line 2
    .line 3
    iget-object v1, v0, Lg07;->t0:Lzz6;

    .line 4
    .line 5
    iget-object v2, v0, Lg07;->y0:Landroid/view/TextureView;

    .line 6
    .line 7
    if-ne p2, v2, :cond_3

    .line 8
    .line 9
    invoke-static {v0}, Lg07;->q(Lhu7;)Lg92;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    iget-object v5, p0, Lyz6;->a:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 26
    .line 27
    .line 28
    iget v6, v4, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 29
    .line 30
    iget v7, v0, Lg07;->A0:I

    .line 31
    .line 32
    int-to-float v7, v7

    .line 33
    div-float/2addr v6, v7

    .line 34
    iget v7, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 35
    .line 36
    iget v8, v0, Lg07;->B0:I

    .line 37
    .line 38
    int-to-float v8, v8

    .line 39
    div-float/2addr v7, v8

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v7, v0, Lg07;->A0:I

    .line 45
    .line 46
    int-to-float v7, v7

    .line 47
    iget-object v8, v0, Lg07;->y0:Landroid/view/TextureView;

    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-float v8, v8

    .line 54
    div-float/2addr v7, v8

    .line 55
    mul-float/2addr v7, v6

    .line 56
    iget v8, v0, Lg07;->B0:I

    .line 57
    .line 58
    int-to-float v8, v8

    .line 59
    iget-object v9, v0, Lg07;->y0:Landroid/view/TextureView;

    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    int-to-float v9, v9

    .line 66
    div-float/2addr v8, v9

    .line 67
    mul-float/2addr v8, v6

    .line 68
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    add-float/2addr v8, v7

    .line 80
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-float/2addr v7, v8

    .line 85
    iget v8, v0, Lg07;->A0:I

    .line 86
    .line 87
    int-to-float v8, v8

    .line 88
    mul-float/2addr v8, v6

    .line 89
    const/high16 v9, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float/2addr v8, v9

    .line 92
    sub-float/2addr v7, v8

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-float/2addr v10, v8

    .line 102
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-float/2addr v8, v10

    .line 107
    iget v10, v0, Lg07;->B0:I

    .line 108
    .line 109
    int-to-float v10, v10

    .line 110
    mul-float/2addr v10, v6

    .line 111
    div-float/2addr v10, v9

    .line 112
    sub-float/2addr v8, v10

    .line 113
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lg07;->y0:Landroid/view/TextureView;

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lyz6;->c:Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-float/2addr v6, v5

    .line 140
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 141
    .line 142
    add-float/2addr v6, v5

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-float/2addr v7, v5

    .line 152
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 153
    .line 154
    add-float/2addr v7, v5

    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    add-float/2addr v8, v5

    .line 164
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    add-float/2addr v5, v8

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-float/2addr v2, v1

    .line 178
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-float/2addr v1, v2

    .line 183
    invoke-virtual {v0, v6, v7, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v0, v4, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 187
    .line 188
    array-length v1, v0

    .line 189
    iget-object v2, p0, Lyz6;->b:[F

    .line 190
    .line 191
    if-ge v3, v1, :cond_2

    .line 192
    .line 193
    shl-int/lit8 v1, v3, 0x1

    .line 194
    .line 195
    aget v0, v0, v3

    .line 196
    .line 197
    int-to-float v0, v0

    .line 198
    aput v0, v2, v1

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    aput v0, v2, v1

    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iget-object v0, p0, Lyz6;->c:Landroid/graphics/Path;

    .line 208
    .line 209
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 210
    .line 211
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lyz6;->c:Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 219
    .line 220
    .line 221
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 226
    .line 227
    .line 228
    return p0

    .line 229
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyz6;->d:Lhu7;

    .line 2
    .line 3
    iget-object p2, p1, Lg07;->t0:Lzz6;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x0

    .line 10
    move p5, p4

    .line 11
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p5, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 26
    .line 27
    .line 28
    instance-of v2, v0, Lg92;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lg92;

    .line 38
    .line 39
    invoke-virtual {v2}, Lg92;->getBoundsLeft()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v1, v3

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lg92;->getBoundsRight()I

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v2, v0, Lai1;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lai1;

    .line 61
    .line 62
    invoke-virtual {v2}, Lai1;->getBoundsLeft()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v1, v3

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lai1;->getBoundsRight()I

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    add-int/lit8 p5, p5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    neg-int p5, p3

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, p3

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p2, p5, p4, v0, p3}, Landroid/view/View;->layout(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lg07;->y0:Landroid/view/TextureView;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p4, p4, p0, p2}, Landroid/view/View;->layout(IIII)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object p2, p0, Lyz6;->d:Lhu7;

    .line 2
    .line 3
    iget-object v0, p2, Lg07;->t0:Lzz6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lg07;->y0:Landroid/view/TextureView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move p2, v1

    .line 39
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    instance-of v5, v2, Lg92;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Lg92;

    .line 67
    .line 68
    invoke-virtual {v4}, Lg92;->getBoundsLeft()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/2addr v3, v5

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v4}, Lg92;->getBoundsRight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_1
    add-int/2addr v4, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    instance-of v5, v2, Lai1;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, Lai1;

    .line 93
    .line 94
    invoke-virtual {v4}, Lai1;->getBoundsLeft()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int/2addr v3, v5

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v4}, Lai1;->getBoundsRight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sub-int/2addr p2, p1

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
