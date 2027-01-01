.class public final Lccb;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final b:Lln;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public e:I


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lccb;->e:I

    .line 7
    .line 8
    new-instance v0, Lln;

    .line 9
    .line 10
    const-wide/16 v1, 0x1a4

    .line 11
    .line 12
    sget-object v3, Lb03;->h:Lb03;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1, v3}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lccb;->b:Lln;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f08082e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lccb;->c:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f08082f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lccb;->d:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lccb;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lccb;->e:I

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lccb;->b:Lln;

    .line 19
    .line 20
    iget-boolean v1, p0, Lccb;->a:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lln;->e(Z)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    const/high16 v4, 0x3f000000    # 0.5f

    .line 57
    .line 58
    cmpg-float v5, v0, v4

    .line 59
    .line 60
    if-gez v5, :cond_0

    .line 61
    .line 62
    sub-float v5, v0, v4

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-float/2addr v5, v4

    .line 69
    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    cmpl-float v5, v0, v4

    .line 76
    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v7, 0x3ea3d70a    # 0.32f

    .line 80
    .line 81
    .line 82
    const v8, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    if-lez v5, :cond_1

    .line 86
    .line 87
    sub-float v9, v0, v4

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    add-float/2addr v9, v4

    .line 94
    neg-float v10, v9

    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    int-to-float v11, v11

    .line 102
    mul-float v12, v3, v7

    .line 103
    .line 104
    add-float/2addr v11, v12

    .line 105
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    int-to-float v13, v13

    .line 112
    sub-float/2addr v13, v12

    .line 113
    invoke-virtual {p1, v10, v10, v11, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 114
    .line 115
    .line 116
    neg-float v10, v3

    .line 117
    sub-float v9, v6, v9

    .line 118
    .line 119
    mul-float/2addr v10, v9

    .line 120
    mul-float/2addr v10, v8

    .line 121
    mul-float/2addr v9, v3

    .line 122
    mul-float/2addr v9, v8

    .line 123
    invoke-virtual {p1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-object v10, p0, Lccb;->c:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    iget v9, p0, Lccb;->e:I

    .line 136
    .line 137
    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 147
    .line 148
    .line 149
    if-lez v5, :cond_2

    .line 150
    .line 151
    sub-float v9, v0, v4

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    add-float/2addr v9, v4

    .line 158
    neg-float v9, v9

    .line 159
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    int-to-float v11, v11

    .line 166
    mul-float/2addr v7, v3

    .line 167
    sub-float/2addr v11, v7

    .line 168
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    int-to-float v12, v12

    .line 175
    add-float/2addr v12, v7

    .line 176
    invoke-virtual {p1, v9, v9, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 177
    .line 178
    .line 179
    :cond_2
    const/high16 v7, 0x43340000    # 180.0f

    .line 180
    .line 181
    invoke-virtual {p1, v7, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 182
    .line 183
    .line 184
    if-lez v5, :cond_3

    .line 185
    .line 186
    sub-float/2addr v0, v4

    .line 187
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-float/2addr v0, v4

    .line 192
    neg-float v1, v3

    .line 193
    sub-float/2addr v6, v0

    .line 194
    mul-float/2addr v1, v6

    .line 195
    mul-float/2addr v1, v8

    .line 196
    mul-float/2addr v3, v6

    .line 197
    mul-float/2addr v3, v8

    .line 198
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 206
    .line 207
    .line 208
    iget p0, p0, Lccb;->e:I

    .line 209
    .line 210
    invoke-virtual {v10, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lccb;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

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
    iget-object p0, p0, Lccb;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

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
    .locals 0

    .line 1
    iput p1, p0, Lccb;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lccb;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lccb;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
