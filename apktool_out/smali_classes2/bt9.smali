.class public final Lbt9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final synthetic b:Ls46;

.field public final synthetic c:[I

.field public final synthetic d:Lg92;

.field public final synthetic e:[I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:Landroid/graphics/Paint;

.field public final synthetic i:Landroid/graphics/Paint;

.field public final synthetic j:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Ls46;[ILg92;[ILandroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/text/StaticLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt9;->b:Ls46;

    .line 2
    .line 3
    iput-object p2, p0, Lbt9;->c:[I

    .line 4
    .line 5
    iput-object p3, p0, Lbt9;->d:Lg92;

    .line 6
    .line 7
    iput-object p4, p0, Lbt9;->e:[I

    .line 8
    .line 9
    iput-object p5, p0, Lbt9;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p6, p0, Lbt9;->g:Landroid/graphics/RectF;

    .line 12
    .line 13
    iput-object p7, p0, Lbt9;->h:Landroid/graphics/Paint;

    .line 14
    .line 15
    iput-object p8, p0, Lbt9;->i:Landroid/graphics/Paint;

    .line 16
    .line 17
    iput-object p9, p0, Lbt9;->j:Landroid/text/StaticLayout;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xff

    .line 23
    .line 24
    iput p1, p0, Lbt9;->a:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lbt9;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    sget-object v2, Ls46;->w:Landroid/graphics/CornerPathEffect;

    .line 18
    .line 19
    const/high16 v2, 0x40a00000    # 5.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v2, v3

    .line 29
    sub-float/2addr v1, v2

    .line 30
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lbt9;->a:I

    .line 36
    .line 37
    const/16 v2, 0x1f

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbt9;->c:[I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aget v2, v0, v1

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    const/4 v3, 0x1

    .line 49
    aget v4, v0, v3

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lbt9;->b:Ls46;

    .line 56
    .line 57
    iget-object v4, p0, Lbt9;->d:Lg92;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lg92;->M0()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    iget-object v5, v4, Lg92;->T6:Li17;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    iget-object v5, v5, Li17;->c:Landroid/graphics/Paint;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lg92;->setBackgroundTopY(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v4, Lg92;->T6:Li17;

    .line 82
    .line 83
    iget v0, v0, Li17;->r:I

    .line 84
    .line 85
    neg-int v0, v0

    .line 86
    int-to-float v0, v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v4, Lg92;->T6:Li17;

    .line 92
    .line 93
    iget-object v0, v0, Li17;->c:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    aget v5, v0, v1

    .line 103
    .line 104
    neg-int v5, v5

    .line 105
    int-to-float v5, v5

    .line 106
    aget v6, v0, v3

    .line 107
    .line 108
    neg-int v6, v6

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lbt9;->e:[I

    .line 114
    .line 115
    aget v6, v5, v1

    .line 116
    .line 117
    int-to-float v6, v6

    .line 118
    aget v7, v5, v3

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v7

    .line 125
    int-to-float v7, v8

    .line 126
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1, v3, v1}, Lg92;->N0(Landroid/graphics/Canvas;ZZ)Z

    .line 130
    .line 131
    .line 132
    aget v6, v5, v1

    .line 133
    .line 134
    neg-int v6, v6

    .line 135
    int-to-float v6, v6

    .line 136
    aget v5, v5, v3

    .line 137
    .line 138
    neg-int v5, v5

    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    sub-int/2addr v5, v4

    .line 144
    int-to-float v4, v5

    .line 145
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    .line 147
    .line 148
    aget v1, v0, v1

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    aget v0, v0, v3

    .line 152
    .line 153
    int-to-float v0, v0

    .line 154
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v0, p0, Lbt9;->f:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lbt9;->g:Landroid/graphics/RectF;

    .line 165
    .line 166
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    iget-object v4, p0, Lbt9;->h:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    iget-object v0, p0, Lbt9;->i:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lbt9;->j:Landroid/text/StaticLayout;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 193
    .line 194
    .line 195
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
    iput p1, p0, Lbt9;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
