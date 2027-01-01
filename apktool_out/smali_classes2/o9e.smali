.class public final Lo9e;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public i3:Z

.field public j3:F

.field public final synthetic k3:Loae;


# direct methods
.method public constructor <init>(Loae;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9e;->k3:Loae;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M0(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo9e;->k3:Loae;

    .line 2
    .line 3
    iget-object p0, p0, Loae;->z0:Lo9e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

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
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lo69;->f:I

    .line 20
    .line 21
    sget-object p1, Lm72;->a:Lm72;

    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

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
    invoke-virtual {p4}, Lg92;->getMessageObject()Lh27;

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
    invoke-virtual {p4}, Lg92;->V2()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object p0, p0, Lo9e;->k3:Loae;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Loae;->z0:Lo9e;

    .line 34
    .line 35
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lo69;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    iget-object v3, p0, Loae;->z0:Lo9e;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 56
    .line 57
    invoke-static {p0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    neg-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    iput p0, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 66
    .line 67
    .line 68
    return p3

    .line 69
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p4}, Lg92;->getLayoutHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/2addr v4, v3

    .line 82
    iget-object v3, p0, Loae;->z0:Lo9e;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v5, p0, Loae;->z0:Lo9e;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-int/2addr v3, v5

    .line 95
    if-le v4, v3, :cond_1

    .line 96
    .line 97
    move v4, v3

    .line 98
    :cond_1
    invoke-virtual {p4}, Lg92;->W2()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    const/high16 v3, 0x42400000    # 48.0f

    .line 103
    .line 104
    if-eqz p4, :cond_4

    .line 105
    .line 106
    iget-object p4, p0, Loae;->z0:Lo9e;

    .line 107
    .line 108
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    const/4 p4, 0x0

    .line 115
    :goto_0
    const/16 v5, 0x14

    .line 116
    .line 117
    if-ge p4, v5, :cond_4

    .line 118
    .line 119
    add-int/lit8 p4, p4, 0x1

    .line 120
    .line 121
    invoke-virtual {p2}, Lo69;->b()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    iget-object v5, p0, Loae;->z0:Lo9e;

    .line 128
    .line 129
    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    iget-object v1, p2, Lo69;->a:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v3}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sub-int v6, v4, v6

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ge v6, v7, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :cond_2
    instance-of v6, v1, Lg92;

    .line 162
    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    check-cast v1, Lg92;

    .line 166
    .line 167
    invoke-virtual {v1}, Lg92;->W2()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    move v1, v5

    .line 174
    goto :goto_0

    .line 175
    :cond_3
    move v1, v5

    .line 176
    :cond_4
    invoke-static {v3}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    sub-int p0, v4, p0

    .line 181
    .line 182
    if-ge p0, v1, :cond_5

    .line 183
    .line 184
    invoke-static {v3}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    add-int v4, p0, v1

    .line 189
    .line 190
    :cond_5
    const/4 p0, 0x0

    .line 191
    cmpl-float p2, v2, p0

    .line 192
    .line 193
    if-eqz p2, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 199
    .line 200
    .line 201
    :cond_6
    const/high16 p0, 0x42300000    # 44.0f

    .line 202
    .line 203
    invoke-static {p0}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    sub-int/2addr v4, p0

    .line 208
    int-to-float p0, v4

    .line 209
    iput p0, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 212
    .line 213
    .line 214
    if-eqz p2, :cond_7

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 217
    .line 218
    .line 219
    :cond_7
    return p3
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo9e;->k3:Loae;

    .line 5
    .line 6
    invoke-virtual {p0}, Loae;->f1()V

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
    iget-object v1, p0, Lo9e;->k3:Loae;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v1, Loae;->w0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Loae;->G1:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v0, v0, Laif;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Loae;->Q0:[Landroid/widget/FrameLayout;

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
    invoke-virtual {v1, v2, v2, v3}, Loae;->s1(IZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v2, v1, Loae;->w0:Z

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, v1, Loae;->f2:Z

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
    iput v0, p0, Lo9e;->j3:F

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
    iput-boolean v3, p0, Lo9e;->i3:Z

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
    iget-boolean v0, p0, Lo9e;->i3:Z

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    iget v0, p0, Lo9e;->j3:F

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
    sget v4, Lgm;->e:F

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
    iput-boolean v3, p0, Lo9e;->i3:Z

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
    iput-boolean v2, p0, Lo9e;->i3:Z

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
    iget-object v0, v1, Loae;->X1:Lts4;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lts4;->a(Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v0, p0, Lo9e;->i3:Z

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public final s1(Landroid/view/View;FFZ)V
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
    invoke-virtual {v0, p2}, Lg92;->O2(F)Z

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
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->s1(Landroid/view/View;FFZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lo59;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo9e;->k3:Loae;

    .line 5
    .line 6
    iget-object p1, p0, Loae;->O0:[Lfhf;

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
    iget-object v1, p0, Loae;->O0:[Lfhf;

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
    iget-object p1, p0, Loae;->P0:[Lfhf;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :goto_1
    iget-object p1, p0, Loae;->P0:[Lfhf;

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
    iget-object p1, p0, Loae;->I0:Ls9e;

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
    iget-object p0, p0, Loae;->J0:Ls9e;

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
