.class public Lorg/telegram/ui/FiltersSetupActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Ljv;

.field public b:Ldf4;

.field public c:Lnt5;

.field public d:Lorg/telegram/ui/Components/UndoView;

.field public e:Z

.field public f:Z

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public r:I

.field public s:I

.field private showTagsRow:I

.field public w:I

.field public x:I

.field public y:Z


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
    iput-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->s:I

    .line 21
    .line 22
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->w:I

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/FiltersSetupActivity;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lorg/telegram/ui/FiltersSetupActivity;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/FiltersSetupActivity;)I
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
    sget p0, Lw7e;->e7:I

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
    sget p0, Lw7e;->H6:I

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
    sget p0, Lw7e;->i6:I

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
    sget p0, Lw7e;->Di:I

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
    sget p0, Lw7e;->t6:I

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
    sget p0, Lw7e;->A6:I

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
    sget p0, Lw7e;->F6:I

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
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->u8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->p8:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->m8:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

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
    const v2, 0x7f0feed6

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
    new-instance v2, Lyd2;

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 43
    .line 44
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 49
    .line 50
    const v2, 0x7f080212

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 62
    .line 63
    new-instance v2, Ljv;

    .line 64
    .line 65
    const/16 v3, 0x15

    .line 66
    .line 67
    invoke-direct {v2, v3, p1, p0}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 71
    .line 72
    invoke-virtual {v2}, Lo59;->z1()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lg83;

    .line 82
    .line 83
    invoke-direct {v2}, Lg83;-><init>()V

    .line 84
    .line 85
    .line 86
    const-wide/16 v4, 0x15e

    .line 87
    .line 88
    invoke-virtual {v2, v4, v5}, Lx59;->n(J)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lb03;->h:Lb03;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v2, Lg83;->C:Z

    .line 97
    .line 98
    iput-boolean v3, v2, Lbja;->m:Z

    .line 99
    .line 100
    iget-object v4, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lg83;

    .line 117
    .line 118
    iput-boolean v3, v2, Lg83;->C:Z

    .line 119
    .line 120
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 121
    .line 122
    new-instance v4, Ll36;

    .line 123
    .line 124
    invoke-direct {v4, v0, v3}, Ll36;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lnt5;

    .line 136
    .line 137
    new-instance v4, Lyd4;

    .line 138
    .line 139
    invoke-direct {v4, p0}, Lyd4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v4}, Lnt5;-><init>(Lkt5;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->c:Lnt5;

    .line 146
    .line 147
    iget-object v4, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 153
    .line 154
    const/4 v4, -0x1

    .line 155
    const/high16 v5, -0x40800000    # -1.0f

    .line 156
    .line 157
    invoke-static {v5, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 165
    .line 166
    new-instance v2, Ldf4;

    .line 167
    .line 168
    invoke-direct {v2, p0, p1}, Ldf4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ldf4;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lo59;->setAdapter(Ls59;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 177
    .line 178
    new-instance v2, Lvu3;

    .line 179
    .line 180
    const/4 v4, 0x3

    .line 181
    invoke-direct {v2, p0, p1, v4}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 185
    .line 186
    .line 187
    iget-boolean p1, p0, Lorg/telegram/ui/FiltersSetupActivity;->f:Z

    .line 188
    .line 189
    if-eqz p1, :cond_1

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 192
    .line 193
    .line 194
    iput-boolean v3, p0, Lorg/telegram/ui/FiltersSetupActivity;->f:Z

    .line 195
    .line 196
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 197
    .line 198
    iget-object v1, p0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ldf4;

    .line 199
    .line 200
    invoke-virtual {v1}, Ldf4;->b()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    sub-int/2addr v1, v0

    .line 205
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lxe4;

    .line 209
    .line 210
    invoke-direct {p1, p0, v0}, Lxe4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;B)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v0, 0xc8

    .line 214
    .line 215
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 216
    .line 217
    .line 218
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 219
    .line 220
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->O2:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lxm7;->S2:I

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 20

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
    iget-object v3, v0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-class v4, Lie5;

    .line 17
    .line 18
    aput-object v4, v5, v10

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const-class v4, Lff4;

    .line 22
    .line 23
    aput-object v4, v5, v11

    .line 24
    .line 25
    const-class v4, Lef4;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    aput-object v4, v5, v6

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    sget v9, Lw7e;->X5:I

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v12, Lb9e;

    .line 44
    .line 45
    iget-object v13, v0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 46
    .line 47
    new-array v15, v11, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v0, Lze4;

    .line 50
    .line 51
    aput-object v0, v15, v10

    .line 52
    .line 53
    const-string v0, "optionsImageView"

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    sget v19, Lw7e;->Ei:I

    .line 62
    .line 63
    const/high16 v14, 0x30000

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lrj5;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 20
    .line 21
    iget-object v2, v2, Lks;->q1:Ltp2;

    .line 22
    .line 23
    invoke-virtual {v2}, Ltp2;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lsue;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 44
    .line 45
    iget-object v1, v1, Lks;->r1:Ltp2;

    .line 46
    .line 47
    invoke-virtual {v1}, Ltp2;->f()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lt v0, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v2, Lz26;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v3, 0x3

    .line 63
    move-object v7, p0

    .line 64
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance p0, Lgd4;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, v0, v0}, Lgd4;-><init>(Ly97;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final k0()Lorg/telegram/ui/Components/UndoView;
    .locals 10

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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->d:Lorg/telegram/ui/Components/UndoView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 14
    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v1, Lorg/telegram/ui/Components/UndoView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/telegram/ui/FiltersSetupActivity;->d:Lorg/telegram/ui/Components/UndoView;

    .line 27
    .line 28
    const/high16 v8, 0x41000000    # 8.0f

    .line 29
    .line 30
    const/high16 v9, 0x41000000    # 8.0f

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    const/high16 v4, -0x40000000    # -2.0f

    .line 34
    .line 35
    const/16 v5, 0x53

    .line 36
    .line 37
    const/high16 v6, 0x41000000    # 8.0f

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->d:Lorg/telegram/ui/Components/UndoView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBottomInset()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    neg-int v1, v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->d:Lorg/telegram/ui/Components/UndoView;

    .line 59
    .line 60
    return-object p0
.end method

.method public final m0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 6

    .line 1
    if-ltz p3, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p3, v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lbf4;

    .line 16
    .line 17
    if-eqz p3, :cond_4

    .line 18
    .line 19
    iget v0, p3, Lha;->a:I

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lsue;->p()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p3, 0x1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Ljk8;

    .line 36
    .line 37
    const/16 p2, 0x23

    .line 38
    .line 39
    invoke-direct {p1, p0, p2, p3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p1, Lnsd;

    .line 47
    .line 48
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, Lra7;->s4:Z

    .line 56
    .line 57
    xor-int/2addr v0, p3

    .line 58
    iput-boolean v0, p1, Lnsd;->enabled:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-boolean v0, p1, Lnsd;->enabled:Z

    .line 65
    .line 66
    iget-object v1, p3, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-boolean v0, p3, Lra7;->s4:Z

    .line 73
    .line 74
    const-string p3, "folderTags"

    .line 75
    .line 76
    invoke-interface {v1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    new-instance v0, Lnt3;

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-direct {v0, p0, p1, v1}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    check-cast p2, Lt4e;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-boolean p1, p1, Lra7;->s4:Z

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lt4e;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ldf4;

    .line 108
    .line 109
    iget p2, p0, Lorg/telegram/ui/FiltersSetupActivity;->s:I

    .line 110
    .line 111
    iget p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->w:I

    .line 112
    .line 113
    sub-int/2addr p0, p2

    .line 114
    invoke-virtual {p1, p2, p0}, Ls59;->m(II)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const/4 p2, 0x2

    .line 119
    if-ne v0, p2, :cond_3

    .line 120
    .line 121
    iget-object p2, p3, Lbf4;->d:Ly97;

    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    invoke-virtual {p2}, Ly97;->d()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_4

    .line 130
    .line 131
    iget-boolean p3, p2, Ly97;->p:Z

    .line 132
    .line 133
    if-eqz p3, :cond_2

    .line 134
    .line 135
    new-instance v0, Lz26;

    .line 136
    .line 137
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v1, 0x3

    .line 141
    move-object v5, p0

    .line 142
    move-object v4, p1

    .line 143
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    move-object v5, p0

    .line 151
    new-instance p0, Lgd4;

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    invoke-direct {p0, p2, p1}, Lgd4;-><init>(Ly97;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    move-object v5, p0

    .line 162
    const/4 p0, 0x4

    .line 163
    if-ne v0, p0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v5, p0}, Lorg/telegram/ui/FiltersSetupActivity;->j0(Lrj5;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public final n0(Lxe4;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lxe4;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lxm7;->O2:I

    .line 19
    .line 20
    new-array v3, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lhd7;->D1()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lbtd;

    .line 33
    .line 34
    invoke-direct {v1}, Lbtd;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lra7;->V0()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    if-ge v0, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ly97;

    .line 56
    .line 57
    iget-object v5, v1, Lbtd;->order:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget v4, v4, Ly97;->a:I

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-static {v4, v0, v6, v5}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Lbg;

    .line 72
    .line 73
    const/16 v2, 0x1b

    .line 74
    .line 75
    invoke-direct {v0, p1, v2}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final o0(Z)V
    .locals 14

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->showTagsRow:I

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v2, v1, Lo59;->O2:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lo59;->O2:Ljava/util/ArrayList;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/FiltersSetupActivity;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lra7;->R0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lra7;->V0()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lbf4;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct {v5, v6, v7}, Lha;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v8, 0x3

    .line 65
    const/4 v9, 0x0

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/16 v10, 0xa

    .line 73
    .line 74
    if-ge v5, v10, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const v10, 0x7f0feeef

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v11, Lbf4;

    .line 88
    .line 89
    invoke-direct {v11, v7, v7}, Lha;-><init>(IZ)V

    .line 90
    .line 91
    .line 92
    iput-object v10, v11, Lbf4;->c:Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move v10, v7

    .line 98
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-ge v10, v11, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lrmb;

    .line 109
    .line 110
    new-instance v12, Lbf4;

    .line 111
    .line 112
    const/4 v13, 0x5

    .line 113
    invoke-direct {v12, v13, v7}, Lha;-><init>(IZ)V

    .line 114
    .line 115
    .line 116
    iput-object v11, v12, Lbf4;->e:Lrmb;

    .line 117
    .line 118
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v10, v10, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v3, Lo59;->O2:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    sub-int/2addr v10, v6

    .line 135
    invoke-static {v5, v10}, Lgm;->y2(II)J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    new-instance v3, Lbf4;

    .line 147
    .line 148
    invoke-direct {v3, v8, v7}, Lha;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    iput-object v9, v3, Lbf4;->c:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v5, 0x2

    .line 161
    if-nez v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->s:I

    .line 168
    .line 169
    const v0, 0x7f0feed6

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v3, Lbf4;

    .line 177
    .line 178
    invoke-direct {v3, v7, v7}, Lha;-><init>(IZ)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v3, Lbf4;->c:Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->r:I

    .line 191
    .line 192
    move v0, v7

    .line 193
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-ge v0, v3, :cond_6

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ly97;

    .line 204
    .line 205
    new-instance v10, Lbf4;

    .line 206
    .line 207
    invoke-direct {v10, v5, v7}, Lha;-><init>(IZ)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v10, Lbf4;->d:Ly97;

    .line 211
    .line 212
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 216
    .line 217
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-boolean v3, v3, Lra7;->s4:Z

    .line 222
    .line 223
    if-eqz v3, :cond_5

    .line 224
    .line 225
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ly97;

    .line 230
    .line 231
    iget v3, v3, Ly97;->m:I

    .line 232
    .line 233
    if-ltz v3, :cond_5

    .line 234
    .line 235
    iput-boolean v6, p0, Lorg/telegram/ui/FiltersSetupActivity;->y:Z

    .line 236
    .line 237
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->w:I

    .line 245
    .line 246
    iget-object v3, p0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 247
    .line 248
    if-eqz v3, :cond_9

    .line 249
    .line 250
    iget-object v3, v3, Lo59;->O2:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget v10, p0, Lorg/telegram/ui/FiltersSetupActivity;->s:I

    .line 253
    .line 254
    sub-int/2addr v0, v6

    .line 255
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    iget-object v12, v12, Lra7;->r4:Lks;

    .line 264
    .line 265
    iget-object v12, v12, Lks;->r1:Ltp2;

    .line 266
    .line 267
    invoke-virtual {v12}, Ltp2;->f()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-lt v11, v12, :cond_7

    .line 272
    .line 273
    move v6, v7

    .line 274
    :cond_7
    add-int/2addr v0, v6

    .line 275
    invoke-static {v10, v0}, Lgm;->y2(II)J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->w:I

    .line 288
    .line 289
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->s:I

    .line 290
    .line 291
    :cond_9
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 300
    .line 301
    iget-object v3, v3, Lks;->r1:Ltp2;

    .line 302
    .line 303
    invoke-virtual {v3}, Ltp2;->f()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-ge v0, v3, :cond_a

    .line 308
    .line 309
    const v0, 0x7f0ff2d7    # 1.913405E38f

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v3, Lbf4;

    .line 317
    .line 318
    const/4 v4, 0x4

    .line 319
    invoke-direct {v3, v4, v7}, Lha;-><init>(IZ)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v3, Lbf4;->c:Ljava/lang/CharSequence;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_a
    new-instance v0, Lbf4;

    .line 328
    .line 329
    invoke-direct {v0, v8, v7}, Lha;-><init>(IZ)V

    .line 330
    .line 331
    .line 332
    iput-object v9, v0, Lbf4;->c:Ljava/lang/CharSequence;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->x:I

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->showTagsRow:I

    .line 348
    .line 349
    const v0, 0x7f0fee8f

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v3, Lbf4;

    .line 357
    .line 358
    const/4 v4, 0x6

    .line 359
    invoke-direct {v3, v4, v7}, Lha;-><init>(IZ)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v3, Lbf4;->c:Ljava/lang/CharSequence;

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lsue;->p()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_b

    .line 376
    .line 377
    const v0, 0x7f0fee8d

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget v3, Lw7e;->F6:I

    .line 385
    .line 386
    new-instance v4, Lxe4;

    .line 387
    .line 388
    invoke-direct {v4, p0, v7}, Lxe4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v3, v5, v4, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_4

    .line 396
    :cond_b
    const v0, 0x7f0fee8e

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_4
    new-instance v3, Lbf4;

    .line 404
    .line 405
    invoke-direct {v3, v8, v7}, Lha;-><init>(IZ)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v3, Lbf4;->c:Ljava/lang/CharSequence;

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ldf4;

    .line 414
    .line 415
    if-eqz p0, :cond_d

    .line 416
    .line 417
    if-eqz p1, :cond_c

    .line 418
    .line 419
    invoke-virtual {p0, v1, v2}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_c
    invoke-virtual {p0}, Ls59;->f()V

    .line 424
    .line 425
    .line 426
    :cond_d
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/FiltersSetupActivity;->o0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lra7;->p3(ZLw31;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->O2:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lxm7;->S2:I

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lra7;->R0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lra7;->q3()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->O2:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->S2:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/FiltersSetupActivity;->n0(Lxe4;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->d:Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    neg-int p1, p4

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ldf4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls59;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
