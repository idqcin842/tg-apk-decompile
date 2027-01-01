.class public final Lz8b;
.super Lnh5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:Lk9b;


# direct methods
.method public constructor <init>(Lk9b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8b;->d:Lk9b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lnh5;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz8b;->d:Lk9b;

    .line 2
    .line 3
    iget-object v1, v0, Lk9b;->r0:La9b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lk9b;->x:Lv2a;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v3, v1, Ld68;->G0:Lj58;

    .line 16
    .line 17
    iget v4, v0, Lk9b;->i0:F

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lv2a;->setOffset(F)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lk9b;->x:Lv2a;

    .line 23
    .line 24
    iget v2, v2, Lv2a;->f:F

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v2, v2, v4

    .line 29
    .line 30
    iget-object v5, v0, Lk9b;->r0:La9b;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v2, v0, Lk9b;->r0:La9b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lo3b;->B()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v5, v2

    .line 57
    int-to-float v2, v5

    .line 58
    iget-object v5, v0, Lk9b;->x:Lv2a;

    .line 59
    .line 60
    iget v5, v5, Lv2a;->f:F

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-lez v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    iput v6, v0, Lk9b;->t1:F

    .line 80
    .line 81
    :cond_1
    iget-object v6, v0, Lk9b;->x:Lv2a;

    .line 82
    .line 83
    iget v6, v6, Lv2a;->n:F

    .line 84
    .line 85
    iget v7, v0, Lk9b;->t1:F

    .line 86
    .line 87
    div-float/2addr v6, v7

    .line 88
    invoke-static {v4, v6, v5}, Lgm;->W1(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v7, v0, Lk9b;->r0:La9b;

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Landroid/view/View;->setPivotY(F)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v0, Lk9b;->r0:La9b;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    int-to-float v8, v8

    .line 104
    const/high16 v9, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v8, v9

    .line 107
    invoke-virtual {v7, v8}, Landroid/view/View;->setPivotX(F)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v0, Lk9b;->r0:La9b;

    .line 111
    .line 112
    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleX(F)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lk9b;->r0:La9b;

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleY(F)V

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    iput-boolean v7, v1, Ld68;->z2:Z

    .line 122
    .line 123
    iget v7, v0, Lk9b;->i0:F

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    cmpl-float v7, v7, v8

    .line 127
    .line 128
    if-nez v7, :cond_2

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-virtual {v1, v8, v8, v4}, Ld68;->M0(FFLv1a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v7, v0, Lk9b;->x:Lv2a;

    .line 136
    .line 137
    invoke-virtual {v7}, Lv2a;->getCrossfadeToImage()Lv1a;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v1, v5, v4, v7}, Ld68;->M0(FFLv1a;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v1, Ld68;->c1:Lxk9;

    .line 148
    .line 149
    const/high16 v7, 0x40c00000    # 6.0f

    .line 150
    .line 151
    div-float/2addr v7, v6

    .line 152
    iget-object v6, v0, Lk9b;->x:Lv2a;

    .line 153
    .line 154
    iget v6, v6, Lv2a;->f:F

    .line 155
    .line 156
    const/high16 v8, 0x41200000    # 10.0f

    .line 157
    .line 158
    invoke-static {v8, v7, v6}, Lgm;->W1(FFF)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    float-to-int v6, v6

    .line 163
    int-to-float v6, v6

    .line 164
    iput v6, v4, Lxk9;->b:F

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lk9b;->r0:La9b;

    .line 170
    .line 171
    iget-object v4, v0, Lk9b;->x:Lv2a;

    .line 172
    .line 173
    iget v4, v4, Lv2a;->b:F

    .line 174
    .line 175
    sub-float/2addr v4, v2

    .line 176
    mul-float/2addr v4, v5

    .line 177
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    :cond_3
    if-eqz v1, :cond_4

    .line 181
    .line 182
    iget-object v2, v0, Lk9b;->g1:Lp3b;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget-object v1, v1, Ld68;->G0:Lj58;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    add-float/2addr v1, v3

    .line 195
    iget-object v0, v0, Lk9b;->g1:Lp3b;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    sub-float/2addr v1, v0

    .line 203
    const/high16 v0, 0x40800000    # 4.0f

    .line 204
    .line 205
    invoke-static {v0}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    sub-float/2addr v1, v0

    .line 211
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 212
    .line 213
    .line 214
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lz8b;->d:Lk9b;

    .line 6
    .line 7
    iget-boolean v2, v1, Lk9b;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v1, Lk9b;->c:Z

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lgm;->Q:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    sget v6, Lgm;->m:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v6, v5

    .line 45
    :goto_0
    sub-int/2addr v4, v6

    .line 46
    invoke-static {v2}, Lgm;->s1(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v4, v2

    .line 51
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    sub-int/2addr v2, v3

    .line 56
    sub-int/2addr v4, v2

    .line 57
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :cond_3
    invoke-virtual {v1, v5}, Lk9b;->g(I)V

    .line 62
    .line 63
    .line 64
    iget v2, v1, Lk9b;->t0:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v3, v2

    .line 72
    const/high16 v4, 0x41800000    # 16.0f

    .line 73
    .line 74
    mul-float/2addr v3, v4

    .line 75
    const/high16 v5, 0x41100000    # 9.0f

    .line 76
    .line 77
    div-float/2addr v3, v5

    .line 78
    float-to-int v3, v3

    .line 79
    iget-object v6, v1, Lk9b;->r0:La9b;

    .line 80
    .line 81
    if-le v0, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v4, -0x1

    .line 88
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 89
    .line 90
    move v0, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    int-to-float v3, v0

    .line 97
    div-float/2addr v3, v4

    .line 98
    mul-float/2addr v3, v5

    .line 99
    float-to-int v3, v3

    .line 100
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    move v2, v3

    .line 103
    :goto_1
    iget-object v3, v1, Lk9b;->C0:Lny;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 112
    .line 113
    iget-object v0, v1, Lk9b;->C0:Lny;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120
    .line 121
    iget-object v0, v1, Lk9b;->C0:Lny;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    sget v1, Lgm;->m:I

    .line 130
    .line 131
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 132
    .line 133
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
