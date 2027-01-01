.class public final Li3e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lk3e;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lk3e;Landroid/view/View;Z)V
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
    iput-object p1, p0, Li3e;->a:Lk3e;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const p1, 0x414a8f5c    # 12.66f

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const v0, 0x411547ae    # 9.33f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v0}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, p3, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, -0x1

    .line 42
    const/high16 p3, -0x40800000    # -1.0f

    .line 43
    .line 44
    invoke-static {p3, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Li3e;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Li3e;->a:Lk3e;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Li3e;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Li3e;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v3, v1, Lk3e;->h:F

    .line 16
    .line 17
    iget v0, v1, Lk3e;->h:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    add-float v5, v2, v0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    add-float v6, v2, v0

    .line 32
    .line 33
    iget-object v7, v1, Lk3e;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    move v4, v3

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, p1

    .line 42
    :goto_0
    iget v9, v1, Lk3e;->h:F

    .line 43
    .line 44
    iget p1, v1, Lk3e;->h:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    sub-float v11, v0, p1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    add-float v12, v0, p1

    .line 59
    .line 60
    iget-object v13, v1, Lk3e;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    move v10, v9

    .line 63
    move-object v8, v2

    .line 64
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    move-object v2, p1

    .line 70
    const/high16 p1, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {p1}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    iget-object v0, v1, Lk3e;->c:[F

    .line 78
    .line 79
    iget v3, v1, Lk3e;->h:F

    .line 80
    .line 81
    iget-boolean v4, p0, Li3e;->c:Z

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    move v6, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v6, v5

    .line 89
    :goto_1
    const/4 v7, 0x1

    .line 90
    aput v6, v0, v7

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    aput v6, v0, v7

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    move v4, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v4, v5

    .line 100
    :goto_2
    const/4 v6, 0x3

    .line 101
    aput v4, v0, v6

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    aput v4, v0, v6

    .line 105
    .line 106
    iget-boolean v4, p0, Li3e;->d:Z

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    move v6, p1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v6, v5

    .line 113
    :goto_3
    const/4 v7, 0x5

    .line 114
    aput v6, v0, v7

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    aput v6, v0, v7

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    move p1, v5

    .line 122
    :cond_5
    const/4 v4, 0x7

    .line 123
    aput p1, v0, v4

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    aput p1, v0, v4

    .line 127
    .line 128
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    sub-float/2addr v0, v3

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    iget-boolean v5, p0, Li3e;->d:Z

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    const/high16 v5, -0x40800000    # -1.0f

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    .line 157
    :goto_4
    mul-float/2addr v5, v3

    .line 158
    add-float/2addr v5, v4

    .line 159
    invoke-virtual {p1, v3, v3, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v3, v1, Lk3e;->c:[F

    .line 167
    .line 168
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 169
    .line 170
    invoke-virtual {v0, p1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 171
    .line 172
    .line 173
    iget-boolean p1, p0, Li3e;->b:Z

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, v1, Lk3e;->d:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v0, v1, Lk3e;->e:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public setFilled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li3e;->b:Z

    .line 2
    .line 3
    return-void
.end method
