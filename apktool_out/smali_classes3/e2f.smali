.class public final Le2f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvh4;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Lno;

.field public d:Z

.field public e:Lln;


# virtual methods
.method public final a(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x3c

    .line 2
    .line 3
    rem-long v2, p1, v0

    .line 4
    .line 5
    sub-long/2addr p1, v2

    .line 6
    div-long/2addr p1, v0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v4, 0xa

    .line 14
    .line 15
    cmp-long v1, p1, v4

    .line 16
    .line 17
    const/16 v6, 0x30

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x3a

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    cmp-long p1, v2, v4

    .line 33
    .line 34
    if-gez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Le2f;->c:Lno;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, v0, p3, p1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Le2f;->d:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Le2f;->e:Lln;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0, p1}, Lln;->f(ZF)F

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Le2f;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Le2f;->c:Lno;

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Le2f;->e:Lln;

    .line 9
    .line 10
    iget-boolean v3, p0, Le2f;->d:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v2, v6, v3}, Lln;->f(ZF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x414a8f5c    # 12.66f

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    mul-float/2addr v3, v2

    .line 34
    invoke-virtual {v1}, Lno;->c()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    add-float/2addr v6, v3

    .line 39
    sget-object v7, Lgm;->P:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    int-to-float v8, v8

    .line 46
    sub-float/2addr v8, v6

    .line 47
    const/high16 v9, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v8, v9

    .line 50
    const/high16 v10, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static {v10}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    int-to-float v11, v11

    .line 57
    sub-float/2addr v8, v11

    .line 58
    const/high16 v11, 0x41900000    # 18.0f

    .line 59
    .line 60
    invoke-static {v11}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    int-to-float v12, v12

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    int-to-float v13, v13

    .line 70
    add-float/2addr v13, v6

    .line 71
    div-float/2addr v13, v9

    .line 72
    invoke-static {v10}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    add-float/2addr v13, v6

    .line 78
    const/high16 v6, 0x42200000    # 40.0f

    .line 79
    .line 80
    invoke-static {v6}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    invoke-virtual {v7, v8, v12, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-static {v11}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    int-to-float v6, v6

    .line 93
    invoke-static {v11}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    iget-object v9, p0, Le2f;->a:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v7, v6, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    cmpl-float v6, v2, v4

    .line 104
    .line 105
    if-lez v6, :cond_1

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    const-wide/16 v10, 0x7d0

    .line 112
    .line 113
    rem-long/2addr v8, v10

    .line 114
    long-to-float v6, v8

    .line 115
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 116
    .line 117
    div-float/2addr v6, v8

    .line 118
    float-to-double v8, v6

    .line 119
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double/2addr v8, v10

    .line 125
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    double-to-float v6, v8

    .line 130
    const/high16 v8, 0x40800000    # 4.0f

    .line 131
    .line 132
    div-float/2addr v6, v8

    .line 133
    const/high16 v9, 0x3f400000    # 0.75f

    .line 134
    .line 135
    add-float/2addr v6, v9

    .line 136
    invoke-static {v6, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/high16 v6, 0x437f0000    # 255.0f

    .line 141
    .line 142
    mul-float/2addr v4, v6

    .line 143
    float-to-int v4, v4

    .line 144
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    iget p0, v7, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    const v4, 0x412a8f5c    # 10.66f

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    add-float/2addr p0, v4

    .line 161
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v8}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-float v6, v6

    .line 170
    mul-float/2addr v6, v2

    .line 171
    invoke-virtual {p1, p0, v4, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget p0, v7, Landroid/graphics/RectF;->left:F

    .line 175
    .line 176
    add-float/2addr p0, v3

    .line 177
    float-to-int p0, p0

    .line 178
    iget v0, v7, Landroid/graphics/RectF;->top:F

    .line 179
    .line 180
    float-to-int v0, v0

    .line 181
    invoke-static {v5}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    sub-int/2addr v0, v2

    .line 186
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 187
    .line 188
    float-to-int v2, v2

    .line 189
    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    .line 190
    .line 191
    float-to-int v3, v3

    .line 192
    invoke-virtual {v1, p0, v0, v2, v3}, Lno;->setBounds(IIII)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42340000    # 45.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setInvert(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2f;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x10000000

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Ljk2;->f(FII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Le2f;->c:Lno;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    const/high16 v1, -0x1000000

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Ljk2;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lno;->u(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le2f;->c:Lno;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
