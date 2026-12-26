.class public final Lbq3;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lxp3;

.field public a:Lyp3;

.field public b:Lh49;

.field public c:Lxq5;

.field public d:Landroid/widget/ImageView;

.field public final e:Ljava/util/ArrayList;

.field public f:Laq3;

.field public h:Z

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v4, p0, Lbq3;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p1, p0, Lbq3;->x:I

    .line 13
    .line 14
    iput p2, p0, Lbq3;->y:I

    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v7, 0x1

    .line 31
    move v3, p1

    .line 32
    move v2, p2

    .line 33
    invoke-virtual/range {v1 .. v7}, Lsb7;->p0(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, v5, p2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v6, p2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbq3;->e0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic Z(Lbq3;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lbq3;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lbq3;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->B6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->b7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->d7:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->i6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->t8:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->A8:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->v8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->s8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->d6:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmc3;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lmc3;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    const v1, 0x7f08020e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 20
    .line 21
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget v3, p0, Lbq3;->x:I

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const v3, 0x7f0fce66

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v3, 0x7f0fce5d

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v3, 0x7f0ff190

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {v0, v4, v3}, Lq6;->e(ILjava/lang/String;)Lr7;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    new-instance v3, Lwk2;

    .line 82
    .line 83
    const/16 v5, 0xd

    .line 84
    .line 85
    invoke-direct {v3, p0, v5}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lyp3;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lyp3;-><init>(Lbq3;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lbq3;->a:Lyp3;

    .line 97
    .line 98
    new-instance v0, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    sget v3, Lgkb;->a7:I

    .line 104
    .line 105
    invoke-static {v3, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 109
    .line 110
    new-instance v3, Lh49;

    .line 111
    .line 112
    invoke-direct {v3, p1, v2}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lbq3;->b:Lh49;

    .line 116
    .line 117
    new-instance v2, Lc16;

    .line 118
    .line 119
    invoke-direct {v2, v4, v1}, Lc16;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lbq3;->b:Lh49;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lbq3;->b:Lh49;

    .line 131
    .line 132
    iget-object v3, p0, Lbq3;->a:Lyp3;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lbq3;->b:Lh49;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lp73;

    .line 144
    .line 145
    iput-boolean v1, v2, Lp73;->C:Z

    .line 146
    .line 147
    iget-object v1, p0, Lbq3;->b:Lh49;

    .line 148
    .line 149
    const/4 v2, -0x1

    .line 150
    const/high16 v3, -0x40800000    # -1.0f

    .line 151
    .line 152
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lxq5;

    .line 160
    .line 161
    new-instance v1, Lzp3;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lzp3;-><init>(Lbq3;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1}, Lxq5;-><init>(Luq5;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lbq3;->c:Lxq5;

    .line 170
    .line 171
    iget-object v1, p0, Lbq3;->b:Lh49;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lbq3;->b:Lh49;

    .line 177
    .line 178
    new-instance v1, Ll0;

    .line 179
    .line 180
    const/16 v2, 0xc

    .line 181
    .line 182
    invoke-direct {v1, p0, p1, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lbq3;->b:Lh49;

    .line 189
    .line 190
    new-instance v0, Lnt6;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lnt6;-><init>(Lbq3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lh49;->setOnItemLongClickListener(Ly39;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 199
    .line 200
    return-object p0
.end method

.method public final d0(Landroid/content/Context;I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lbq3;->h:Z

    .line 2
    .line 3
    if-ne p2, v0, :cond_e

    .line 4
    .line 5
    new-instance v1, Lup5;

    .line 6
    .line 7
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v7, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v8}, Lup5;-><init>(Landroid/content/Context;ILzd6;JLorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lir2;

    .line 19
    .line 20
    const/16 p1, 0x1c

    .line 21
    .line 22
    invoke-direct {p0, v7, p1}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lup5;->c2:Lir2;

    .line 26
    .line 27
    iget p0, v1, Llu0;->a:I

    .line 28
    .line 29
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget p1, Lzk7;->q:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lzk7;->b(Lvk7;I)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget p1, v1, Llu0;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ld97;->F:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v1, Lup5;->d2:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Lup5;->J0()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v7, Lbq3;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x0

    .line 63
    move v0, p2

    .line 64
    :goto_0
    iget-object v2, v1, Lup5;->K1:Ltp5;

    .line 65
    .line 66
    if-ge v0, p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Lib3;->y(J)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget v8, v1, Llu0;->a:I

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    neg-long v4, v4

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    new-instance v4, Lm95;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5, v3}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4, p2}, Ltp5;->a(Lm95;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lup5;->h2:Lf6;

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v1, p2}, Lup5;->I0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 136
    .line 137
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 138
    .line 139
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    if-ge v0, v3, :cond_2

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move v0, p2

    .line 146
    :goto_2
    invoke-static {}, Lnl;->R1()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/high16 v4, 0x42600000    # 56.0f

    .line 151
    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    invoke-static {v4}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput v3, v1, Lup5;->i2:I

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const/high16 v3, 0x43100000    # 144.0f

    .line 164
    .line 165
    invoke-static {v3}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput v3, v1, Lup5;->i2:I

    .line 170
    .line 171
    :goto_3
    invoke-static {}, Lnl;->R1()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget v5, p1, Landroid/graphics/Point;->x:I

    .line 176
    .line 177
    const v6, 0x3f4ccccd    # 0.8f

    .line 178
    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 183
    .line 184
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    int-to-float p1, p1

    .line 189
    mul-float/2addr p1, v6

    .line 190
    float-to-int p1, p1

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    if-nez v0, :cond_5

    .line 193
    .line 194
    int-to-float v0, v5

    .line 195
    mul-float/2addr v0, v6

    .line 196
    const/high16 v3, 0x43f00000    # 480.0f

    .line 197
    .line 198
    invoke-static {v3}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 203
    .line 204
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    int-to-float p1, p1

    .line 209
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    float-to-int v5, p1

    .line 214
    :cond_5
    move p1, v5

    .line 215
    :goto_4
    const/high16 v0, 0x41d00000    # 26.0f

    .line 216
    .line 217
    invoke-static {v0}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sub-int v0, p1, v0

    .line 222
    .line 223
    const/high16 v3, 0x41200000    # 10.0f

    .line 224
    .line 225
    invoke-static {v3}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    move v5, p2

    .line 230
    move v6, v5

    .line 231
    :goto_5
    if-ge v5, p0, :cond_8

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    instance-of v9, v8, Lm95;

    .line 238
    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    const/high16 v9, -0x80000000

    .line 242
    .line 243
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    const/high16 v10, 0x42000000    # 32.0f

    .line 248
    .line 249
    invoke-static {v10}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    const/high16 v11, 0x40000000    # 2.0f

    .line 254
    .line 255
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    add-int/2addr v9, v6

    .line 267
    if-le v9, v0, :cond_6

    .line 268
    .line 269
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    const/high16 v9, 0x41000000    # 8.0f

    .line 274
    .line 275
    invoke-static {v9, v6, v3}, Lug9;->v(FII)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move v6, p2

    .line 280
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    const/high16 v9, 0x41100000    # 9.0f

    .line 285
    .line 286
    invoke-static {v9, v8, v6}, Lug9;->v(FII)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    const/high16 p0, 0x42280000    # 42.0f

    .line 294
    .line 295
    invoke-static {p0}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    add-int/2addr p0, v3

    .line 300
    iget-object p1, v1, Lup5;->c2:Lir2;

    .line 301
    .line 302
    if-eqz p1, :cond_a

    .line 303
    .line 304
    iget-boolean p1, v1, Lup5;->W1:Z

    .line 305
    .line 306
    if-eqz p1, :cond_9

    .line 307
    .line 308
    iget p1, v1, Lup5;->i2:I

    .line 309
    .line 310
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    goto :goto_6

    .line 315
    :cond_9
    move p0, p2

    .line 316
    goto :goto_6

    .line 317
    :cond_a
    iget p1, v1, Lup5;->i2:I

    .line 318
    .line 319
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    const/high16 p1, 0x42500000    # 52.0f

    .line 324
    .line 325
    invoke-static {p1, p0, p2}, Lpw;->e(FII)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    :goto_6
    iget p1, v1, Lup5;->k2:I

    .line 330
    .line 331
    iget-object v0, v1, Lup5;->V1:Lzd6;

    .line 332
    .line 333
    invoke-virtual {v0}, Lzd6;->m()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-lez v0, :cond_b

    .line 338
    .line 339
    invoke-static {v4}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    :cond_b
    iput p2, v1, Lup5;->k2:I

    .line 344
    .line 345
    iget v0, v1, Lup5;->e2:I

    .line 346
    .line 347
    if-ne p0, v0, :cond_c

    .line 348
    .line 349
    if-eq p1, p2, :cond_d

    .line 350
    .line 351
    :cond_c
    iput p0, v1, Lup5;->e2:I

    .line 352
    .line 353
    :cond_d
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 354
    .line 355
    .line 356
    :cond_e
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbq3;->w:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbq3;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lbq3;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lbq3;->n:I

    .line 17
    .line 18
    iput v0, p0, Lbq3;->r:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p0, Lbq3;->w:I

    .line 22
    .line 23
    iput v1, p0, Lbq3;->n:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    iput v0, p0, Lbq3;->w:I

    .line 31
    .line 32
    iput v0, p0, Lbq3;->r:I

    .line 33
    .line 34
    :goto_0
    iget v0, p0, Lbq3;->w:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Lbq3;->w:I

    .line 39
    .line 40
    iput v0, p0, Lbq3;->s:I

    .line 41
    .line 42
    iget-object p0, p0, Lbq3;->a:Lyp3;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lm49;->f()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->G8:I

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lglb;

    .line 27
    .line 28
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lgkb;->E8:I

    .line 32
    .line 33
    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v4, Lglb;

    .line 42
    .line 43
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    sget v11, Lgkb;->F8:I

    .line 47
    .line 48
    const v6, 0x40000008    # 2.000002f

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v5, Lglb;

    .line 58
    .line 59
    iget-object v6, v0, Lbq3;->b:Lh49;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v8, v2, [Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-class v4, Lahb;

    .line 66
    .line 67
    aput-object v4, v8, v3

    .line 68
    .line 69
    const-string v7, "textView"

    .line 70
    .line 71
    filled-new-array {v7}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget v17, Lgkb;->q6:I

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    move/from16 v12, v17

    .line 80
    .line 81
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v10, Lglb;

    .line 88
    .line 89
    iget-object v11, v0, Lbq3;->b:Lh49;

    .line 90
    .line 91
    new-array v13, v2, [Ljava/lang/Class;

    .line 92
    .line 93
    aput-object v4, v13, v3

    .line 94
    .line 95
    const-string v0, "imageView"

    .line 96
    .line 97
    filled-new-array {v0}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq3;->E:Lxp3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq3;->c0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgf3;->y4(Li5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lho6;->P0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
