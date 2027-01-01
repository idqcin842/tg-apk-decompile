.class public abstract Lol8;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lru7;


# instance fields
.field public final i3:Ljava/util/ArrayList;

.field public final j3:Ll36;

.field public k3:Z

.field public l3:Z

.field public final m3:I

.field public n3:Z

.field public o3:Z

.field public final p3:Lmm6;

.field public final q3:Lb03;

.field public final r3:Ljava/util/ArrayList;

.field public final s3:Ljk7;

.field public t3:Landroid/view/View;

.field public u3:Z

.field public v3:I

.field public w3:I

.field public x3:Z

.field public y3:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lol8;->i3:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lol8;->k3:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lol8;->l3:Z

    .line 16
    .line 17
    new-instance v0, Lmm6;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Ldk8;

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lol8;->p3:Lmm6;

    .line 28
    .line 29
    new-instance v0, Lb03;

    .line 30
    .line 31
    const/high16 v2, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v0, v4, v2, v2, v3}, Lb03;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lol8;->q3:Lb03;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lol8;->r3:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljk7;

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljk7;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lol8;->s3:Ljk7;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lol8;->w3:I

    .line 59
    .line 60
    iput p2, p0, Lol8;->m3:I

    .line 61
    .line 62
    new-instance v0, Ll36;

    .line 63
    .line 64
    invoke-direct {v0}, Ll36;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lol8;->j3:Ll36;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lll8;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lll8;-><init>(Ldk8;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lo59;->setAdapter(Ls59;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lb47;

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lo59;->setOnScrollListener(Le69;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lbe4;

    .line 95
    .line 96
    const/16 v2, 0x19

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ldq6;->e0(I)Ldq6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ldq6;->r1()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Ldq6;->e0(I)Ldq6;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p2, p2, Ldq6;->F0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ls59;->f()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final I1(Landroid/view/View;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lol8;->n3:Z

    .line 9
    .line 10
    move v2, v0

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lnl8;

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v1, v1, p2}, Lnl8;->a(ZZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-boolean v4, p0, Lol8;->n3:Z

    .line 30
    .line 31
    xor-int/2addr v4, v1

    .line 32
    invoke-virtual {v3, v4, v0, p2}, Lnl8;->a(ZZZ)V

    .line 33
    .line 34
    .line 35
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-void
.end method

.method public final J1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lol8;->y3:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lol8;->p3:Lmm6;

    .line 7
    .line 8
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0xa8c

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->u5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lol8;->i3:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lol8;->m3:I

    .line 11
    .line 12
    invoke-static {p2}, Ldq6;->e0(I)Ldq6;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Ldq6;->F0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ls59;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lol8;->x3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lol8;->r3:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lnl8;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    shr-int/2addr v5, v4

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    add-int/2addr v6, v5

    .line 35
    int-to-float v5, v6

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    add-int/2addr v7, v6

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    shr-int/2addr v6, v4

    .line 50
    add-int/2addr v7, v6

    .line 51
    int-to-float v4, v7

    .line 52
    div-float/2addr v4, v5

    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float v6, v4, v5

    .line 56
    .line 57
    const/high16 v7, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    sub-float v4, v7, v4

    .line 62
    .line 63
    :cond_0
    const/4 v6, 0x0

    .line 64
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v3, Lnl8;->a:F

    .line 69
    .line 70
    iget-object v6, v3, Lnl8;->b:Lml8;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    neg-int v8, v8

    .line 77
    int-to-float v8, v8

    .line 78
    mul-float/2addr v8, v7

    .line 79
    iget-object v7, p0, Lol8;->q3:Lb03;

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Lb03;->getInterpolation(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-float/2addr v5, v4

    .line 86
    mul-float/2addr v5, v8

    .line 87
    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v2, p0, Lol8;->s3:Ljk7;

    .line 97
    .line 98
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lol8;->l3:Z

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    iget-boolean v2, p0, Lol8;->u3:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-lez v2, :cond_3

    .line 114
    .line 115
    iget-object v2, p0, Lol8;->i3:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    invoke-static {v4, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/view/View;

    .line 128
    .line 129
    iput-object v2, p0, Lol8;->t3:Landroid/view/View;

    .line 130
    .line 131
    iget-boolean v3, p0, Lol8;->l3:Z

    .line 132
    .line 133
    xor-int/2addr v3, v4

    .line 134
    invoke-virtual {p0, v2, v3}, Lol8;->I1(Landroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    iput-boolean v1, p0, Lol8;->l3:Z

    .line 138
    .line 139
    iput-boolean v1, p0, Lol8;->u3:Z

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-object v2, p0, Lol8;->t3:Landroid/view/View;

    .line 143
    .line 144
    invoke-static {v4, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eq v2, v3, :cond_4

    .line 149
    .line 150
    invoke-static {v4, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/view/View;

    .line 155
    .line 156
    iput-object v2, p0, Lol8;->t3:Landroid/view/View;

    .line 157
    .line 158
    iget-boolean v2, p0, Lol8;->o3:Z

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :catch_0
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-ge v1, p0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lnl8;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lnl8;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lnl8;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo59;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lol8;->m3:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->u5:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lol8;->J1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo59;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lol8;->m3:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->u5:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lol8;->k3:Z

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lol8;->i3:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    iput-boolean p2, p0, Lol8;->k3:Z

    .line 24
    .line 25
    new-instance p1, Ldb8;

    .line 26
    .line 27
    const/16 p3, 0x14

    .line 28
    .line 29
    invoke-direct {p1, p0, p3}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p1, p0, Lol8;->w3:I

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lol8;->I1(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lol8;->w3:I

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lol8;->v3:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lol8;->v3:I

    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAutoPlayEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lol8;->y3:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lol8;->y3:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lol8;->J1()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lol8;->u3:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lol8;->p3:Lmm6;

    .line 20
    .line 21
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lol8;->I1(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setOffset(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-boolean v0, p0, Lol8;->x3:Z

    .line 21
    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    iput-boolean p1, p0, Lol8;->x3:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
