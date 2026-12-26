.class public final Ltlb;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public g3:Z

.field public h3:F

.field public final synthetic i3:Lwmb;


# direct methods
.method public constructor <init>(Lwmb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltlb;->i3:Lwmb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltlb;->i3:Lwmb;

    .line 2
    .line 3
    iget-object p0, p0, Lwmb;->w0:Ltlb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lj59;->f:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    instance-of p4, p2, Lg92;

    .line 6
    .line 7
    if-eqz p4, :cond_7

    .line 8
    .line 9
    move-object p4, p2

    .line 10
    check-cast p4, Lg92;

    .line 11
    .line 12
    invoke-virtual {p4}, Lg92;->getMessageObject()Lw07;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p4}, Lg92;->I2()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object p0, p0, Ltlb;->i3:Lwmb;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lwmb;->w0:Ltlb;

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lj59;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    iget-object v4, p0, Lwmb;->w0:Ltlb;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    invoke-static {p0}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    neg-int p0, p0

    .line 63
    int-to-float p0, p0

    .line 64
    iput p0, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 65
    .line 66
    invoke-virtual {v0, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 67
    .line 68
    .line 69
    return p3

    .line 70
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p4}, Lg92;->getLayoutHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, v4

    .line 83
    iget-object v4, p0, Lwmb;->w0:Ltlb;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v6, p0, Lwmb;->w0:Ltlb;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sub-int/2addr v4, v6

    .line 96
    if-le v5, v4, :cond_1

    .line 97
    .line 98
    move v5, v4

    .line 99
    :cond_1
    invoke-virtual {p4}, Lg92;->J2()Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    const/high16 v4, 0x42400000    # 48.0f

    .line 104
    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    iget-object p4, p0, Lwmb;->w0:Ltlb;

    .line 108
    .line 109
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    const/4 p4, 0x0

    .line 116
    :goto_0
    const/16 v6, 0x14

    .line 117
    .line 118
    if-ge p4, v6, :cond_4

    .line 119
    .line 120
    add-int/lit8 p4, p4, 0x1

    .line 121
    .line 122
    invoke-virtual {p2}, Lj59;->b()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/lit8 p2, p2, 0x1

    .line 127
    .line 128
    iget-object v6, p0, Lwmb;->w0:Ltlb;

    .line 129
    .line 130
    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    iget-object v1, p2, Lj59;->a:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v4}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    sub-int v7, v5, v7

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v7, v8, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    :cond_2
    instance-of v7, v1, Lg92;

    .line 163
    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    check-cast v1, Lg92;

    .line 167
    .line 168
    invoke-virtual {v1}, Lg92;->J2()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    move v1, v6

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move v1, v6

    .line 177
    :cond_4
    invoke-static {v4}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    sub-int p0, v5, p0

    .line 182
    .line 183
    if-ge p0, v1, :cond_5

    .line 184
    .line 185
    invoke-static {v4}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    add-int v5, p0, v1

    .line 190
    .line 191
    :cond_5
    const/4 p0, 0x0

    .line 192
    cmpl-float p2, v2, p0

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 200
    .line 201
    .line 202
    :cond_6
    const/high16 p0, 0x42300000    # 44.0f

    .line 203
    .line 204
    invoke-static {p0}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    sub-int/2addr v5, p0

    .line 209
    int-to-float p0, v5

    .line 210
    iput p0, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 211
    .line 212
    invoke-virtual {v0, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 218
    .line 219
    .line 220
    :cond_7
    return p3
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltlb;->i3:Lwmb;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwmb;->X0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ltlb;->i3:Lwmb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v1, Lwmb;->t0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lwmb;->D1:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v0, v0, Lusc;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lwmb;->N0:[Landroid/widget/FrameLayout;

    .line 22
    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2, v2, v3}, Lwmb;->k1(IZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v2, v1, Lwmb;->t0:Z

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, v1, Lwmb;->c2:Z

    .line 37
    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Ltlb;->h3:F

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-boolean v3, p0, Ltlb;->g3:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, 0x2

    .line 76
    if-ne v0, v4, :cond_5

    .line 77
    .line 78
    iget-boolean v0, p0, Ltlb;->g3:Z

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    iget v0, p0, Ltlb;->h3:F

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-float/2addr v0, v4

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sget v4, Lnl;->e:F

    .line 94
    .line 95
    cmpl-float v0, v0, v4

    .line 96
    .line 97
    if-lez v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iput-boolean v3, p0, Ltlb;->g3:Z

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v4, 0x3

    .line 120
    if-eq v0, v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne v0, v3, :cond_7

    .line 127
    .line 128
    :cond_6
    iput-boolean v2, p0, Ltlb;->g3:Z

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_0
    iget-object v0, v1, Lwmb;->U1:Lsq4;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lsq4;->a(Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v0, p0, Ltlb;->g3:Z

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_9

    .line 157
    .line 158
    return v2

    .line 159
    :cond_9
    return v3
.end method

.method public final r1(Landroid/view/View;FFZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lg92;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lg92;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lg92;->C2(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->r1(Landroid/view/View;FFZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lh49;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltlb;->i3:Lwmb;

    .line 5
    .line 6
    iget-object p1, p0, Lwmb;->L0:[Lwrc;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    :goto_0
    iget-object v1, p0, Lwmb;->L0:[Lwrc;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-ge p1, v2, :cond_0

    .line 16
    .line 17
    aget-object v1, v1, p1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lwmb;->M0:[Lwrc;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :goto_1
    iget-object p1, p0, Lwmb;->M0:[Lwrc;

    .line 30
    .line 31
    array-length v1, p1

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lwmb;->F0:Lwlb;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lwmb;->G0:Lwlb;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
