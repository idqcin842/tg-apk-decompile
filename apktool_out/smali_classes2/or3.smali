.class public final Lor3;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Llr3;

.field public a:Lj42;

.field public b:Lo59;

.field public c:Lnt5;

.field public d:Landroid/widget/ImageView;

.field public final e:Ljava/util/ArrayList;

.field public f:Lnr3;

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
    iput-object v4, p0, Lor3;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p1, p0, Lor3;->x:I

    .line 13
    .line 14
    iput p2, p0, Lor3;->y:I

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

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
    invoke-virtual/range {v1 .. v7}, Lhd7;->q0(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, v5, p2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v6, p2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lor3;->m0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic g0(Lor3;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lor3;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lor3;)I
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
    sget p0, Lw7e;->v6:I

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
    sget p0, Lw7e;->V6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    sget p0, Lw7e;->X5:I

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

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    const v1, 0x7f080211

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
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 20
    .line 21
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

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
    iget v3, p0, Lor3;->x:I

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const v3, 0x7f0fcdcc

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v3, 0x7f0fcdc3

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v3, 0x7f0ff16d

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0, v4, v3}, Lp6;->d(ILjava/lang/String;)Lp7;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    new-instance v3, Lyd2;

    .line 82
    .line 83
    const/16 v5, 0xe

    .line 84
    .line 85
    invoke-direct {v3, p0, v5}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lj42;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lj42;-><init>(Lor3;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lor3;->a:Lj42;

    .line 97
    .line 98
    new-instance v0, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    sget v3, Lw7e;->U6:I

    .line 104
    .line 105
    invoke-static {v3, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 109
    .line 110
    new-instance v3, Lo59;

    .line 111
    .line 112
    invoke-direct {v3, p1, v2}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lor3;->b:Lo59;

    .line 116
    .line 117
    new-instance v2, Ll36;

    .line 118
    .line 119
    invoke-direct {v2, v4, v1}, Ll36;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lor3;->b:Lo59;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lor3;->b:Lo59;

    .line 131
    .line 132
    iget-object v3, p0, Lor3;->a:Lj42;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lo59;->setAdapter(Ls59;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lor3;->b:Lo59;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lg83;

    .line 144
    .line 145
    iput-boolean v1, v2, Lg83;->C:Z

    .line 146
    .line 147
    iget-object v1, p0, Lor3;->b:Lo59;

    .line 148
    .line 149
    const/4 v2, -0x1

    .line 150
    const/high16 v3, -0x40800000    # -1.0f

    .line 151
    .line 152
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lnt5;

    .line 160
    .line 161
    new-instance v1, Lmr3;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lmr3;-><init>(Lor3;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1}, Lnt5;-><init>(Lkt5;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lor3;->c:Lnt5;

    .line 170
    .line 171
    iget-object v1, p0, Lor3;->b:Lo59;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lor3;->b:Lo59;

    .line 177
    .line 178
    new-instance v1, Lk0;

    .line 179
    .line 180
    const/16 v2, 0xc

    .line 181
    .line 182
    invoke-direct {v1, p0, p1, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lor3;->b:Lo59;

    .line 189
    .line 190
    new-instance v0, Lhv6;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lhv6;-><init>(Lor3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lo59;->setOnItemLongClickListener(Lf59;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 199
    .line 200
    return-object p0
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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->A8:I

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
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lb9e;

    .line 27
    .line 28
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lw7e;->y8:I

    .line 32
    .line 33
    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v4, Lb9e;

    .line 42
    .line 43
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    sget v11, Lw7e;->z8:I

    .line 47
    .line 48
    const v6, 0x40000008    # 2.000002f

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v5, Lb9e;

    .line 58
    .line 59
    iget-object v6, v0, Lor3;->b:Lo59;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v8, v2, [Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-class v4, Lp4e;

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
    sget v17, Lw7e;->k6:I

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    move/from16 v12, v17

    .line 80
    .line 81
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v10, Lb9e;

    .line 88
    .line 89
    iget-object v11, v0, Lor3;->b:Lo59;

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
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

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

.method public final j0()V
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
    new-instance v0, Lm93;

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k0(Landroid/content/Context;I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lor3;->h:Z

    .line 2
    .line 3
    if-ne p2, v0, :cond_e

    .line 4
    .line 5
    new-instance v1, Lls5;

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
    invoke-direct/range {v1 .. v8}, Lls5;-><init>(Landroid/content/Context;ILjg6;JLorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljr3;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, v7, p1}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lls5;->f2:Ljr3;

    .line 25
    .line 26
    iget p0, v1, Lbv0;->a:I

    .line 27
    .line 28
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget p2, Lxm7;->q:I

    .line 33
    .line 34
    invoke-virtual {p0, v1, p2}, Lxm7;->b(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget p2, v1, Lbv0;->a:I

    .line 40
    .line 41
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p2, p2, Lra7;->I:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v1, Lls5;->g2:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Lls5;->K0()V

    .line 53
    .line 54
    .line 55
    iget-object p0, v7, Lor3;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    move v0, p1

    .line 62
    :goto_0
    iget-object v2, v1, Lls5;->N1:Lks5;

    .line 63
    .line 64
    if-ge v0, p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Luc3;->y(J)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget v8, v1, Lbv0;->a:I

    .line 81
    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    neg-long v4, v4

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_1
    new-instance v4, Lyb5;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v4, v5, v3}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4, p1}, Lks5;->a(Lyb5;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lls5;->k2:Le6;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v1, p1}, Lls5;->J0(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 134
    .line 135
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    iget v3, p2, Landroid/graphics/Point;->y:I

    .line 138
    .line 139
    if-ge v0, v3, :cond_2

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v0, p1

    .line 144
    :goto_2
    invoke-static {}, Lgm;->T1()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/high16 v4, 0x42600000    # 56.0f

    .line 149
    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-static {v4}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, v1, Lls5;->l2:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    const/high16 v3, 0x43100000    # 144.0f

    .line 162
    .line 163
    invoke-static {v3}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput v3, v1, Lls5;->l2:I

    .line 168
    .line 169
    :goto_3
    invoke-static {}, Lgm;->T1()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget v5, p2, Landroid/graphics/Point;->x:I

    .line 174
    .line 175
    const v6, 0x3f4ccccd    # 0.8f

    .line 176
    .line 177
    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 181
    .line 182
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    int-to-float p2, p2

    .line 187
    mul-float/2addr p2, v6

    .line 188
    float-to-int p2, p2

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    if-nez v0, :cond_5

    .line 191
    .line 192
    int-to-float v0, v5

    .line 193
    mul-float/2addr v0, v6

    .line 194
    const/high16 v3, 0x43f00000    # 480.0f

    .line 195
    .line 196
    invoke-static {v3}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 201
    .line 202
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    float-to-int v5, p2

    .line 212
    :cond_5
    move p2, v5

    .line 213
    :goto_4
    const/high16 v0, 0x41d00000    # 26.0f

    .line 214
    .line 215
    invoke-static {v0}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sub-int v0, p2, v0

    .line 220
    .line 221
    const/high16 v3, 0x41200000    # 10.0f

    .line 222
    .line 223
    invoke-static {v3}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    move v5, p1

    .line 228
    move v6, v5

    .line 229
    :goto_5
    if-ge v5, p0, :cond_8

    .line 230
    .line 231
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    instance-of v9, v8, Lyb5;

    .line 236
    .line 237
    if-eqz v9, :cond_7

    .line 238
    .line 239
    const/high16 v9, -0x80000000

    .line 240
    .line 241
    invoke-static {p2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const/high16 v10, 0x42000000    # 32.0f

    .line 246
    .line 247
    invoke-static {v10}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    const/high16 v11, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    add-int/2addr v9, v6

    .line 265
    if-le v9, v0, :cond_6

    .line 266
    .line 267
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    const/high16 v9, 0x41000000    # 8.0f

    .line 272
    .line 273
    invoke-static {v9, v6, v3}, Lkx8;->w(FII)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    move v6, p1

    .line 278
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    const/high16 v9, 0x41100000    # 9.0f

    .line 283
    .line 284
    invoke-static {v9, v8, v6}, Lkx8;->w(FII)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    const/high16 p0, 0x42280000    # 42.0f

    .line 292
    .line 293
    invoke-static {p0}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    add-int/2addr p0, v3

    .line 298
    iget-object p2, v1, Lls5;->f2:Ljr3;

    .line 299
    .line 300
    if-eqz p2, :cond_a

    .line 301
    .line 302
    iget-boolean p2, v1, Lls5;->Z1:Z

    .line 303
    .line 304
    if-eqz p2, :cond_9

    .line 305
    .line 306
    iget p2, v1, Lls5;->l2:I

    .line 307
    .line 308
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    move p0, p1

    .line 314
    goto :goto_6

    .line 315
    :cond_a
    iget p2, v1, Lls5;->l2:I

    .line 316
    .line 317
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    const/high16 p2, 0x42500000    # 52.0f

    .line 322
    .line 323
    invoke-static {p2, p0, p1}, Lhx;->e(FII)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    :goto_6
    iget p2, v1, Lls5;->n2:I

    .line 328
    .line 329
    iget-object v0, v1, Lls5;->Y1:Ljg6;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljg6;->m()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-lez v0, :cond_b

    .line 336
    .line 337
    invoke-static {v4}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    :cond_b
    iput p1, v1, Lls5;->n2:I

    .line 342
    .line 343
    iget v0, v1, Lls5;->h2:I

    .line 344
    .line 345
    if-ne p0, v0, :cond_c

    .line 346
    .line 347
    if-eq p2, p1, :cond_d

    .line 348
    .line 349
    :cond_c
    iput p0, v1, Lls5;->h2:I

    .line 350
    .line 351
    :cond_d
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 352
    .line 353
    .line 354
    :cond_e
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lor3;->w:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lor3;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lor3;->e:Ljava/util/ArrayList;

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
    iput v0, p0, Lor3;->n:I

    .line 17
    .line 18
    iput v0, p0, Lor3;->r:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p0, Lor3;->w:I

    .line 22
    .line 23
    iput v1, p0, Lor3;->n:I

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
    iput v0, p0, Lor3;->w:I

    .line 31
    .line 32
    iput v0, p0, Lor3;->r:I

    .line 33
    .line 34
    :goto_0
    iget v0, p0, Lor3;->w:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Lor3;->w:I

    .line 39
    .line 40
    iput v0, p0, Lor3;->s:I

    .line 41
    .line 42
    iget-object p0, p0, Lor3;->a:Lj42;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ls59;->f()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lor3;->H:Llr3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lor3;->j0()V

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
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lpg3;->G4(Lh5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ldq6;->Q0(Z)V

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
