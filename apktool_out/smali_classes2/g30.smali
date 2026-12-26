.class public final Lg30;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/app/Activity;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Le30;

.field public h:Z

.field public final synthetic n:Lh30;


# direct methods
.method public constructor <init>(Lh30;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg30;->n:Lh30;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg30;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lg30;->c:Landroid/app/Activity;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg30;->n:Lh30;

    .line 2
    .line 3
    iget-boolean p0, p0, Lh30;->k2:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lj59;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg30;->f:Le30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 7
    .line 8
    iget-object v2, p0, Lg30;->f:Le30;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lg30;->f:Le30;

    .line 14
    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    iput-object v1, p0, Lg30;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lg30;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lg30;->f()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 29
    .line 30
    new-instance v1, Le30;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v2}, Le30;-><init>(Lg30;Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lg30;->f:Le30;

    .line 37
    .line 38
    const-wide/16 p0, 0x12c

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0, p1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg30;->n:Lh30;

    .line 2
    .line 3
    iget-boolean v1, v0, Lh30;->k2:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lh30;->l1:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lg30;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    add-int/2addr p0, v1

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-le p0, v2, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lg30;->n:Lh30;

    .line 2
    .line 3
    iget-boolean p0, p0, Lh30;->k2:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-super {p0}, Lm49;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg30;->n:Lh30;

    .line 5
    .line 6
    iget-object v1, v0, Lh30;->k1:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, v0, Lh30;->n1:Lp20;

    .line 9
    .line 10
    iget-object v3, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-le v3, v5, :cond_0

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    iget-boolean v6, p0, Lg30;->h:Z

    .line 24
    .line 25
    if-eq v3, v6, :cond_3

    .line 26
    .line 27
    iget-object v3, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-le v3, v5, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    iput-boolean v3, p0, Lg30;->h:Z

    .line 39
    .line 40
    const-wide/16 v6, 0x1a4

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lh49;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 48
    .line 49
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v2, v3}, Lh49;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v8, Ld30;

    .line 65
    .line 66
    invoke-direct {v8, p0, v4}, Ld30;-><init>(Lg30;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v3, Ld03;->h:Ld03;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 92
    .line 93
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    int-to-float v8, v8

    .line 96
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v8, Ld30;

    .line 101
    .line 102
    invoke-direct {v8, p0, v5}, Ld30;-><init>(Lg30;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v6, Ld03;->h:Ld03;

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v6, Lq00;

    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    invoke-direct {v6, p0, v7}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_2
    iget-object p0, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    iget-object v3, v0, Lh30;->t1:Lk20;

    .line 139
    .line 140
    if-le p0, v5, :cond_4

    .line 141
    .line 142
    sget p0, Lgkb;->Gj:I

    .line 143
    .line 144
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 145
    .line 146
    invoke-static {p0, v5, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    const/high16 v1, 0x43670000    # 231.0f

    .line 157
    .line 158
    invoke-static {v1}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v2, v4, p0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    sget p0, Lgkb;->Gj:I

    .line 167
    .line 168
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 169
    .line 170
    invoke-static {p0, v5, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v2, v4, p0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    :goto_3
    iget-object p0, v0, Lh30;->q1:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    iget-boolean v1, v0, Lh30;->m1:Z

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget-object v1, v0, Lh30;->p1:Lg30;

    .line 190
    .line 191
    invoke-virtual {v1}, Lg30;->b()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    :cond_5
    const/16 v4, 0x8

    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lh30;->O0()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg30;->n:Lh30;

    .line 2
    .line 3
    iget-boolean v1, v0, Lh30;->k2:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 11
    .line 12
    :cond_1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast p1, Li30;

    .line 15
    .line 16
    iget-boolean v1, v0, Lh30;->l1:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lg30;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lw07;

    .line 29
    .line 30
    add-int/2addr p2, v3

    .line 31
    iget-object v4, p0, Lg30;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge p2, v4, :cond_5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, v0, Lh30;->l2:Ly87;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-boolean v1, Lgba;->J0:Z

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-boolean v1, Lgba;->J0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    :goto_0
    iget-object v1, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lw07;

    .line 60
    .line 61
    add-int/2addr p2, v3

    .line 62
    iget-object v4, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge p2, v4, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v1, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v4, p2

    .line 78
    sub-int/2addr v4, v3

    .line 79
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lw07;

    .line 84
    .line 85
    iget-object v4, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v4, p2

    .line 92
    add-int/lit8 v4, v4, -0x2

    .line 93
    .line 94
    if-ltz v4, :cond_5

    .line 95
    .line 96
    :goto_1
    move p2, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move p2, v2

    .line 99
    :goto_2
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Lg30;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v4, v3}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {v0}, Lh30;->D0()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    new-instance v4, Lf8;

    .line 114
    .line 115
    invoke-direct {v4, p0, p1, v3}, Lf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v4, v5

    .line 120
    :goto_3
    sget v6, Lgkb;->h5:I

    .line 121
    .line 122
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lh30;->D0()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v0}, Lh30;->D0()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    iget-boolean v0, v0, Lh30;->o2:Z

    .line 138
    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Lw07;->f1()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_8

    .line 146
    .line 147
    new-instance v0, Lc0;

    .line 148
    .line 149
    const/16 v7, 0xa

    .line 150
    .line 151
    invoke-direct {v0, p0, p1, v1, v7}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v0, v5

    .line 156
    :goto_4
    iget-object p0, p1, Li30;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 157
    .line 158
    iget-object v7, p1, Li30;->w:Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v1, p1, Li30;->x:Lw07;

    .line 161
    .line 162
    iget-boolean v8, p1, Li30;->y:Z

    .line 163
    .line 164
    if-eq v8, p2, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_9
    iput-boolean p2, p1, Li30;->y:Z

    .line 170
    .line 171
    if-eqz v6, :cond_a

    .line 172
    .line 173
    const p2, 0x7f080394

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    const p2, 0x7f080212

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    if-nez v6, :cond_b

    .line 184
    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    const/16 p2, 0x8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    move p2, v2

    .line 191
    :goto_6
    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v4, 0x5a

    .line 209
    .line 210
    invoke-static {v0, v4, v2, v5, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_7

    .line 215
    :cond_c
    move-object v0, v5

    .line 216
    :goto_7
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 217
    .line 218
    if-nez v4, :cond_e

    .line 219
    .line 220
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_photoSizeProgressive;

    .line 221
    .line 222
    if-nez v4, :cond_e

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lw07;->u0(Z)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_d

    .line 233
    .line 234
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RadialProgress2;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_d
    invoke-virtual {p0, v5, v5, v5}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    invoke-virtual {p0, v0, p2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Lw07;)V

    .line 243
    .line 244
    .line 245
    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2, v2}, Li30;->b(ZZ)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p1, p0, Lg30;->c:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lb42;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-direct {p0, p1, p2}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    const p1, -0x8100

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lr39;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p2, Li30;

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_1
    iget-object p0, p0, Lg30;->n:Lh30;

    .line 40
    .line 41
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 42
    .line 43
    invoke-direct {p2, v0, p0, p1}, Li30;-><init>(ILckb;Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lr39;

    .line 47
    .line 48
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
