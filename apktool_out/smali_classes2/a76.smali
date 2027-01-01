.class public final La76;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lo59;

.field public c:Ll36;

.field public d:Lm43;

.field public e:Lj01;

.field public f:I

.field public final h:Lug3;

.field public final n:[Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lug3;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La76;->h:Lug3;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [Z

    .line 16
    .line 17
    iput-object v0, p0, La76;->n:[Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, La76;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, La76;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0fdf48

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lgr5;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v2, p0, v4}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 42
    .line 43
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 48
    .line 49
    const v2, 0x7f080212

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, La76;->a:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v1, Lo59;

    .line 63
    .line 64
    invoke-direct {v1, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, La76;->b:Lo59;

    .line 68
    .line 69
    invoke-virtual {v1}, Lo59;->z1()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, La76;->b:Lo59;

    .line 73
    .line 74
    new-instance v1, Ll36;

    .line 75
    .line 76
    invoke-direct {v1}, Ll36;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, La76;->c:Ll36;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, La76;->b:Lo59;

    .line 85
    .line 86
    new-instance v1, Lm43;

    .line 87
    .line 88
    invoke-direct {v1, p0, v4}, Lm43;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, La76;->d:Lm43;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lo59;->setAdapter(Ls59;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, La76;->b:Lo59;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lg83;

    .line 102
    .line 103
    invoke-direct {p1}, Lg83;-><init>()V

    .line 104
    .line 105
    .line 106
    const-wide/16 v0, 0x15e

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lx59;->n(J)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lb03;->h:Lb03;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p1, Lg83;->C:Z

    .line 118
    .line 119
    iput-boolean v0, p1, Lbja;->m:Z

    .line 120
    .line 121
    iget-object v0, p0, La76;->b:Lo59;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, La76;->a:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    iget-object v0, p0, La76;->b:Lo59;

    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    const/high16 v2, -0x40800000    # -1.0f

    .line 132
    .line 133
    invoke-static {v2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, La76;->b:Lo59;

    .line 141
    .line 142
    new-instance v0, Lfx4;

    .line 143
    .line 144
    const/16 v1, 0x1a

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lfx4;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, La76;->a:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 155
    .line 156
    invoke-static {}, Lgm;->T1()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    const p1, 0x581a0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const p1, 0x581e0

    .line 167
    .line 168
    .line 169
    :goto_0
    iput p1, p0, La76;->f:I

    .line 170
    .line 171
    invoke-virtual {p0}, La76;->j0()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 175
    .line 176
    return-object p0
.end method

.method public final g0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    const/16 v0, 0x701c

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    iget p0, p0, La76;->f:I

    .line 13
    .line 14
    if-ne p1, p0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_2
    const/4 p0, -0x1

    .line 19
    return p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, La76;->s:Ljava/util/ArrayList;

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
    move-result-object v1

    .line 14
    check-cast v1, Lu66;

    .line 15
    .line 16
    iget v1, v1, Lu66;->e:I

    .line 17
    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lki;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, La76;->b:Lo59;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo59;->k1(Lz49;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final i0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, La76;->g0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, La76;->n:[Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-boolean v1, v0, p1

    .line 13
    .line 14
    invoke-virtual {p0}, La76;->k0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, La76;->j0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 12

    .line 1
    iget-object v0, p0, La76;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La76;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lu66;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v2 .. v7}, Lu66;-><init>(IIIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lrdh;->c()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-gtz v2, :cond_0

    .line 35
    .line 36
    const v2, 0x7f0fe69e

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    move-object v11, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {}, Lrdh;->c()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v6, 0x64

    .line 50
    .line 51
    if-lt v2, v6, :cond_1

    .line 52
    .line 53
    const v2, 0x7f0fe69d

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lrdh;->c()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v6, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v2, v6, v3

    .line 72
    .line 73
    const-string v2, "%d%%"

    .line 74
    .line 75
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-array v6, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v2, v6, v3

    .line 82
    .line 83
    const v2, 0x7f0fe69f

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v5, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    new-instance v6, Lu66;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v7, 0x2

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct/range {v6 .. v11}, Lu66;-><init>(IIIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0fe687

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-instance v6, Lu66;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct/range {v6 .. v11}, Lu66;-><init>(IIIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const v2, 0x7f0fe689

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v6, 0x3

    .line 127
    const v7, 0x7f08053a

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v6, v2}, Lu66;->c(IILjava/lang/String;)Lu66;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, La76;->n:[Z

    .line 138
    .line 139
    aget-boolean v3, v2, v3

    .line 140
    .line 141
    const/4 v6, 0x2

    .line 142
    const v7, 0x7f0fe697

    .line 143
    .line 144
    .line 145
    const v8, 0x7f0fe695

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v4, v3}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v6, v3}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_2
    const v3, 0x7f0fe68e

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v9, 0x701c

    .line 180
    .line 181
    const v10, 0x7f080538

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v9, v3}, Lu66;->c(IILjava/lang/String;)Lu66;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    aget-boolean v3, v2, v4

    .line 192
    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/16 v8, 0x4004

    .line 200
    .line 201
    invoke-static {v8, v3}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    const v3, 0x7f0fe694

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/16 v8, 0x2008

    .line 216
    .line 217
    invoke-static {v8, v3}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v7, 0x1010

    .line 229
    .line 230
    invoke-static {v7, v3}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_3
    const v3, 0x7f0fe68f

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget v7, p0, La76;->f:I

    .line 245
    .line 246
    const v8, 0x7f080524

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v7, v3}, Lu66;->c(IILjava/lang/String;)Lu66;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    aget-boolean v2, v2, v6

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    const-string v2, "LiteOptionsBackground"

    .line 261
    .line 262
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/16 v3, 0x20

    .line 267
    .line 268
    invoke-static {v3, v2}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lgm;->T1()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_4

    .line 280
    .line 281
    const-string v2, "LiteOptionsTopics"

    .line 282
    .line 283
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v3, 0x40

    .line 288
    .line 289
    invoke-static {v3, v2}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_4
    const-string v2, "LiteOptionsSpoiler"

    .line 297
    .line 298
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/16 v3, 0x80

    .line 303
    .line 304
    invoke-static {v3, v2}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lgca;->e()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_5

    .line 316
    .line 317
    const-string v2, "LiteOptionsBlur2"

    .line 318
    .line 319
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/16 v3, 0x100

    .line 324
    .line 325
    invoke-static {v3, v2}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v3, 0x21

    .line 335
    .line 336
    if-lt v2, v3, :cond_7

    .line 337
    .line 338
    invoke-static {}, Lgca;->o()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-ge v2, v4, :cond_6

    .line 343
    .line 344
    sget-boolean v2, Luy0;->a:Z

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_6
    const-string v2, "LiteOptionsLiquidGlass"

    .line 348
    .line 349
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/high16 v3, 0x40000

    .line 354
    .line 355
    invoke-static {v3, v2}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_7
    :goto_2
    const-string v2, "LiteOptionsScale"

    .line 363
    .line 364
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const v3, 0x8000

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v2}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lf7e;->c()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_8

    .line 383
    .line 384
    const-string v2, "LiteOptionsThanos"

    .line 385
    .line 386
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/high16 v3, 0x10000

    .line 391
    .line 392
    invoke-static {v3, v2}, Lu66;->b(ILjava/lang/String;)Lu66;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_8
    const v2, 0x7f0fe690

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/16 v3, 0x200

    .line 407
    .line 408
    const v4, 0x7f080528

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v3, v2}, Lu66;->c(IILjava/lang/String;)Lu66;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    const v2, 0x7f0fe693

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/16 v3, 0x400

    .line 426
    .line 427
    const v4, 0x7f08053c

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v3, v2}, Lu66;->c(IILjava/lang/String;)Lu66;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    const v2, 0x7f0fe696

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/16 v3, 0x800

    .line 445
    .line 446
    const v4, 0x7f08052f

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v3, v2}, Lu66;->c(IILjava/lang/String;)Lu66;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    const v2, 0x7f0fe68c

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/high16 v3, 0x20000

    .line 464
    .line 465
    const v4, 0x7f080734

    .line 466
    .line 467
    .line 468
    invoke-static {v4, v3, v2}, Lu66;->c(IILjava/lang/String;)Lu66;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    new-instance v6, Lu66;

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v7, 0x2

    .line 480
    const/4 v8, 0x0

    .line 481
    const-string v11, ""

    .line 482
    .line 483
    invoke-direct/range {v6 .. v11}, Lu66;-><init>(IIIILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    const v2, 0x7f0fe685

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    new-instance v6, Lu66;

    .line 497
    .line 498
    const/4 v7, 0x5

    .line 499
    const/4 v10, 0x1

    .line 500
    invoke-direct/range {v6 .. v11}, Lu66;-><init>(IIIILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    const-string v2, "LiteSmoothTransitionsInfo"

    .line 507
    .line 508
    invoke-static {v2}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    new-instance v3, Lu66;

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v4, 0x2

    .line 517
    const/4 v5, 0x0

    .line 518
    invoke-direct/range {v3 .. v8}, Lu66;-><init>(IIIILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    iget-object p0, p0, La76;->d:Lm43;

    .line 525
    .line 526
    invoke-virtual {p0, v0, v1}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 527
    .line 528
    .line 529
    return-void
.end method

.method public final k0()V
    .locals 10

    .line 1
    iget-object v0, p0, La76;->b:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, La76;->b:Lo59;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_6

    .line 14
    .line 15
    iget-object v2, p0, La76;->b:Lo59;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget-object v3, p0, La76;->b:Lo59;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ltz v3, :cond_5

    .line 33
    .line 34
    iget-object v4, p0, La76;->s:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v3, v5, :cond_5

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lu66;

    .line 47
    .line 48
    iget v4, v3, Lha;->a:I

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    if-eq v4, v7, :cond_0

    .line 56
    .line 57
    if-ne v4, v6, :cond_5

    .line 58
    .line 59
    check-cast v2, Ly66;

    .line 60
    .line 61
    invoke-virtual {v2}, Ly66;->a()V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_0
    check-cast v2, Lz66;

    .line 66
    .line 67
    iget-object v7, v2, Lz66;->e:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v8, v2, Lz66;->H:La76;

    .line 70
    .line 71
    iget v9, v3, Lu66;->e:I

    .line 72
    .line 73
    if-ne v4, v5, :cond_4

    .line 74
    .line 75
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-le v4, v6, :cond_1

    .line 80
    .line 81
    move v4, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v4, v0

    .line 84
    :goto_1
    iput-boolean v4, v2, Lz66;->w:Z

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v3, v6}, Lz66;->c(Lu66;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, La76;->g0(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ltz v3, :cond_2

    .line 103
    .line 104
    iget-object v5, v8, La76;->n:[Z

    .line 105
    .line 106
    aget-boolean v3, v5, v3

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    const/high16 v3, 0x43340000    # 180.0f

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/4 v3, 0x0

    .line 114
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lb03;->h:Lb03;

    .line 119
    .line 120
    const-wide/16 v7, 0xf0

    .line 121
    .line 122
    invoke-static {v3, v4, v7, v8}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v3, v2, Lz66;->f:Lorg/telegram/ui/Components/Switch;

    .line 126
    .line 127
    invoke-static {v9}, Lrdh;->e(I)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, v4, v6}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iget-object v3, v2, Lz66;->h:Lce2;

    .line 136
    .line 137
    invoke-static {v9}, Lrdh;->e(I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v3, v4, v6}, Lce2;->a(ZZ)V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-static {}, Lrdh;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v2, v3, v6}, Lz66;->b(ZZ)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, La76;->e:Lj01;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-static {}, Lrdh;->f()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, La76;->e:Lj01;

    .line 166
    .line 167
    invoke-virtual {v0}, Lj01;->b()V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, La76;->e:Lj01;

    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method public final onBecomeFullyHidden()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyHidden()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrdh;->n:Ljava/util/HashSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, La76;->h:Lug3;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onBecomeFullyVisible()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La76;->h:Lug3;

    .line 5
    .line 6
    invoke-static {p0}, Lrdh;->a(Ltwe;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrdh;->k()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lvm;->s()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-static {p0}, Lw7e;->t1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
