.class public final Lp60;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Lo60;

.field public b:Lo60;

.field public c:Lo60;

.field public d:Lo60;

.field public e:Lo60;

.field public f:Landroid/widget/LinearLayout;

.field public final h:Ljava/util/ArrayList;

.field public n:I

.field public r:Lcw9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp60;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lp60;->n:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Z()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lp60;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lo60;

    .line 15
    .line 16
    iget-object v2, v2, Loz8;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 17
    .line 18
    iget-boolean v2, v2, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo60;

    .line 27
    .line 28
    iget p0, p0, Lo60;->e:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p0, p0, Lp60;->n:I

    .line 35
    .line 36
    return p0
.end method

.method public final a0(IZ)V
    .locals 8

    .line 1
    new-instance v0, Landroid/transition/TransitionSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x96

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/transition/Fade;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v5}, Landroid/transition/Fade;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 23
    .line 24
    .line 25
    new-instance v6, Landroid/transition/Fade;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v6, v7}, Landroid/transition/Fade;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 48
    .line 49
    .line 50
    sget-object v2, Ld03;->f:Ld03;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-static {v2, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 58
    .line 59
    .line 60
    move v0, v1

    .line 61
    :goto_0
    iget-object v2, p0, Lp60;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v0, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lo60;

    .line 74
    .line 75
    iget v3, v3, Lo60;->e:I

    .line 76
    .line 77
    if-ne v3, p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lp60;->b0(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v0, v1

    .line 93
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v0, v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lo60;

    .line 104
    .line 105
    iget-boolean v3, v3, Lo60;->d:Z

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    iget-object v3, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    :cond_2
    add-int/2addr v0, v5

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    move v3, v1

    .line 132
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ge v3, v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lo60;

    .line 143
    .line 144
    iget v4, v4, Lo60;->e:I

    .line 145
    .line 146
    if-ge p1, v4, :cond_4

    .line 147
    .line 148
    add-int/lit8 v0, v3, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    :goto_3
    new-instance v3, Lo60;

    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct {v3, v4, v6}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 162
    .line 163
    .line 164
    iput-boolean v5, v3, Lo60;->d:Z

    .line 165
    .line 166
    iput p1, v3, Lo60;->e:I

    .line 167
    .line 168
    mul-int/lit8 p1, p1, 0x3c

    .line 169
    .line 170
    invoke-static {p1}, Ls76;->c0(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-array v4, v5, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object p1, v4, v1

    .line 177
    .line 178
    const-string p1, "AutoDeleteAfterShort"

    .line 179
    .line 180
    const v7, 0x7f0ffb81

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v6, v7, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v3, p1, v1, v5}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lp60;->c0()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3, p2}, Lp60;->b0(Landroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final b0(Landroid/view/View;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp60;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-ne v3, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lo60;

    .line 23
    .line 24
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 25
    .line 26
    invoke-virtual {v2, v4, v3}, Loz8;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lo60;

    .line 35
    .line 36
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Loz8;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    check-cast p1, Lo60;

    .line 47
    .line 48
    iget p1, p1, Lo60;->e:I

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    mul-int/lit8 p1, p1, 0x3c

    .line 53
    .line 54
    invoke-static {p1}, Ls76;->c0(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array p2, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, p2, v0

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const-string v0, "AutoDeleteGlobalTimerEnabled"

    .line 64
    .line 65
    const v1, 0x7f0ffb72

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1, v1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const p2, 0x7f0e0055

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x24

    .line 80
    .line 81
    invoke-static {p1, p0, p2, v0}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp60;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/view/View;

    .line 16
    .line 17
    sget v4, Lgkb;->d6:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v5, v4, v0}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sget v7, Lgkb;->i6:I

    .line 25
    .line 26
    invoke-static {v5, v7, v0}, Lgkb;->x0([ZIZ)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-static {v6, v8}, Lgkb;->g0(II)Ltc0;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v3, v6, v4, v7, v5}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lo60;

    .line 50
    .line 51
    new-instance v3, Lh1;

    .line 52
    .line 53
    const/16 v4, 0xd

    .line 54
    .line 55
    invoke-direct {v3, p0, v4}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0ffb6b

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Lr8;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    invoke-direct {v2, p0, v4}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 43
    .line 44
    new-instance v2, Ls1;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v5, 0xd

    .line 51
    .line 52
    invoke-direct {v2, v4, v5}, Ls1;-><init>(Landroid/content/Context;B)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcw9;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 62
    .line 63
    invoke-direct {v4, v5, v2, v6, v0}, Lcw9;-><init>(Landroid/content/Context;Ls1;Lckb;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lp60;->r:Lcw9;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcw9;->setDrawBackground(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lp60;->r:Lcw9;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lp60;->r:Lcw9;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lp60;->r:Lcw9;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljza;

    .line 96
    .line 97
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 98
    .line 99
    invoke-direct {v4, p1, v6}, Ljza;-><init>(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    const/16 v6, 0xa

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljza;->setStickerNum(I)V

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x82

    .line 108
    .line 109
    const/16 v7, 0x11

    .line 110
    .line 111
    invoke-static {v6, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    const v4, -0x8100

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v4, 0xaa

    .line 129
    .line 130
    const/4 v6, -0x1

    .line 131
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    sget v4, Lgkb;->d6:I

    .line 155
    .line 156
    invoke-static {v4, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    const/4 v4, -0x2

    .line 162
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v2, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lyb5;

    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-direct {v1, v7}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    const v7, 0x7f0fe5eb

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v1, v7}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v7, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lo60;

    .line 194
    .line 195
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v1, v7, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lp60;->a:Lo60;

    .line 203
    .line 204
    const v7, 0x7f0fd90a

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v1, v7, v5, v0}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lp60;->a:Lo60;

    .line 215
    .line 216
    iput v5, v1, Lo60;->e:I

    .line 217
    .line 218
    iget-object v7, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lo60;

    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-direct {v1, v7, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, p0, Lp60;->b:Lo60;

    .line 233
    .line 234
    const v7, 0x7f0ffb84

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v1, v7, v5, v0}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lp60;->b:Lo60;

    .line 245
    .line 246
    const/16 v7, 0x5a0

    .line 247
    .line 248
    iput v7, v1, Lo60;->e:I

    .line 249
    .line 250
    iget-object v7, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lo60;

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-direct {v1, v7, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Lp60;->c:Lo60;

    .line 265
    .line 266
    const v7, 0x7f0ffb82

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v1, v7, v5, v0}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lp60;->c:Lo60;

    .line 277
    .line 278
    const/16 v7, 0x2760

    .line 279
    .line 280
    iput v7, v1, Lo60;->e:I

    .line 281
    .line 282
    iget-object v7, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lo60;

    .line 288
    .line 289
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-direct {v1, v7, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 294
    .line 295
    .line 296
    iput-object v1, p0, Lp60;->d:Lo60;

    .line 297
    .line 298
    const v7, 0x7f0ffb83

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v1, v7, v5, v0}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lp60;->d:Lo60;

    .line 309
    .line 310
    const v1, 0xae60

    .line 311
    .line 312
    .line 313
    iput v1, v0, Lo60;->e:I

    .line 314
    .line 315
    iget-object v1, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lo60;

    .line 321
    .line 322
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v1, v3}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lp60;->e:Lo60;

    .line 330
    .line 331
    const v1, 0x7f0fd9b7

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1, v5, v5}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lp60;->e:Lo60;

    .line 342
    .line 343
    iget-object v0, v0, Loz8;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 344
    .line 345
    const/16 v1, 0x8

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lp60;->f:Landroid/widget/LinearLayout;

    .line 351
    .line 352
    iget-object v1, p0, Lp60;->e:Lo60;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lp60;->a:Lo60;

    .line 358
    .line 359
    iget-object v1, p0, Lp60;->h:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lp60;->b:Lo60;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lp60;->c:Lo60;

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lp60;->d:Lo60;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lp60;->e:Lo60;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lp60;->c0()V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lqhb;

    .line 388
    .line 389
    const/16 v1, 0xc

    .line 390
    .line 391
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 392
    .line 393
    invoke-direct {v0, v1, v7, p1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    const p1, 0x7f0fe9b4

    .line 397
    .line 398
    .line 399
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    new-instance v1, Lm1;

    .line 404
    .line 405
    const/4 v7, 0x6

    .line 406
    invoke-direct {v1, p0, v7}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v6, v5, v1, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {v0, p1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    iget p1, p0, Lp60;->n:I

    .line 424
    .line 425
    invoke-virtual {p0, p1, v5}, Lp60;->a0(IZ)V

    .line 426
    .line 427
    .line 428
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 429
    .line 430
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getScrollViewForSimpleGlass()Lcw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lp60;->r:Lcw9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Le7c;->q0:I

    .line 6
    .line 7
    iput v0, p0, Lp60;->n:I

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lp60;->n:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Le7c;->s()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->x5:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->x5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lp60;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lo60;

    .line 19
    .line 20
    iget-object v3, v3, Loz8;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 21
    .line 22
    iget-boolean v3, v3, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lo60;

    .line 31
    .line 32
    iget v3, v3, Lo60;->e:I

    .line 33
    .line 34
    iget v4, p0, Lp60;->n:I

    .line 35
    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lo60;

    .line 43
    .line 44
    iget v3, v3, Lo60;->e:I

    .line 45
    .line 46
    iput v3, p0, Lp60;->n:I

    .line 47
    .line 48
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_setDefaultHistoryTTL;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_setDefaultHistoryTTL;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lo60;

    .line 58
    .line 59
    iget v1, v1, Lo60;->e:I

    .line 60
    .line 61
    mul-int/lit8 v1, v1, 0x3c

    .line 62
    .line 63
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_setDefaultHistoryTTL;->period:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ln60;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v2, p0, Lp60;->n:I

    .line 82
    .line 83
    iput v2, v1, Le7c;->q0:I

    .line 84
    .line 85
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v1, Lzk7;->x5:I

    .line 92
    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
