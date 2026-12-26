.class public final Ln56;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lfwa;

.field final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Paint;

.field public d:J

.field public final e:Lsm;

.field public final synthetic f:Lq56;


# direct methods
.method public constructor <init>(Lq56;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ln56;->f:Lq56;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln56;->b:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ln56;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    iput-wide p1, p0, Ln56;->d:J

    .line 24
    .line 25
    new-instance v0, Lsm;

    .line 26
    .line 27
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 28
    .line 29
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Ln56;->e:Lsm;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ln56;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ln56;->b:Landroid/graphics/Path;

    .line 23
    .line 24
    const/high16 v2, 0x41500000    # 13.0f

    .line 25
    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-static {v2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ln56;->b:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ln56;->f:Lq56;

    .line 50
    .line 51
    iget-object v1, v0, Lq56;->f:Ls56;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget v4, v1, Ls56;->a:I

    .line 58
    .line 59
    invoke-virtual {v1}, Ls56;->b()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-static {v4, v1, v5}, Lqc5;->b(III)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v4, v0, Lq56;->f:Ls56;

    .line 69
    .line 70
    iget v5, v4, Ls56;->a:I

    .line 71
    .line 72
    invoke-virtual {v4}, Ls56;->b()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v6, 0x5

    .line 77
    invoke-static {v5, v4, v6}, Lqc5;->b(III)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 82
    .line 83
    .line 84
    iget-wide v5, p0, Ln56;->d:J

    .line 85
    .line 86
    iget-object v1, v0, Lq56;->f:Ls56;

    .line 87
    .line 88
    iget-wide v7, v1, Ls56;->b:J

    .line 89
    .line 90
    cmp-long v5, v5, v7

    .line 91
    .line 92
    iget-object v6, p0, Ln56;->e:Lsm;

    .line 93
    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    invoke-virtual {v1}, Ls56;->a()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v6, v2, v1}, Lsm;->e(ZF)F

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v1, v0, Lq56;->f:Ls56;

    .line 104
    .line 105
    invoke-virtual {v1}, Ls56;->a()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v6, v3, v1}, Lsm;->e(ZF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v0, v0, Lq56;->f:Ls56;

    .line 114
    .line 115
    iget-wide v5, v0, Ls56;->b:J

    .line 116
    .line 117
    iput-wide v5, p0, Ln56;->d:J

    .line 118
    .line 119
    iget-object v12, p0, Ln56;->c:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x7f

    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    mul-float v8, v0, v1

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-float v10, v0

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v11, v0

    .line 146
    const/4 v9, 0x0

    .line 147
    move-object v7, p1

    .line 148
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object v7, p1

    .line 153
    :goto_0
    iget-object p1, p0, Ln56;->a:Lfwa;

    .line 154
    .line 155
    if-nez p1, :cond_2

    .line 156
    .line 157
    new-instance p1, Lfwa;

    .line 158
    .line 159
    const/16 v0, 0xfa

    .line 160
    .line 161
    invoke-direct {p1, v2, v0}, Lfwa;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Ln56;->a:Lfwa;

    .line 165
    .line 166
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p1, v3, v3, v0, v1}, Lfwa;->f(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Ln56;->a:Lfwa;

    .line 178
    .line 179
    const/high16 v0, 0x41f00000    # 30.0f

    .line 180
    .line 181
    iput v0, p1, Lfwa;->h:F

    .line 182
    .line 183
    invoke-virtual {p1}, Lfwa;->d()Z

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Ln56;->a:Lfwa;

    .line 187
    .line 188
    const/4 v0, -0x1

    .line 189
    const v1, 0x3f59999a    # 0.85f

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v7, v0, v1}, Lfwa;->b(Landroid/graphics/Canvas;IF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 199
    .line 200
    .line 201
    invoke-super {p0, v7}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
