.class public final Ld39;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lo59;

.field public b:Le42;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public h:Llkf;

.field public n:Lb39;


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
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ld39;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic g0(Ld39;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Ld39;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Ld39;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Ld39;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Ld39;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Ld39;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Ld39;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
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
    const v2, 0x7f0fdc9f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 19
    .line 20
    const v2, 0x7f080211

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lsm8;

    .line 29
    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lo59;

    .line 44
    .line 45
    invoke-direct {v2, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ld39;->a:Lo59;

    .line 49
    .line 50
    invoke-virtual {v2}, Lo59;->z1()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Ld39;->a:Lo59;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ld39;->a:Lo59;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lg83;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, v0, Lbja;->m:Z

    .line 68
    .line 69
    iget-object v0, p0, Ld39;->a:Lo59;

    .line 70
    .line 71
    new-instance v3, Ll36;

    .line 72
    .line 73
    invoke-direct {v3}, Ll36;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ld39;->a:Lo59;

    .line 80
    .line 81
    new-instance v3, Le42;

    .line 82
    .line 83
    const/16 v4, 0x16

    .line 84
    .line 85
    invoke-direct {v3, p0, p1, v2, v4}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Ld39;->b:Le42;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lo59;->setAdapter(Ls59;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ld39;->a:Lo59;

    .line 94
    .line 95
    new-instance v0, Ltx8;

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-direct {v0, p0, v2}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Ld39;->a:Lo59;

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    const/high16 v2, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-static {v2, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 117
    .line 118
    iget-object p1, p0, Ld39;->b:Le42;

    .line 119
    .line 120
    invoke-virtual {p1}, Ls59;->f()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ld39;->p0()V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    if-ne p2, p3, :cond_1

    .line 4
    .line 5
    sget p2, Lxm7;->e5:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld39;->b:Le42;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls59;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget p2, Lxm7;->o5:I

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ld39;->p0()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ld39;->b:Le42;

    .line 23
    .line 24
    invoke-virtual {p0}, Ls59;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Ld39;->a:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Ls20;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v2, Lw7e;->X5:I

    .line 9
    .line 10
    sget v3, Lw7e;->A6:I

    .line 11
    .line 12
    sget v4, Lw7e;->t6:I

    .line 13
    .line 14
    sget v5, Lw7e;->c6:I

    .line 15
    .line 16
    sget v6, Lw7e;->U6:I

    .line 17
    .line 18
    sget v7, Lw7e;->v6:I

    .line 19
    .line 20
    sget v8, Lw7e;->j7:I

    .line 21
    .line 22
    sget v9, Lw7e;->Z5:I

    .line 23
    .line 24
    sget v10, Lw7e;->a6:I

    .line 25
    .line 26
    sget v11, Lw7e;->I6:I

    .line 27
    .line 28
    sget v12, Lw7e;->J6:I

    .line 29
    .line 30
    sget v13, Lw7e;->K6:I

    .line 31
    .line 32
    sget v14, Lw7e;->L6:I

    .line 33
    .line 34
    filled-new-array/range {v2 .. v14}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lekh;->a(La9e;[I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0(Landroid/view/View;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lj90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lj90;

    .line 8
    .line 9
    iget-boolean v0, p1, Lj90;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lsue;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljk8;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p1, p0, v0, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 34
    .line 35
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lj90;->f:Lueb;

    .line 40
    .line 41
    iget-object p1, p1, Lueb;->reaction:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ldq6;->e2(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ld39;->a:Lo59;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Ld39;->a:Lo59;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ls59;->b()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1, v1, p0}, Ls59;->m(II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    instance-of v0, p1, Lc39;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    check-cast v8, Lc39;

    .line 72
    .line 73
    iget-object p1, p0, Ld39;->n:Lb39;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    new-array v9, v2, [Lwz9;

    .line 78
    .line 79
    iget-object p1, v8, Lc39;->a:Ltm;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Ltm;->f()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lc39;->b()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lgm;->Q:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr v2, v3

    .line 107
    neg-int v2, v2

    .line 108
    const/high16 v3, 0x41800000    # 16.0f

    .line 109
    .line 110
    invoke-static {v3}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-int/2addr v2, v3

    .line 115
    const/high16 v3, 0x43a20000    # 324.0f

    .line 116
    .line 117
    invoke-static {v3}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 123
    .line 124
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    int-to-float v5, v5

    .line 127
    const v6, 0x3f733333    # 0.95f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v5, v6

    .line 131
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    float-to-int v3, v3

    .line 136
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 141
    .line 142
    const/high16 v5, 0x41400000    # 12.0f

    .line 143
    .line 144
    invoke-static {v5}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    sub-int/2addr v4, v5

    .line 149
    sub-int/2addr v4, v3

    .line 150
    sub-int/2addr v0, v4

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move v0, v1

    .line 153
    move v2, v0

    .line 154
    :goto_0
    new-instance v3, La39;

    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move-object v5, p0

    .line 165
    move-object v4, p0

    .line 166
    invoke-direct/range {v3 .. v9}, La39;-><init>(Ld39;Ld39;Landroid/app/Activity;Ljava/lang/Integer;Lc39;[Lwz9;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ldq6;->T()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_3

    .line 178
    .line 179
    const-string v0, "animated_"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    const/16 v0, 0x9

    .line 188
    .line 189
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v3, p0}, Lf0a;->setSelected(Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :catch_0
    :cond_3
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object p0, p0, Ldq6;->h:Ljava/util/ArrayList;

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v5, 0x14

    .line 213
    .line 214
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    move v5, v1

    .line 218
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-ge v5, v6, :cond_4

    .line 223
    .line 224
    new-instance v6, Lm39;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lueb;

    .line 234
    .line 235
    iget-object v7, v7, Lueb;->reaction:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v7, v6, Lm39;->f:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {v3, v0}, Lf0a;->setRecentReactions(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x3

    .line 249
    invoke-virtual {v3, p0}, Lf0a;->setSaveState(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p1, v8}, Lf0a;->x(Ltm;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Lb39;

    .line 256
    .line 257
    invoke-direct {p0, v4, v3}, Lb39;-><init>(Ld39;La39;)V

    .line 258
    .line 259
    .line 260
    iput-object p0, v4, Ld39;->n:Lb39;

    .line 261
    .line 262
    aput-object p0, v9, v1

    .line 263
    .line 264
    const/16 p1, 0x35

    .line 265
    .line 266
    invoke-virtual {p0, v8, v1, v2, p1}, Lwz9;->showAsDropDown(Landroid/view/View;III)V

    .line 267
    .line 268
    .line 269
    aget-object p0, v9, v1

    .line 270
    .line 271
    invoke-virtual {p0}, Lwz9;->a()V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld39;->h:Llkf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llkf;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld39;->h:Llkf;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Llkf;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Llkf;-><init>(Lxm7;Ltm7;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lxm7;->e5:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 26
    .line 27
    .line 28
    sget v0, Lxm7;->o5:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ld39;->h:Llkf;

    .line 34
    .line 35
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld39;->h:Llkf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Llkf;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ld39;->h:Llkf;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld39;->f:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld39;->c:Z

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lsue;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput v1, p0, Ld39;->d:I

    .line 21
    .line 22
    iget v0, p0, Ld39;->f:I

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    iput v1, p0, Ld39;->f:I

    .line 27
    .line 28
    iput v0, p0, Ld39;->e:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput v1, p0, Ld39;->e:I

    .line 32
    .line 33
    iget v0, p0, Ld39;->f:I

    .line 34
    .line 35
    iput v0, p0, Ld39;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
