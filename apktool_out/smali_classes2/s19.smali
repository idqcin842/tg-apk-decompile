.class public final Ls19;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Lh49;

.field public b:Lo19;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public h:Livc;

.field public n:Lq19;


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
    iput v0, p0, Ls19;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic Z(Ls19;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Ls19;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Ls19;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Ls19;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Ls19;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Ls19;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Ls19;)I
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
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f0fdd0e

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 19
    .line 20
    const v2, 0x7f08020e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Lll8;

    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    invoke-direct {v2, p0, v4}, Lll8;-><init>(Ljava/lang/Object;B)V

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
    new-instance v2, Lh49;

    .line 43
    .line 44
    invoke-direct {v2, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ls19;->a:Lh49;

    .line 48
    .line 49
    invoke-virtual {v2}, Lh49;->y1()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ls19;->a:Lh49;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ls19;->a:Lh49;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lp73;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput-boolean v3, v2, Lmia;->m:Z

    .line 67
    .line 68
    iget-object v2, p0, Ls19;->a:Lh49;

    .line 69
    .line 70
    new-instance v3, Lc16;

    .line 71
    .line 72
    invoke-direct {v3}, Lc16;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Ls19;->a:Lh49;

    .line 79
    .line 80
    new-instance v3, Lo19;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1}, Lo19;-><init>(Ls19;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Ls19;->b:Lo19;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ls19;->a:Lh49;

    .line 91
    .line 92
    new-instance v2, Ly09;

    .line 93
    .line 94
    invoke-direct {v2, p0, v0}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ls19;->a:Lh49;

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    const/high16 v2, -0x40800000    # -1.0f

    .line 104
    .line 105
    invoke-static {v2, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 113
    .line 114
    iget-object p1, p0, Ls19;->b:Lo19;

    .line 115
    .line 116
    invoke-virtual {p1}, Lm49;->f()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ls19;->h0()V

    .line 120
    .line 121
    .line 122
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
    sget p2, Lzk7;->a5:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls19;->b:Lo19;

    .line 10
    .line 11
    invoke-virtual {p0}, Lm49;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget p2, Lzk7;->k5:I

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ls19;->h0()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ls19;->b:Lo19;

    .line 23
    .line 24
    invoke-virtual {p0}, Lm49;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final g0(Landroid/view/View;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lk80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lk80;

    .line 8
    .line 9
    iget-boolean v0, p1, Lk80;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Le7c;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lqi8;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p1, p0, v0, v2}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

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
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lk80;->f:Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 40
    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lho6;->d2(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ls19;->a:Lh49;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Ls19;->a:Lh49;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lm49;->b()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1, v1, p0}, Lm49;->m(II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    instance-of v0, p1, Lr19;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    check-cast v8, Lr19;

    .line 72
    .line 73
    iget-object p1, p0, Ls19;->n:Lq19;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    new-array v9, v2, [Lsy9;

    .line 78
    .line 79
    iget-object p1, v8, Lr19;->a:Lam;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lam;->f()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lr19;->b()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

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
    invoke-static {v5}, Lnl;->M(F)I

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
    new-instance v3, Lp19;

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
    invoke-direct/range {v3 .. v9}, Lp19;-><init>(Ls19;Ls19;Landroid/app/Activity;Ljava/lang/Integer;Lr19;[Lsy9;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lho6;->S()Ljava/lang/String;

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
    invoke-virtual {v3, p0}, Lcz9;->setSelected(Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :catch_0
    :cond_3
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iget-object p0, p0, Lho6;->h:Ljava/util/ArrayList;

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
    new-instance v6, Lb29;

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
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 234
    .line 235
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v7, v6, Lb29;->f:Ljava/lang/String;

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
    invoke-virtual {v3, v0}, Lcz9;->setRecentReactions(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x3

    .line 249
    invoke-virtual {v3, p0}, Lcz9;->setSaveState(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p1, v8}, Lcz9;->y(Lam;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Lq19;

    .line 256
    .line 257
    invoke-direct {p0, v4, v3}, Lq19;-><init>(Ls19;Lp19;)V

    .line 258
    .line 259
    .line 260
    iput-object p0, v4, Ls19;->n:Lq19;

    .line 261
    .line 262
    aput-object p0, v9, v1

    .line 263
    .line 264
    const/16 p1, 0x35

    .line 265
    .line 266
    invoke-virtual {p0, v8, v1, v2, p1}, Lsy9;->showAsDropDown(Landroid/view/View;III)V

    .line 267
    .line 268
    .line 269
    aget-object p0, v9, v1

    .line 270
    .line 271
    invoke-virtual {p0}, Lsy9;->a()V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Ls19;->a:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v2, Lgkb;->d6:I

    .line 9
    .line 10
    sget v3, Lgkb;->G6:I

    .line 11
    .line 12
    sget v4, Lgkb;->z6:I

    .line 13
    .line 14
    sget v5, Lgkb;->i6:I

    .line 15
    .line 16
    sget v6, Lgkb;->a7:I

    .line 17
    .line 18
    sget v7, Lgkb;->B6:I

    .line 19
    .line 20
    sget v8, Lgkb;->p7:I

    .line 21
    .line 22
    sget v9, Lgkb;->f6:I

    .line 23
    .line 24
    sget v10, Lgkb;->g6:I

    .line 25
    .line 26
    sget v11, Lgkb;->O6:I

    .line 27
    .line 28
    sget v12, Lgkb;->P6:I

    .line 29
    .line 30
    sget v13, Lgkb;->Q6:I

    .line 31
    .line 32
    sget v14, Lgkb;->R6:I

    .line 33
    .line 34
    filled-new-array/range {v2 .. v14}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lyte;->a(Lflb;[I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final h0()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ls19;->f:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls19;->c:Z

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Le7c;->p()Z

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
    iput v1, p0, Ls19;->d:I

    .line 21
    .line 22
    iget v0, p0, Ls19;->f:I

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    iput v1, p0, Ls19;->f:I

    .line 27
    .line 28
    iput v0, p0, Ls19;->e:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput v1, p0, Ls19;->e:I

    .line 32
    .line 33
    iget v0, p0, Ls19;->f:I

    .line 34
    .line 35
    iput v0, p0, Ls19;->d:I

    .line 36
    .line 37
    return-void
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
    iget-object v0, p0, Ls19;->h:Livc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Livc;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls19;->h:Livc;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Livc;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lzk7;->a5:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 26
    .line 27
    .line 28
    sget v0, Lzk7;->k5:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ls19;->h:Livc;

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
    iget-object v0, p0, Ls19;->h:Livc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Livc;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ls19;->h:Livc;

    .line 13
    .line 14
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
