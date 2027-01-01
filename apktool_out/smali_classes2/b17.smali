.class public final Lb17;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:J

.field public d:F

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:J

.field public m:Lg92;


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v4, v3

    .line 18
    sub-float/2addr v4, v1

    .line 19
    int-to-float v3, v3

    .line 20
    sub-float/2addr v3, v1

    .line 21
    mul-float/2addr v3, v4

    .line 22
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    int-to-float v1, v0

    .line 25
    sub-float/2addr v1, v2

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-static {v0, v2, v1, v3}, Lhb4;->A(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-double v0, v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-float v0, v0

    .line 41
    iput v0, p0, Lb17;->g:F

    .line 42
    .line 43
    return-void
.end method

.method public final b()F
    .locals 3

    .line 1
    iget v0, p0, Lb17;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-gez v2, :cond_1

    .line 13
    .line 14
    iget-boolean p0, p0, Lb17;->e:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lb03;->h:Lb03;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lb03;->getInterpolation(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    sget-object p0, Lb03;->h:Lb03;

    .line 26
    .line 27
    sub-float v0, v1, v0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lb03;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-float/2addr v1, p0

    .line 34
    return v1

    .line 35
    :cond_1
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb17;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lb17;->d:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lb17;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    :cond_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    cmpl-float v3, v1, v4

    .line 26
    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    iget-boolean v3, p0, Lb17;->e:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lb03;->h:Lb03;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lb03;->getInterpolation(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v3, Lb03;->h:Lb03;

    .line 41
    .line 42
    sub-float v1, v2, v1

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lb03;->getInterpolation(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float v1, v2, v1

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    iget v6, p0, Lb17;->j:F

    .line 65
    .line 66
    cmpl-float v7, v6, v4

    .line 67
    .line 68
    if-ltz v7, :cond_3

    .line 69
    .line 70
    iget v7, p0, Lb17;->k:F

    .line 71
    .line 72
    cmpl-float v8, v7, v4

    .line 73
    .line 74
    if-gez v8, :cond_5

    .line 75
    .line 76
    :cond_3
    iget v6, p0, Lb17;->h:F

    .line 77
    .line 78
    cmpl-float v7, v6, v4

    .line 79
    .line 80
    if-ltz v7, :cond_4

    .line 81
    .line 82
    iget v7, p0, Lb17;->i:F

    .line 83
    .line 84
    cmpl-float v8, v7, v4

    .line 85
    .line 86
    if-gez v8, :cond_5

    .line 87
    .line 88
    :cond_4
    move v7, v3

    .line 89
    move v6, v5

    .line 90
    :cond_5
    sub-float v8, v2, v1

    .line 91
    .line 92
    invoke-static {v6, v5, v8, v5}, Lhb4;->A(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v7, v3, v8, v3}, Lhb4;->A(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget v6, p0, Lb17;->g:F

    .line 101
    .line 102
    mul-float/2addr v6, v1

    .line 103
    iget-object v1, p0, Lb17;->b:Landroid/graphics/Paint;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move-object v0, v1

    .line 108
    :cond_6
    invoke-virtual {p1, v5, v3, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lb17;->f:Z

    .line 112
    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-wide v5, p0, Lb17;->c:J

    .line 120
    .line 121
    sub-long v5, v0, v5

    .line 122
    .line 123
    const-wide/16 v7, 0x14

    .line 124
    .line 125
    cmp-long p1, v5, v7

    .line 126
    .line 127
    if-lez p1, :cond_8

    .line 128
    .line 129
    const-wide/16 v5, 0x11

    .line 130
    .line 131
    :cond_8
    iput-wide v0, p0, Lb17;->c:J

    .line 132
    .line 133
    iget-boolean p1, p0, Lb17;->e:Z

    .line 134
    .line 135
    iget v0, p0, Lb17;->d:F

    .line 136
    .line 137
    const/high16 v1, 0x43700000    # 240.0f

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    long-to-float p1, v5

    .line 142
    div-float/2addr p1, v1

    .line 143
    add-float/2addr p1, v0

    .line 144
    iput p1, p0, Lb17;->d:F

    .line 145
    .line 146
    cmpl-float p1, p1, v2

    .line 147
    .line 148
    if-ltz p1, :cond_a

    .line 149
    .line 150
    iput v2, p0, Lb17;->d:F

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    long-to-float p1, v5

    .line 154
    div-float/2addr p1, v1

    .line 155
    sub-float/2addr v0, p1

    .line 156
    iput v0, p0, Lb17;->d:F

    .line 157
    .line 158
    cmpg-float p1, v0, v4

    .line 159
    .line 160
    if-gtz p1, :cond_a

    .line 161
    .line 162
    iput v4, p0, Lb17;->d:F

    .line 163
    .line 164
    :goto_2
    const/high16 p1, -0x40800000    # -1.0f

    .line 165
    .line 166
    iput p1, p0, Lb17;->h:F

    .line 167
    .line 168
    iput p1, p0, Lb17;->i:F

    .line 169
    .line 170
    iput p1, p0, Lb17;->j:F

    .line 171
    .line 172
    iput p1, p0, Lb17;->k:F

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    iput-boolean p1, p0, Lb17;->f:Z

    .line 176
    .line 177
    :cond_a
    iget-object p0, p0, Lb17;->m:Lg92;

    .line 178
    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Landroid/view/ViewGroup;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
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
    iget-object p0, p0, Lb17;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb17;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    invoke-virtual {p0}, Lb17;->a()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb17;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
