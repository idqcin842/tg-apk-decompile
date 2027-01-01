.class public final Lcw8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public e:I

.field public f:J

.field public g:F

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    iput-object v0, p0, Lcw8;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcw8;->d:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcw8;->e:I

    .line 21
    .line 22
    const v1, 0x7f08071f

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcw8;->a:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    const v1, 0x7f08071e

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcw8;->b:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x3fd47ae1    # 1.66f

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lcw8;->f:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, v0, p1}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2, p1}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v1, v3, p1}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0, p1}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcw8;->i:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcw8;->h:Z

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lcw8;->f:J

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcw8;->h:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput p1, p0, Lcw8;->g:F

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcw8;->f:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lcw8;->f:J

    .line 10
    .line 11
    iget-boolean v0, p0, Lcw8;->i:Z

    .line 12
    .line 13
    const/high16 v1, 0x437f0000    # 255.0f

    .line 14
    .line 15
    iget-object v4, p0, Lcw8;->a:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcw8;->a(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v6, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcw8;->h:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcw8;->g:F

    .line 34
    .line 35
    cmpl-float v0, v0, v5

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v4}, Lcw8;->a(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcw8;->g:F

    .line 46
    .line 47
    sub-float v0, v5, v0

    .line 48
    .line 49
    mul-float/2addr v0, v1

    .line 50
    float-to-int v0, v0

    .line 51
    iget-object v11, p0, Lcw8;->c:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcw8;->e:I

    .line 57
    .line 58
    const-wide/16 v6, 0x168

    .line 59
    .line 60
    mul-long/2addr v6, v2

    .line 61
    long-to-float v4, v6

    .line 62
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 63
    .line 64
    div-float/2addr v4, v6

    .line 65
    float-to-int v4, v4

    .line 66
    add-int/2addr v0, v4

    .line 67
    iput v0, p0, Lcw8;->e:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v6, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {v6}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    div-int/lit8 v0, v0, 0x2

    .line 92
    .line 93
    sub-int/2addr v0, v6

    .line 94
    div-int/lit8 v4, v4, 0x2

    .line 95
    .line 96
    sub-int/2addr v4, v6

    .line 97
    int-to-float v7, v0

    .line 98
    int-to-float v8, v4

    .line 99
    add-int/2addr v0, v6

    .line 100
    add-int/2addr v0, v6

    .line 101
    int-to-float v0, v0

    .line 102
    add-int/2addr v4, v6

    .line 103
    add-int/2addr v4, v6

    .line 104
    int-to-float v4, v4

    .line 105
    move v6, v7

    .line 106
    iget-object v7, p0, Lcw8;->d:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v7, v6, v8, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcw8;->e:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, -0x5a

    .line 114
    .line 115
    int-to-float v8, v0

    .line 116
    const/high16 v9, 0x42b40000    # 90.0f

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    move-object v6, p1

    .line 120
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-boolean p1, p0, Lcw8;->i:Z

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-boolean p1, p0, Lcw8;->h:Z

    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    iget p1, p0, Lcw8;->g:F

    .line 136
    .line 137
    cmpl-float p1, p1, v0

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    :cond_3
    iget p1, p0, Lcw8;->g:F

    .line 142
    .line 143
    mul-float/2addr p1, v1

    .line 144
    float-to-int p1, p1

    .line 145
    iget-object v1, p0, Lcw8;->b:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcw8;->a(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-boolean p1, p0, Lcw8;->h:Z

    .line 157
    .line 158
    iget v1, p0, Lcw8;->g:F

    .line 159
    .line 160
    const/high16 v4, 0x43960000    # 300.0f

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    cmpl-float p1, v1, v5

    .line 165
    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    long-to-float p1, v2

    .line 169
    div-float/2addr p1, v4

    .line 170
    add-float/2addr p1, v1

    .line 171
    iput p1, p0, Lcw8;->g:F

    .line 172
    .line 173
    cmpl-float p1, p1, v5

    .line 174
    .line 175
    if-lez p1, :cond_5

    .line 176
    .line 177
    iput v5, p0, Lcw8;->g:F

    .line 178
    .line 179
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    cmpl-float p1, v1, v0

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    long-to-float p1, v2

    .line 188
    div-float/2addr p1, v4

    .line 189
    sub-float/2addr v1, p1

    .line 190
    iput v1, p0, Lcw8;->g:F

    .line 191
    .line 192
    cmpg-float p1, v1, v0

    .line 193
    .line 194
    if-gez p1, :cond_7

    .line 195
    .line 196
    iput v0, p0, Lcw8;->g:F

    .line 197
    .line 198
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 199
    .line 200
    .line 201
    :cond_8
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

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
    const/high16 p0, 0x41c00000    # 24.0f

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
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcw8;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcw8;->b:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcw8;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    return-void
.end method
