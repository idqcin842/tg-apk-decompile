.class public final Lne1;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field public h:Z

.field public n:Z

.field public final r:Lt11;

.field public s:Z

.field public final w:Lsm;

.field public final synthetic x:Loe1;


# direct methods
.method public constructor <init>(Loe1;Landroid/app/Activity;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lne1;->x:Loe1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lne1;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lne1;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lne1;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lne1;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance p2, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lne1;->e:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance p2, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lne1;->f:Landroid/graphics/Path;

    .line 48
    .line 49
    new-instance p2, Lt11;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lne1;->r:Lt11;

    .line 55
    .line 56
    new-instance v0, Lsm;

    .line 57
    .line 58
    const-wide/16 v4, 0x140

    .line 59
    .line 60
    sget-object v6, Ld03;->h:Ld03;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lne1;->w:Lsm;

    .line 69
    .line 70
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lt87;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lne1;->x:Loe1;

    .line 2
    .line 3
    iget-object v0, v0, Loe1;->a:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lckb;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lgkb;->I:Lfkb;

    .line 13
    .line 14
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lne1;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    iget-object v5, p0, Lne1;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lt87;->g()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lt87;->f()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eq v1, v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lt87;->i()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lt87;->f()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v1, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v4, v0}, Lt87;->e(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v0}, Lt87;->e(ILckb;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1, v2, v0}, Lt87;->e(ILckb;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4, v0}, Lt87;->e(ILckb;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 v1, 0x2

    .line 76
    invoke-virtual {p1, v1, v0}, Lt87;->e(ILckb;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lne1;->d:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lt87;->g()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1}, Lt87;->f()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eq v0, v1, :cond_2

    .line 94
    .line 95
    move v0, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v0, v2

    .line 98
    :goto_2
    iput-boolean v0, p0, Lne1;->h:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Lt87;->i()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1}, Lt87;->f()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eq v0, p1, :cond_3

    .line 109
    .line 110
    move v2, v4

    .line 111
    :cond_3
    iput-boolean v2, p0, Lne1;->n:Z

    .line 112
    .line 113
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lne1;->r:Lt11;

    .line 5
    .line 6
    const v1, 0x3d4ccccd    # 0.05f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v3, v2

    .line 27
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lne1;->e:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lne1;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lne1;->h:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lne1;->f:Landroid/graphics/Path;

    .line 48
    .line 49
    iget-object v1, p0, Lne1;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lne1;->n:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const v3, 0x41466666    # 12.4f

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v1, v4

    .line 78
    int-to-float v1, v1

    .line 79
    div-float/2addr v1, v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-int/2addr v4, v5

    .line 89
    int-to-float v4, v4

    .line 90
    div-float/2addr v4, v2

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v3}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v6, v5

    .line 100
    int-to-float v5, v6

    .line 101
    div-float/2addr v5, v2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v3}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-int/2addr v3, v6

    .line 111
    int-to-float v3, v3

    .line 112
    div-float/2addr v3, v2

    .line 113
    invoke-virtual {v0, v1, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    div-float/2addr v1, v2

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    div-float/2addr v3, v2

    .line 128
    const/high16 v4, 0x42340000    # 45.0f

    .line 129
    .line 130
    invoke-virtual {p1, v4, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 131
    .line 132
    .line 133
    const v1, 0x40151eb8    # 2.33f

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    invoke-static {v1}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    iget-object v4, p0, Lne1;->d:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-object v0, p0, Lne1;->w:Lsm;

    .line 155
    .line 156
    iget-boolean v1, p0, Lne1;->s:Z

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v1, 0x0

    .line 163
    cmpl-float v1, v0, v1

    .line 164
    .line 165
    if-lez v1, :cond_2

    .line 166
    .line 167
    invoke-static {v2}, Lnl;->O(F)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v3, p0, Lne1;->a:Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    div-float/2addr v1, v2

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-float p0, p0

    .line 187
    div-float/2addr p0, v2

    .line 188
    const/high16 v4, 0x41a00000    # 20.0f

    .line 189
    .line 190
    invoke-static {v4}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/high16 v7, 0x3f000000    # 0.5f

    .line 200
    .line 201
    mul-float/2addr v6, v7

    .line 202
    add-float/2addr v6, v5

    .line 203
    invoke-static {v4}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    int-to-float v4, v4

    .line 208
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    mul-float/2addr v5, v2

    .line 213
    sub-float/2addr v4, v5

    .line 214
    invoke-static {v6, v4, v0}, Lnl;->U1(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {p1, v1, p0, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/high16 p1, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lne1;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lne1;->e:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p2, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    div-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {v0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lne1;->f:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lne1;->f:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lne1;->f:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lne1;->f:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-float p2, p2

    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lne1;->f:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lne1;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lne1;->r:Lt11;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lt11;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
