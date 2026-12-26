.class public abstract Lnz3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public final e:Lsm;

.field public f:Z

.field public final synthetic h:Loz3;


# direct methods
.method public constructor <init>(Loz3;Landroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lnz3;->h:Loz3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lnz3;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnz3;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lnz3;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v2, Lsm;

    .line 29
    .line 30
    const-wide/16 v6, 0xfa

    .line 31
    .line 32
    sget-object v8, Ld03;->h:Ld03;

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v3, Lnz3;->e:Lsm;

    .line 41
    .line 42
    iput-boolean p2, v3, Lnz3;->f:Z

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v3, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {v4}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 73
    .line 74
    const/high16 v5, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static {v5}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    invoke-static {v5}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    const/4 v7, 0x2

    .line 87
    new-array v7, v7, [F

    .line 88
    .line 89
    aput v6, v7, p0

    .line 90
    .line 91
    aput v5, v7, p2

    .line 92
    .line 93
    const/high16 p0, 0x3f000000    # 0.5f

    .line 94
    .line 95
    invoke-direct {v4, v7, p0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 99
    .line 100
    .line 101
    const/high16 p0, 0x3f400000    # 0.75f

    .line 102
    .line 103
    invoke-static {p0}, Lnl;->O(F)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    const/4 v4, 0x0

    .line 108
    const/high16 v5, 0x50000000

    .line 109
    .line 110
    invoke-virtual {p1, p2, v4, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 111
    .line 112
    .line 113
    const p1, -0xe56301

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    .line 124
    .line 125
    const p1, 0x402a3d71    # 2.66f

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lnl;->O(F)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lnl;->O(F)F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v1, p0, v4, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public a(FF)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x419c0000    # 19.5f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float v4, v0, v3

    .line 24
    .line 25
    sub-float/2addr v2, v4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    invoke-static {p0, v4, v3, v0}, Lgc1;->y(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-float v3, v0, v1

    .line 36
    .line 37
    cmpl-float v3, p1, v3

    .line 38
    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    sub-float v3, p0, v1

    .line 42
    .line 43
    cmpl-float v3, p2, v3

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    add-float v3, v0, v1

    .line 48
    .line 49
    cmpg-float v3, p1, v3

    .line 50
    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    add-float v3, p0, v1

    .line 54
    .line 55
    cmpg-float v3, p2, v3

    .line 56
    .line 57
    if-gez v3, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    add-float/2addr v0, v2

    .line 62
    sub-float v2, v0, v1

    .line 63
    .line 64
    cmpl-float v2, p1, v2

    .line 65
    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    sub-float v2, p0, v1

    .line 69
    .line 70
    cmpl-float v2, p2, v2

    .line 71
    .line 72
    if-lez v2, :cond_1

    .line 73
    .line 74
    add-float/2addr v0, v1

    .line 75
    cmpg-float p1, p1, v0

    .line 76
    .line 77
    if-gez p1, :cond_1

    .line 78
    .line 79
    add-float/2addr p0, v1

    .line 80
    cmpg-float p0, p2, p0

    .line 81
    .line 82
    if-gez p0, :cond_1

    .line 83
    .line 84
    const/4 p0, 0x2

    .line 85
    return p0

    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnz3;->h:Loz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Loz3;->getSelectionBounds()Le39;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget v3, v1, Le39;->a:F

    .line 14
    .line 15
    float-to-int v3, v3

    .line 16
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17
    .line 18
    iget v3, v1, Le39;->b:F

    .line 19
    .line 20
    float-to-int v3, v3

    .line 21
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    iget v3, v1, Le39;->c:F

    .line 24
    .line 25
    float-to-int v3, v3

    .line 26
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 27
    .line 28
    iget v1, v1, Le39;->d:F

    .line 29
    .line 30
    float-to-int v1, v1

    .line 31
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getShowAlpha()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnz3;->e:Lsm;

    .line 2
    .line 3
    iget-boolean p0, p0, Lnz3;->f:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lsm;->d(Z)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lnz3;->h:Loz3;

    .line 14
    .line 15
    iget-object v4, v3, Loz3;->H:Lmz3;

    .line 16
    .line 17
    iget-object v5, v3, Loz3;->K:Ljz3;

    .line 18
    .line 19
    iget-object v6, v3, Loz3;->h0:[F

    .line 20
    .line 21
    iget-object v7, v3, Loz3;->g0:[F

    .line 22
    .line 23
    invoke-interface {v4, v1, v2, v7}, Lmz3;->u(FF[F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-le v1, v10, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lnz3;->d:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    move v1, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v9

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v8, 0x1d

    .line 47
    .line 48
    if-lt v4, v8, :cond_1

    .line 49
    .line 50
    iget-object v4, v3, Loz3;->H:Lmz3;

    .line 51
    .line 52
    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-interface {v4, v8, v11, v6}, Lmz3;->u(FF[F)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v8, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    move v8, v1

    .line 67
    :goto_2
    iget-object v1, v3, Loz3;->i0:[F

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    aget v11, v7, v9

    .line 74
    .line 75
    aget v12, v6, v9

    .line 76
    .line 77
    add-float/2addr v11, v12

    .line 78
    div-float/2addr v11, v4

    .line 79
    aput v11, v1, v9

    .line 80
    .line 81
    aget v11, v7, v10

    .line 82
    .line 83
    aget v12, v6, v10

    .line 84
    .line 85
    add-float/2addr v11, v12

    .line 86
    div-float/2addr v11, v4

    .line 87
    aput v11, v1, v10

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    aget v11, v7, v9

    .line 91
    .line 92
    aput v11, v1, v9

    .line 93
    .line 94
    aget v11, v7, v10

    .line 95
    .line 96
    aput v11, v1, v10

    .line 97
    .line 98
    :goto_3
    iget-boolean v11, v3, Loz3;->e0:Z

    .line 99
    .line 100
    if-eq v11, v8, :cond_4

    .line 101
    .line 102
    aget v11, v7, v9

    .line 103
    .line 104
    iput v11, v3, Loz3;->b:F

    .line 105
    .line 106
    aget v11, v7, v10

    .line 107
    .line 108
    iput v11, v3, Loz3;->c:F

    .line 109
    .line 110
    aget v11, v6, v9

    .line 111
    .line 112
    iput v11, v3, Loz3;->d:F

    .line 113
    .line 114
    aget v6, v6, v10

    .line 115
    .line 116
    iput v6, v3, Loz3;->e:F

    .line 117
    .line 118
    aget v6, v1, v9

    .line 119
    .line 120
    iput v6, v3, Loz3;->f:F

    .line 121
    .line 122
    aget v1, v1, v10

    .line 123
    .line 124
    iput v1, v3, Loz3;->h:F

    .line 125
    .line 126
    xor-int/lit8 v1, v8, 0x1

    .line 127
    .line 128
    iput-boolean v1, p0, Lnz3;->f:Z

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    :cond_4
    iput-boolean v8, v3, Loz3;->e0:Z

    .line 134
    .line 135
    iget-object v1, v3, Loz3;->i0:[F

    .line 136
    .line 137
    aget v6, v1, v9

    .line 138
    .line 139
    aget v1, v1, v10

    .line 140
    .line 141
    if-eqz v0, :cond_f

    .line 142
    .line 143
    if-eq v0, v10, :cond_c

    .line 144
    .line 145
    const/4 v7, 0x2

    .line 146
    if-eq v0, v7, :cond_5

    .line 147
    .line 148
    if-eq v0, v2, :cond_c

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_5
    iget v0, p0, Lnz3;->d:I

    .line 153
    .line 154
    if-ne v0, v2, :cond_6

    .line 155
    .line 156
    iget-object v0, v3, Loz3;->g0:[F

    .line 157
    .line 158
    aget v4, v0, v9

    .line 159
    .line 160
    aget v5, v0, v10

    .line 161
    .line 162
    iget-object v0, v3, Loz3;->h0:[F

    .line 163
    .line 164
    aget v6, v0, v9

    .line 165
    .line 166
    aget v7, v0, v10

    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, Loz3;->c(FFFFZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_6
    if-eqz v0, :cond_11

    .line 175
    .line 176
    iget v0, v3, Loz3;->b:F

    .line 177
    .line 178
    sub-float v0, v6, v0

    .line 179
    .line 180
    iget v2, v3, Loz3;->c:F

    .line 181
    .line 182
    sub-float v2, v1, v2

    .line 183
    .line 184
    iget-boolean v11, v3, Loz3;->w:Z

    .line 185
    .line 186
    if-nez v11, :cond_7

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v4}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    int-to-float v11, v11

    .line 197
    cmpl-float v0, v0, v11

    .line 198
    .line 199
    if-gtz v0, :cond_7

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v4}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-float v2, v2

    .line 210
    cmpl-float v0, v0, v2

    .line 211
    .line 212
    if-lez v0, :cond_e

    .line 213
    .line 214
    :cond_7
    iget-boolean v0, v3, Loz3;->w:Z

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    iget-object v0, v3, Loz3;->H:Lmz3;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-interface {v0}, Lmz3;->x()V

    .line 223
    .line 224
    .line 225
    :cond_8
    iput-boolean v10, v3, Loz3;->w:Z

    .line 226
    .line 227
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, Loz3;->H:Lmz3;

    .line 231
    .line 232
    invoke-interface {v0, v3}, Lmz3;->v(Loz3;)[I

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    aget v2, v0, v9

    .line 237
    .line 238
    int-to-float v2, v2

    .line 239
    aget v4, v0, v10

    .line 240
    .line 241
    int-to-float v4, v4

    .line 242
    iget v5, v3, Loz3;->b:F

    .line 243
    .line 244
    iget v11, v3, Loz3;->c:F

    .line 245
    .line 246
    invoke-static {v2, v4, v5, v11}, Leoe;->a(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    aget v4, v0, v9

    .line 251
    .line 252
    int-to-float v4, v4

    .line 253
    aget v5, v0, v10

    .line 254
    .line 255
    int-to-float v5, v5

    .line 256
    invoke-static {v4, v5, v6, v1}, Leoe;->a(FFFF)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const/4 v5, 0x0

    .line 261
    cmpl-float v11, v2, v5

    .line 262
    .line 263
    if-lez v11, :cond_9

    .line 264
    .line 265
    div-float/2addr v4, v2

    .line 266
    invoke-virtual {v3, v4}, Loz3;->j(F)V

    .line 267
    .line 268
    .line 269
    :cond_9
    iget v2, p0, Lnz3;->d:I

    .line 270
    .line 271
    if-ne v2, v10, :cond_a

    .line 272
    .line 273
    aget v2, v0, v10

    .line 274
    .line 275
    int-to-float v2, v2

    .line 276
    sub-float/2addr v2, v1

    .line 277
    float-to-double v4, v2

    .line 278
    aget v0, v0, v9

    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    sub-float/2addr v0, v6

    .line 282
    float-to-double v11, v0

    .line 283
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    :goto_4
    double-to-float v5, v4

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    if-ne v2, v7, :cond_b

    .line 290
    .line 291
    aget v2, v0, v10

    .line 292
    .line 293
    int-to-float v2, v2

    .line 294
    sub-float v2, v1, v2

    .line 295
    .line 296
    float-to-double v4, v2

    .line 297
    aget v0, v0, v9

    .line 298
    .line 299
    int-to-float v0, v0

    .line 300
    sub-float v0, v6, v0

    .line 301
    .line 302
    float-to-double v11, v0

    .line 303
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    goto :goto_4

    .line 308
    :cond_b
    :goto_5
    float-to-double v4, v5

    .line 309
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    double-to-float v0, v4

    .line 314
    invoke-virtual {v3, v0}, Loz3;->f(F)V

    .line 315
    .line 316
    .line 317
    iput v6, v3, Loz3;->b:F

    .line 318
    .line 319
    iput v1, v3, Loz3;->c:F

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_c
    if-ne v0, v2, :cond_d

    .line 323
    .line 324
    move v0, v10

    .line 325
    goto :goto_6

    .line 326
    :cond_d
    move v0, v9

    .line 327
    :goto_6
    invoke-virtual {v3, v0}, Loz3;->d(Z)V

    .line 328
    .line 329
    .line 330
    iput v9, p0, Lnz3;->d:I

    .line 331
    .line 332
    iput-boolean v10, p0, Lnz3;->f:Z

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 335
    .line 336
    .line 337
    :cond_e
    :goto_7
    move v0, v10

    .line 338
    goto :goto_9

    .line 339
    :cond_f
    iput-boolean v9, v3, Loz3;->f0:Z

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {p0, v0, v4}, Lnz3;->a(FF)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    iput v0, p0, Lnz3;->d:I

    .line 356
    .line 357
    aget v4, v7, v9

    .line 358
    .line 359
    iput v4, v3, Loz3;->b:F

    .line 360
    .line 361
    aget v4, v7, v10

    .line 362
    .line 363
    iput v4, v3, Loz3;->c:F

    .line 364
    .line 365
    iput v6, v3, Loz3;->f:F

    .line 366
    .line 367
    iput v1, v3, Loz3;->h:F

    .line 368
    .line 369
    iput-boolean v9, v3, Loz3;->r:Z

    .line 370
    .line 371
    iput-boolean v10, v3, Loz3;->s:Z

    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    instance-of v1, v1, Lhz3;

    .line 378
    .line 379
    if-eqz v1, :cond_10

    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lhz3;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 388
    .line 389
    .line 390
    :cond_10
    if-ne v0, v2, :cond_e

    .line 391
    .line 392
    instance-of v0, v3, Lx09;

    .line 393
    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    int-to-long v0, v0

    .line 401
    invoke-static {v5, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_11
    :goto_8
    move v0, v9

    .line 406
    :goto_9
    iput-boolean v8, v3, Loz3;->f0:Z

    .line 407
    .line 408
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-nez p0, :cond_12

    .line 413
    .line 414
    if-nez v0, :cond_12

    .line 415
    .line 416
    return v9

    .line 417
    :cond_12
    return v10
.end method
