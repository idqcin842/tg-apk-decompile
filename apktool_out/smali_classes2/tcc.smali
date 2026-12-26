.class public final Ltcc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/drawable/ShapeDrawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/text/StaticLayout;

.field public d:Landroid/text/TextPaint;

.field public e:J

.field public f:F

.field public h:F

.field public n:Z

.field public r:I


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltcc;->n:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltcc;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Ltcc;->d:Landroid/text/TextPaint;

    .line 4
    .line 5
    sget v2, Lgkb;->gg:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltcc;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v2, Lgkb;->hg:I

    .line 21
    .line 22
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5, v1}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v1, 0x40a00000    # 5.0f

    .line 31
    .line 32
    invoke-static {v1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget v2, Lgkb;->hg:I

    .line 37
    .line 38
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v1, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ltcc;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 47
    .line 48
    :goto_0
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, Ltcc;->r:I

    .line 53
    .line 54
    if-ne v1, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput v1, p0, Ltcc;->r:I

    .line 64
    .line 65
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 66
    .line 67
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {p0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltcc;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Ltcc;->n:Z

    .line 8
    .line 9
    iget v2, p0, Ltcc;->h:F

    .line 10
    .line 11
    const v3, 0x3df5c28f    # 0.12f

    .line 12
    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    cmpl-float v1, v2, v4

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    iput v2, p0, Ltcc;->h:F

    .line 25
    .line 26
    cmpl-float v1, v2, v4

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    iput v4, p0, Ltcc;->h:F

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    cmpl-float v1, v2, v5

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sub-float/2addr v2, v3

    .line 41
    iput v2, p0, Ltcc;->h:F

    .line 42
    .line 43
    cmpg-float v1, v2, v5

    .line 44
    .line 45
    if-gez v1, :cond_2

    .line 46
    .line 47
    iput v5, p0, Ltcc;->h:F

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v1, p0, Ltcc;->h:F

    .line 53
    .line 54
    cmpl-float v1, v1, v5

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    :cond_4
    return-void

    .line 59
    :cond_5
    :goto_0
    iget v1, p0, Ltcc;->h:F

    .line 60
    .line 61
    const/high16 v2, 0x3f000000    # 0.5f

    .line 62
    .line 63
    cmpl-float v3, v1, v2

    .line 64
    .line 65
    if-lez v3, :cond_6

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    div-float/2addr v1, v2

    .line 70
    :goto_1
    const/high16 v2, 0x437f0000    # 255.0f

    .line 71
    .line 72
    mul-float/2addr v1, v2

    .line 73
    float-to-int v1, v1

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    iget v2, p0, Ltcc;->h:F

    .line 78
    .line 79
    iget v3, p0, Ltcc;->f:F

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-float v6, v6

    .line 86
    invoke-virtual {p1, v2, v2, v3, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Ltcc;->f:F

    .line 90
    .line 91
    iget-object v3, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    const/high16 v6, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v3, v6

    .line 101
    sub-float/2addr v2, v3

    .line 102
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Ltcc;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 106
    .line 107
    const/high16 v3, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-static {v3}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    neg-int v6, v6

    .line 114
    iget-object v7, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 115
    .line 116
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v3}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/2addr v3, v7

    .line 125
    iget-object v7, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    int-to-float v7, v7

    .line 132
    const/high16 v8, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v8}, Lnl;->O(F)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    add-float/2addr v9, v7

    .line 139
    float-to-int v7, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-virtual {v2, v6, v9, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x2

    .line 151
    div-int/2addr v2, v3

    .line 152
    invoke-static {v3, v2, v0}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v6, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    invoke-static {v8}, Lnl;->O(F)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    add-float/2addr v7, v6

    .line 168
    float-to-int v6, v7

    .line 169
    iget-object v7, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 170
    .line 171
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    div-int/2addr v7, v3

    .line 176
    invoke-static {v3, v7, v0}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v7, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    int-to-float v7, v7

    .line 187
    invoke-static {v8}, Lnl;->O(F)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    add-float/2addr v8, v7

    .line 192
    float-to-int v7, v8

    .line 193
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    add-int/2addr v8, v7

    .line 198
    invoke-virtual {v0, v2, v6, v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Ltcc;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Ltcc;->d:Landroid/text/TextPaint;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Ltcc;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lnl;->O(F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p2

    .line 14
    iget-object p2, p0, Ltcc;->b:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/2addr p2, v0

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setCx(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltcc;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTime(I)V
    .locals 9

    .line 1
    int-to-long v0, p1

    .line 2
    iget-wide v2, p0, Ltcc;->e:J

    .line 3
    .line 4
    cmp-long v2, v0, v2

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iput-wide v0, p0, Ltcc;->e:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0, v0}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v1, Landroid/text/StaticLayout;

    .line 16
    .line 17
    iget-object v3, p0, Ltcc;->d:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int v4, p1

    .line 24
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ltcc;->c:Landroid/text/StaticLayout;

    .line 34
    .line 35
    :cond_0
    return-void
.end method
