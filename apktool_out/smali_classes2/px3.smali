.class public final Lpx3;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public i3:Z

.field public j3:Landroid/util/SparseArray;

.field public final k3:Landroid/view/animation/OvershootInterpolator;

.field private l3:Landroid/graphics/Path;

.field public final synthetic m3:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx3;->m3:Lbz3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 8
    .line 9
    const/high16 p2, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-direct {p1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpx3;->k3:Landroid/view/animation/OvershootInterpolator;

    .line 15
    .line 16
    new-instance p0, Landroid/util/SparseIntArray;

    .line 17
    .line 18
    sget-object p0, Lb03;->f:Lb03;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final I1()J
    .locals 6

    .line 1
    iget-object p0, p0, Lpx3;->m3:Lbz3;

    .line 2
    .line 3
    iget v0, p0, Lbz3;->w2:I

    .line 4
    .line 5
    iget v1, p0, Lbz3;->v2:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/16 v1, 0x37

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    const-wide/16 v2, 0x28

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x258

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget v2, p0, Lbz3;->w2:I

    .line 25
    .line 26
    iget p0, p0, Lbz3;->v2:I

    .line 27
    .line 28
    sub-int/2addr v2, p0

    .line 29
    const/16 p0, 0x2d

    .line 30
    .line 31
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v2, p0

    .line 36
    const-wide/16 v4, 0x23

    .line 37
    .line 38
    mul-long/2addr v2, v4

    .line 39
    const-wide/16 v4, 0x190

    .line 40
    .line 41
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    add-long/2addr v2, v0

    .line 46
    const-wide/16 v0, 0x96

    .line 47
    .line 48
    add-long/2addr v2, v0

    .line 49
    return-wide v2
.end method

.method public final J1(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lox3;

    .line 22
    .line 23
    iget-object v3, v2, Lox3;->d:Landroid/view/View;

    .line 24
    .line 25
    if-ne v3, p1, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    iget-object v3, v2, Lox3;->d:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Landroid/graphics/drawable/RippleDrawable;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v2, Lox3;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-array v4, v0, [I

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v2, v2, Lox3;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->setPressed(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final Q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->Q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lpx3;->m3:Lbz3;

    .line 11
    .line 12
    iget-wide p3, p2, Lbz3;->x2:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p3, p3, v0

    .line 17
    .line 18
    if-lez p3, :cond_2

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    iget-wide v0, p2, Lbz3;->x2:J

    .line 25
    .line 26
    sub-long/2addr p3, v0

    .line 27
    invoke-virtual {p0}, Lpx3;->I1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmp-long p3, p3, v0

    .line 32
    .line 33
    if-gez p3, :cond_2

    .line 34
    .line 35
    iget-object p3, p2, Lbz3;->u2:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget p3, p2, Lbz3;->v2:I

    .line 40
    .line 41
    if-ltz p3, :cond_2

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-ge p3, p4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p2, Lbz3;->v2:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    sget-object v0, Lb03;->g:Lb03;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iget-wide v3, p2, Lbz3;->x2:J

    .line 71
    .line 72
    sub-long/2addr v1, v3

    .line 73
    long-to-float v1, v1

    .line 74
    const/high16 v2, 0x430c0000    # 140.0f

    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    const/4 v2, 0x0

    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lgeh;->a(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lb03;->getInterpolation(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmpg-float v1, v0, v3

    .line 89
    .line 90
    if-gez v1, :cond_1

    .line 91
    .line 92
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v2, 0x1e

    .line 95
    .line 96
    if-lt v1, v2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->quickReject(FFFF)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v5, v1

    .line 129
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-float v6, v1

    .line 134
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v7, v1

    .line 139
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v8, v1

    .line 144
    sub-float/2addr v3, v0

    .line 145
    const/high16 v0, 0x437f0000    # 255.0f

    .line 146
    .line 147
    mul-float/2addr v0, v3

    .line 148
    float-to-int v9, v0

    .line 149
    const/16 v10, 0x1f

    .line 150
    .line 151
    move-object v4, p1

    .line 152
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-float p1, p1

    .line 160
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    const/high16 p1, 0x3f000000    # 0.5f

    .line 169
    .line 170
    mul-float/2addr v3, p1

    .line 171
    add-float/2addr v3, p1

    .line 172
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    int-to-float p1, p1

    .line 177
    const/high16 v0, 0x40000000    # 2.0f

    .line 178
    .line 179
    div-float/2addr p1, v0

    .line 180
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    int-to-float p4, p4

    .line 185
    div-float/2addr p4, v0

    .line 186
    invoke-virtual {v4, v3, v3, p1, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p2, Lbz3;->u2:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    move-object v4, p1

    .line 199
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 200
    .line 201
    move-object p1, v4

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_2
    move-object v4, p1

    .line 205
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v7, p0, Lpx3;->m3:Lbz3;

    .line 5
    .line 6
    iget-object v0, v7, Lbz3;->p2:Lky4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lky4;->g()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, v7, Lbz3;->x2:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, v7, Lbz3;->x2:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Lpx3;->I1()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    move v10, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v10, v8

    .line 39
    :goto_0
    if-eqz v10, :cond_2

    .line 40
    .line 41
    iget-object v0, v7, Lbz3;->u2:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, v7, Lbz3;->v2:I

    .line 46
    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    move v11, v8

    .line 50
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v11, v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, v7, Lbz3;->v2:I

    .line 65
    .line 66
    sub-int/2addr v1, v9

    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    sget-object v0, Lb03;->g:Lb03;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-wide v3, v7, Lbz3;->x2:J

    .line 76
    .line 77
    sub-long/2addr v1, v3

    .line 78
    long-to-float v1, v1

    .line 79
    const/high16 v2, 0x430c0000    # 140.0f

    .line 80
    .line 81
    div-float/2addr v1, v2

    .line 82
    const/4 v2, 0x0

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lgeh;->a(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lb03;->getInterpolation(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    cmpg-float v1, v0, v3

    .line 94
    .line 95
    if-gez v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-float v5, v5

    .line 117
    sub-float v13, v3, v0

    .line 118
    .line 119
    const/high16 v0, 0x437f0000    # 255.0f

    .line 120
    .line 121
    mul-float/2addr v0, v13

    .line 122
    float-to-int v0, v0

    .line 123
    const/16 v6, 0x1f

    .line 124
    .line 125
    move v3, v4

    .line 126
    move v4, v5

    .line 127
    move v5, v0

    .line 128
    move-object v0, p1

    .line 129
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x3f000000    # 0.5f

    .line 146
    .line 147
    mul-float/2addr v13, v1

    .line 148
    add-float/2addr v13, v1

    .line 149
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    const/high16 v2, 0x40000000    # 2.0f

    .line 155
    .line 156
    div-float/2addr v1, v2

    .line 157
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    div-float/2addr v3, v2

    .line 163
    invoke-virtual {p1, v13, v13, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v7, Lbz3;->u2:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    if-eqz v10, :cond_5

    .line 178
    .line 179
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ge v8, v0, :cond_4

    .line 184
    .line 185
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    instance-of v1, v0, Lly3;

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x6

    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x3

    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v2

    .line 45
    :goto_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    if-eqz v4, :cond_c

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    new-instance v7, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v7, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v7, v1}, Lo59;->H(FF)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    if-eqz v8, :cond_c

    .line 85
    .line 86
    new-instance v0, Lox3;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v7, v0, Lox3;->a:F

    .line 92
    .line 93
    iput v1, v0, Lox3;->b:F

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v0, Lox3;->c:J

    .line 100
    .line 101
    iput-object v8, v0, Lox3;->d:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v5, 0x10100a7

    .line 116
    .line 117
    .line 118
    const v7, 0x101009e

    .line 119
    .line 120
    .line 121
    filled-new-array {v5, v7}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v1, v0, Lox3;->d:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lo59;->I0()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lox3;

    .line 150
    .line 151
    iget-object v9, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_a

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    iget v6, v0, Lox3;->a:F

    .line 161
    .line 162
    sub-float/2addr v7, v6

    .line 163
    float-to-double v6, v7

    .line 164
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 165
    .line 166
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    iget v10, v0, Lox3;->b:F

    .line 171
    .line 172
    sub-float/2addr v1, v10

    .line 173
    float-to-double v10, v1

    .line 174
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    add-double/2addr v8, v6

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    sget v1, Lgm;->e:F

    .line 184
    .line 185
    const/high16 v8, 0x40400000    # 3.0f

    .line 186
    .line 187
    mul-float/2addr v1, v8

    .line 188
    float-to-double v8, v1

    .line 189
    cmpg-double v1, v6, v8

    .line 190
    .line 191
    if-gez v1, :cond_a

    .line 192
    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    iget-object v1, p0, Lpx3;->m3:Lbz3;

    .line 196
    .line 197
    iget-object v6, v1, Lbz3;->F1:Lcu3;

    .line 198
    .line 199
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    iget-wide v8, v0, Lox3;->c:J

    .line 210
    .line 211
    sub-long/2addr v6, v8

    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    int-to-long v8, v8

    .line 217
    cmp-long v6, v6, v8

    .line 218
    .line 219
    if-gez v6, :cond_a

    .line 220
    .line 221
    :cond_7
    iget-object v6, v0, Lox3;->d:Landroid/view/View;

    .line 222
    .line 223
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    instance-of v8, v6, Lly3;

    .line 228
    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    check-cast v6, Lly3;

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual {v1, v6, v7}, Lbz3;->G(Lly3;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :try_start_0
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    instance-of v8, v6, Lsx3;

    .line 242
    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    check-cast v6, Lsx3;

    .line 246
    .line 247
    iget-object v1, v1, Lbz3;->V:Lnx3;

    .line 248
    .line 249
    invoke-virtual {v1, v7, v6}, Lnx3;->E(ILandroid/view/View;)V

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->callOnClick()Z

    .line 257
    .line 258
    .line 259
    :catch_0
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v1, v0, Lox3;->d:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    iget-object v1, v0, Lox3;->d:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-array v5, v2, [I

    .line 278
    .line 279
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 280
    .line 281
    .line 282
    :cond_b
    if-eqz v0, :cond_c

    .line 283
    .line 284
    iget-object v0, v0, Lox3;->d:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_4
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_d

    .line 294
    .line 295
    if-nez v4, :cond_e

    .line 296
    .line 297
    iget-object p0, p0, Lpx3;->j3:Landroid/util/SparseArray;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-lez p0, :cond_e

    .line 304
    .line 305
    :cond_d
    move v2, v3

    .line 306
    :cond_e
    return v2
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpx3;->m3:Lbz3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbz3;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lbz3;->j2:Ldx3;

    .line 12
    .line 13
    iget-object v2, p0, Lo59;->r2:Ls7e;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p0, v0, v2}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpx3;->m3:Lbz3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbz3;->h0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lbz3;->g0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Lpx3;->i3:Z

    .line 13
    .line 14
    iget-object v1, v0, Lbz3;->U:Ltw3;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3, v3}, Ll36;->g1(II)V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, v0, Lbz3;->g0:Z

    .line 21
    .line 22
    iput-boolean v3, p0, Lpx3;->i3:Z

    .line 23
    .line 24
    :cond_0
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lbz3;->h(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpx3;->i3:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lpx3;->m3:Lbz3;

    .line 9
    .line 10
    iget-object v3, v2, Lbz3;->U:Ltw3;

    .line 11
    .line 12
    iget v4, v3, Lv55;->J:I

    .line 13
    .line 14
    invoke-static {}, Lgm;->T1()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/high16 v5, 0x42700000    # 60.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v5, 0x42340000    # 45.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v5}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    div-int/2addr v1, v5

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v3, v0}, Lv55;->x1(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lpx3;->i3:Z

    .line 39
    .line 40
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    iget p0, v3, Lv55;->J:I

    .line 44
    .line 45
    if-eq v4, p0, :cond_1

    .line 46
    .line 47
    iget-object p0, v2, Lbz3;->V:Lnx3;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lnx3;->F(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lpx3;->m3:Lbz3;

    .line 2
    .line 3
    iget-object v1, v0, Lbz3;->H1:[I

    .line 4
    .line 5
    iget-object v2, v0, Lbz3;->F1:Lcu3;

    .line 6
    .line 7
    iget-object v3, v0, Lbz3;->V1:Lly3;

    .line 8
    .line 9
    if-eqz v3, :cond_c

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const v7, -0x39e3c000    # -10000.0f

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v3, v8, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v3, v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v3, v5, :cond_a

    .line 38
    .line 39
    iget v3, v0, Lbz3;->Y1:F

    .line 40
    .line 41
    cmpl-float v5, v3, v7

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-float/2addr v3, v5

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const v5, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v5}, Lgm;->d1(ZF)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    cmpl-float v3, v3, v9

    .line 62
    .line 63
    if-gtz v3, :cond_0

    .line 64
    .line 65
    iget v3, v0, Lbz3;->Z1:F

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    sub-float/2addr v3, v9

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v6, v5}, Lgm;->d1(ZF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    cmpl-float v3, v3, v5

    .line 81
    .line 82
    if-lez v3, :cond_a

    .line 83
    .line 84
    :cond_0
    iput v7, v0, Lbz3;->Y1:F

    .line 85
    .line 86
    iput v7, v0, Lbz3;->Z1:F

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 89
    .line 90
    .line 91
    aget v3, v1, v6

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-float/2addr v5, v3

    .line 99
    iget-object v3, v2, Lcu3;->c:Lbu3;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 102
    .line 103
    .line 104
    aget v1, v1, v6

    .line 105
    .line 106
    const/high16 v3, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-static {v3}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v1

    .line 113
    int-to-float v1, v3

    .line 114
    sub-float/2addr v5, v1

    .line 115
    float-to-int v1, v5

    .line 116
    iget-boolean v3, v2, Lcu3;->d:Z

    .line 117
    .line 118
    iget-object v5, v2, Lcu3;->c:Lbu3;

    .line 119
    .line 120
    if-nez v3, :cond_a

    .line 121
    .line 122
    iget v3, v2, Lcu3;->e:I

    .line 123
    .line 124
    const/high16 v7, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v7}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    add-int/2addr v7, v3

    .line 131
    div-int/2addr v1, v7

    .line 132
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v3, v5, Lbu3;->n:[I

    .line 141
    .line 142
    aget v3, v3, v6

    .line 143
    .line 144
    if-eq v3, v1, :cond_a

    .line 145
    .line 146
    invoke-static {v5}, Lgm;->c4(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v5, Lbu3;->n:[I

    .line 150
    .line 151
    aget v4, v3, v6

    .line 152
    .line 153
    if-eq v4, v1, :cond_a

    .line 154
    .line 155
    aput v1, v3, v6

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_2
    const/4 v1, 0x0

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    iget-boolean v3, v2, Lcu3;->d:Z

    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v2}, Lcu3;->dismiss()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lcu3;->c:Lbu3;

    .line 179
    .line 180
    iget-object v3, v3, Lbu3;->n:[I

    .line 181
    .line 182
    aget v3, v3, v6

    .line 183
    .line 184
    if-lt v3, v8, :cond_3

    .line 185
    .line 186
    if-gt v3, v4, :cond_3

    .line 187
    .line 188
    sget-object v4, Lzo2;->a:Ljava/util/List;

    .line 189
    .line 190
    sub-int/2addr v3, v8

    .line 191
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    move-object v3, v1

    .line 199
    :goto_0
    iget-object v4, v0, Lbz3;->V1:Lly3;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v6, v0, Lbz3;->V1:Lly3;

    .line 208
    .line 209
    iget-boolean v6, v6, Lly3;->b:Z

    .line 210
    .line 211
    if-nez v6, :cond_5

    .line 212
    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    sget-object v6, Lts3;->j:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v3}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    sget-object v3, Lts3;->j:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :goto_1
    iget-object v3, v0, Lbz3;->V1:Lly3;

    .line 231
    .line 232
    invoke-static {v4}, Lts3;->f(Ljava/lang/String;)Lps3;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v6, v0, Lbz3;->V1:Lly3;

    .line 237
    .line 238
    iget-boolean v6, v6, Lly3;->b:Z

    .line 239
    .line 240
    invoke-virtual {v3, v4, v6}, Lly3;->a(Lps3;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lbz3;->V1:Lly3;

    .line 244
    .line 245
    invoke-virtual {v0, v3, v1}, Lbz3;->G(Lly3;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :try_start_0
    invoke-virtual {p0, v5, v8}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :catch_0
    invoke-static {}, Lts3;->r()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    const-string v5, "\ud83c\udffb"

    .line 256
    .line 257
    const-string v6, ""

    .line 258
    .line 259
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v5, "\ud83c\udffc"

    .line 264
    .line 265
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v5, "\ud83c\udffd"

    .line 270
    .line 271
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-string v5, "\ud83c\udffe"

    .line 276
    .line 277
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v5, "\ud83c\udfff"

    .line 282
    .line 283
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v5, v0, Lbz3;->V1:Lly3;

    .line 288
    .line 289
    if-eqz v3, :cond_6

    .line 290
    .line 291
    invoke-static {v4, v3}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v5, v3}, Lbz3;->G(Lly3;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    invoke-virtual {v0, v5, v4}, Lbz3;->G(Lly3;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 303
    .line 304
    iget-boolean v3, v2, Lcu3;->d:Z

    .line 305
    .line 306
    if-nez v3, :cond_9

    .line 307
    .line 308
    :cond_8
    iput-object v1, v0, Lbz3;->V1:Lly3;

    .line 309
    .line 310
    :cond_9
    iput v7, v0, Lbz3;->Y1:F

    .line 311
    .line 312
    iput v7, v0, Lbz3;->Z1:F

    .line 313
    .line 314
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 315
    .line 316
    iget-boolean v1, v2, Lcu3;->d:Z

    .line 317
    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    :cond_b
    return v8

    .line 327
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iput v1, v0, Lbz3;->W1:F

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iput v1, v0, Lbz3;->X1:F

    .line 338
    .line 339
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    return p0
.end method

.method public final p0(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Lo59;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lpx3;->m3:Lbz3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lo59;->canScrollVertically(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Lbz3;->L(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Lo59;->canScrollVertically(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/high16 p0, 0x42100000    # 36.0f

    .line 29
    .line 30
    invoke-static {p0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, v1, p0}, Lbz3;->o(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpx3;->i3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
