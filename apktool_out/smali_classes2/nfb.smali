.class public final Lnfb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqfb;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lqfb;Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnfb;->d:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lnfb;->e:Z

    .line 13
    .line 14
    iput-object p1, p0, Lnfb;->a:Lqfb;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    const p1, 0x414a8f5c    # 12.66f

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const v0, 0x411547ae    # 9.33f

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, p3, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, -0x1

    .line 47
    const/high16 p3, -0x40800000    # -1.0f

    .line 48
    .line 49
    invoke-static {p3, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnfb;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnfb;->a:Lqfb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lnfb;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v3, v1, Lqfb;->h:F

    .line 12
    .line 13
    iget v0, v1, Lqfb;->h:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    sub-float v5, v2, v0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float v6, v2, v0

    .line 28
    .line 29
    iget-object v7, v1, Lqfb;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    move v4, v3

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    move-object v2, p1

    .line 39
    const/high16 p1, 0x41200000    # 10.0f

    .line 40
    .line 41
    invoke-static {p1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    iget-object v0, v1, Lqfb;->c:[F

    .line 47
    .line 48
    iget v3, v1, Lqfb;->h:F

    .line 49
    .line 50
    iget-boolean v4, p0, Lnfb;->b:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-boolean v6, p0, Lnfb;->d:Z

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v6, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v6, v5

    .line 62
    :goto_0
    const/4 v7, 0x1

    .line 63
    aput v6, v0, v7

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput v6, v0, v7

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    iget-boolean v4, p0, Lnfb;->e:Z

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    move v4, p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v4, v5

    .line 77
    :goto_1
    const/4 v6, 0x3

    .line 78
    aput v4, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    aput v4, v0, v6

    .line 82
    .line 83
    iget-boolean v4, p0, Lnfb;->c:Z

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-boolean v6, p0, Lnfb;->e:Z

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    move v6, p1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v6, v5

    .line 94
    :goto_2
    const/4 v7, 0x5

    .line 95
    aput v6, v0, v7

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    aput v6, v0, v7

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-boolean v4, p0, Lnfb;->d:Z

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    :cond_4
    move p1, v5

    .line 107
    :cond_5
    const/4 v4, 0x7

    .line 108
    aput p1, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    aput p1, v0, v4

    .line 112
    .line 113
    invoke-static {v1}, Lqfb;->a(Lqfb;)Landroid/graphics/Path;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lnl;->P:Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    sub-float/2addr v0, v3

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    iget-boolean v5, p0, Lnfb;->c:Z

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    const/high16 v5, -0x40800000    # -1.0f

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    :goto_3
    mul-float/2addr v5, v3

    .line 143
    add-float/2addr v5, v4

    .line 144
    invoke-virtual {p1, v3, v3, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, Lnfb;->e:Z

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    iget v3, v1, Lqfb;->f:F

    .line 154
    .line 155
    add-float/2addr v0, v3

    .line 156
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    :cond_7
    invoke-static {v1}, Lqfb;->a(Lqfb;)Landroid/graphics/Path;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v3, v1, Lqfb;->c:[F

    .line 163
    .line 164
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 165
    .line 166
    invoke-virtual {v0, p1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lqfb;->a(Lqfb;)Landroid/graphics/Path;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, v1, Lqfb;->e:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
