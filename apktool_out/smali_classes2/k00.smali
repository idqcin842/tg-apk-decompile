.class public final Lk00;
.super Ltt4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field A0:Landroid/graphics/Path;

.field public final synthetic B0:Ln00;

.field public final y0:Landroid/graphics/RectF;

.field public final z0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ln00;Landroid/content/Context;ILckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk00;->B0:Ln00;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p2}, Ltt4;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk00;->y0:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk00;->z0:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk00;->A0:Landroid/graphics/Path;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lk00;->B0:Ln00;

    .line 2
    .line 3
    iget-object v1, v0, Ln00;->R1:Li00;

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-object p4, p0, Ltt4;->d:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-ne p2, p4, :cond_2

    .line 12
    .line 13
    iget-object p2, v1, Lbra;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v0, v0, Ln00;->P1:Lh00;

    .line 16
    .line 17
    iget-object v7, p0, Lk00;->y0:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-static {p2, v0, v7}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lk00;->z0:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-static {p4, p0, p2}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    const/high16 v0, 0x42200000    # 40.0f

    .line 40
    .line 41
    invoke-static {v0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    sub-float/2addr p4, v2

    .line 47
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    sub-float v0, v2, v0

    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lk00;->A0:Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const v3, 0x3f19999a    # 0.6f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3, v3, p0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    const/high16 v8, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v2, v8

    .line 98
    sub-float/2addr p0, v2

    .line 99
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    invoke-static {v2, v8, p2, p0, p1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-float p0, p0

    .line 116
    div-float v2, p0, v8

    .line 117
    .line 118
    const/high16 p0, 0x42d00000    # 104.0f

    .line 119
    .line 120
    invoke-static {p0}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    int-to-float v3, p2

    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    int-to-float v4, p2

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    int-to-float v5, p2

    .line 135
    move-object v6, p1

    .line 136
    invoke-virtual/range {v1 .. v6}, Lbra;->b(FFFFLandroid/graphics/Canvas;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-float p1, p1

    .line 144
    div-float v2, p1, v8

    .line 145
    .line 146
    invoke-static {p0}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    int-to-float v3, p0

    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    int-to-float v4, p0

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-float v5, p0

    .line 161
    invoke-virtual/range {v1 .. v6}, Lbra;->c(FFFFLandroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 p0, 0x42a00000    # 80.0f

    .line 174
    .line 175
    invoke-static {p0}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-float p1, p1

    .line 180
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    div-float/2addr p1, p2

    .line 185
    invoke-static {p0}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    int-to-float p0, p0

    .line 190
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    div-float/2addr p0, p2

    .line 195
    invoke-virtual {v6, p1, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v1, Lbra;->b:Landroid/widget/FrameLayout;

    .line 199
    .line 200
    invoke-virtual {p0, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 204
    .line 205
    .line 206
    :cond_2
    return p3
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lk00;->A0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    iget-object p3, p0, Lk00;->y0:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    const p1, 0x40551eb8    # 3.33f

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 p2, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-static {p2}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    invoke-virtual {p3, p1, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lk00;->A0:Landroid/graphics/Path;

    .line 36
    .line 37
    const/high16 p1, 0x41300000    # 11.0f

    .line 38
    .line 39
    invoke-static {p1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    invoke-static {p1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50
    .line 51
    invoke-virtual {p0, p3, p2, p1, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
