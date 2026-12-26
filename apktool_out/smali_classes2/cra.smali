.class public final Lcra;
.super Lzm2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:La21;

.field public final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Path;

.field public final f:J

.field public h:F


# direct methods
.method public constructor <init>(La21;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lzm2;-><init>(Landroid/view/View;)V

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
    iput-object v0, p0, Lcra;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcra;->e:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, Lcra;->f:J

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v2, p0, Lcra;->h:F

    .line 28
    .line 29
    iput-object p1, p0, Lcra;->c:La21;

    .line 30
    .line 31
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 58
    .line 59
    .line 60
    const p0, 0x403a3d71    # 2.91f

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lnl;->O(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    neg-float p1, p1

    .line 68
    const p2, 0x3f8a3d71    # 1.08f

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lnl;->O(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lnl;->O(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    neg-float p1, p1

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lnl;->O(F)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p2}, Lnl;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, p0, Lcra;->h:F

    .line 6
    .line 7
    const/high16 v2, 0x437f0000    # 255.0f

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v4, v5

    .line 44
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-wide v3, p0, Lcra;->f:J

    .line 52
    .line 53
    sub-long/2addr v0, v3

    .line 54
    const-wide/16 v3, 0x190

    .line 55
    .line 56
    rem-long/2addr v0, v3

    .line 57
    long-to-float v0, v0

    .line 58
    const/high16 v1, 0x43c80000    # 400.0f

    .line 59
    .line 60
    div-float/2addr v0, v1

    .line 61
    iget-object v1, p0, Lcra;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v4, v3

    .line 68
    iget v6, p0, Lcra;->h:F

    .line 69
    .line 70
    mul-float/2addr v4, v6

    .line 71
    float-to-int v4, v4

    .line 72
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    const v4, 0x3faa3d71    # 1.33f

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lnl;->O(F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    const v4, 0x400a3d71    # 2.16f

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lnl;->O(F)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/high16 v6, 0x40400000    # 3.0f

    .line 96
    .line 97
    mul-float/2addr v4, v6

    .line 98
    const v6, 0x3f953f7d    # 1.166f

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v5, v4}, Lgc1;->f(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-float v7, v7

    .line 123
    invoke-static {v4, v5, v7, v6, p1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_0
    const/4 v5, 0x4

    .line 128
    if-ge v4, v5, :cond_2

    .line 129
    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-nez v4, :cond_0

    .line 133
    .line 134
    sub-float v6, v5, v0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_0
    const/4 v6, 0x3

    .line 138
    if-ne v4, v6, :cond_1

    .line 139
    .line 140
    move v6, v0

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move v6, v5

    .line 143
    :goto_1
    mul-float v7, v6, v2

    .line 144
    .line 145
    iget v8, p0, Lcra;->h:F

    .line 146
    .line 147
    mul-float/2addr v7, v8

    .line 148
    float-to-int v7, v7

    .line 149
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153
    .line 154
    .line 155
    const/high16 v7, 0x3f000000    # 0.5f

    .line 156
    .line 157
    invoke-static {v7, v5, v6}, Lnl;->U1(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lcra;->e:Landroid/graphics/Path;

    .line 165
    .line 166
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    const v5, 0x4054dd30    # 3.3260002f

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lnl;->O(F)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    mul-float/2addr v5, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lcra;->c:La21;

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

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
    const/high16 p0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcra;->h:F

    .line 6
    .line 7
    return-void
.end method
