.class public final Lot9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:I

.field public F:I

.field public final G:Landroid/app/Activity;

.field public final H:Lorg/telegram/ui/ActionBar/e;

.field public I:Z

.field public J:Lzc4;

.field public final K:Lsc4;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Lit9;

.field public final O:Ll39;

.field public P:Z

.field public Q:Z

.field public final a:Liza;

.field public final b:Lsu;

.field public final c:Lmu0;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(ILorg/telegram/ui/ActionBar/e;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmu0;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lot9;->c:Lmu0;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lot9;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lot9;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lot9;->n:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    iput v2, p0, Lot9;->s:I

    .line 47
    .line 48
    iput v2, p0, Lot9;->w:I

    .line 49
    .line 50
    iput v2, p0, Lot9;->x:I

    .line 51
    .line 52
    iput v2, p0, Lot9;->y:I

    .line 53
    .line 54
    iput v2, p0, Lot9;->E:I

    .line 55
    .line 56
    iput v2, p0, Lot9;->F:I

    .line 57
    .line 58
    new-instance v2, Lsc4;

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v2, v5, v3, v4}, Lsc4;-><init>(IJ)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lot9;->K:Lsc4;

    .line 67
    .line 68
    iput-object p2, p0, Lot9;->H:Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lot9;->G:Landroid/app/Activity;

    .line 75
    .line 76
    iput p1, p0, Lot9;->d:I

    .line 77
    .line 78
    new-instance v2, Lsu;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v4, 0x1d

    .line 85
    .line 86
    invoke-direct {v2, v4, v3, p0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lot9;->b:Lsu;

    .line 90
    .line 91
    new-instance v3, Lxq5;

    .line 92
    .line 93
    new-instance v4, Lr20;

    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    invoke-direct {v4, p0, v6}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v4}, Lxq5;-><init>(Luq5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lns;

    .line 109
    .line 110
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    const/16 p2, 0xf

    .line 114
    .line 115
    invoke-direct {v3, p2}, Lns;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lh49;->setAdapter(Lm49;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Lzi7;

    .line 125
    .line 126
    const/16 v0, 0x11

    .line 127
    .line 128
    invoke-direct {p2, p0, v0}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lp73;

    .line 135
    .line 136
    invoke-direct {p2}, Lp73;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, p2, Lp73;->C:Z

    .line 140
    .line 141
    iput-boolean v5, p2, Lmia;->m:Z

    .line 142
    .line 143
    invoke-virtual {v2, p2}, Lh49;->setItemAnimator(Lr49;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Ljt9;

    .line 147
    .line 148
    invoke-direct {p2, p0, p1, v5}, Ljt9;-><init>(Landroid/widget/FrameLayout;IB)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lme9;

    .line 155
    .line 156
    const/16 v0, 0x12

    .line 157
    .line 158
    invoke-direct {p2, p0, v0}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p2}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Ll39;

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-direct {p2, v2, v0}, Ll39;-><init>(Lh49;Z)V

    .line 168
    .line 169
    .line 170
    iput-object p2, p0, Lot9;->O:Ll39;

    .line 171
    .line 172
    new-instance p2, Lfg4;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct {p2, v3, v4}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Lfg4;->setUseHeaderOffset(Z)V

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    invoke-virtual {p2, v3}, Lfg4;->setViewType(I)V

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x8

    .line 193
    .line 194
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Liza;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-direct {v3, v5, p2, v0, v4}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 204
    .line 205
    .line 206
    iput-object v3, p0, Lot9;->a:Liza;

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0, v1}, Lb84;->z(Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lot9;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lot9;->b:Lsu;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    instance-of v5, v4, Llt9;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v4, Llt9;

    .line 34
    .line 35
    iget-object v4, v4, Llt9;->a:Lhba;

    .line 36
    .line 37
    invoke-virtual {v4}, Lhba;->getMessage()Lw07;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4}, Lw07;->T0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lb84;->l(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lot9;->c(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4}, Lw07;->T0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v5, v4}, Lb84;->l(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {p0, v4}, Lot9;->c(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v4

    .line 81
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean p3, p0, Lot9;->Q:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lot9;->b:Lsu;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1, v0, p2}, Lh49;->x1(IIII)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    neg-int p1, p1

    .line 28
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 29
    .line 30
    neg-int p1, p2

    .line 31
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lot9;->Q:Z

    .line 34
    .line 35
    return-void
.end method

.method public final c(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lot9;->H:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lot9;->b:Lsu;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-wide v2, Lorg/telegram/tgnet/ConnectionsManager;->lastPremiumFloodWaitShown:J

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    iget v4, p0, Lot9;->d:I

    .line 20
    .line 21
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 26
    .line 27
    iget-object v4, v4, Lqr;->u2:Lnp2;

    .line 28
    .line 29
    invoke-virtual {v4}, Lnp2;->f()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    const-wide/16 v6, 0x3e8

    .line 35
    .line 36
    mul-long/2addr v4, v6

    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-ltz v2, :cond_3

    .line 40
    .line 41
    sput-wide v0, Lorg/telegram/tgnet/ConnectionsManager;->lastPremiumFloodWaitShown:J

    .line 42
    .line 43
    iget v0, p0, Lot9;->d:I

    .line 44
    .line 45
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Le7c;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lot9;->d:I

    .line 56
    .line 57
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lot9;->d:I

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 76
    .line 77
    iget-object v0, v0, Lqr;->B3:Lip2;

    .line 78
    .line 79
    iget-wide v0, v0, Lip2;->i:D

    .line 80
    .line 81
    :goto_0
    double-to-float v0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 88
    .line 89
    iget-object v0, v0, Lqr;->C3:Lip2;

    .line 90
    .line 91
    iget-wide v0, v0, Lip2;->i:D

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    new-instance v1, Landroid/text/SpannableString;

    .line 95
    .line 96
    const/high16 v2, 0x41200000    # 10.0f

    .line 97
    .line 98
    mul-float/2addr v0, v2

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-double v2, v0

    .line 104
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 105
    .line 106
    div-double/2addr v2, v4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "\\.0$"

    .line 112
    .line 113
    const-string v3, ""

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ld4c;

    .line 123
    .line 124
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v0, v2}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/16 v3, 0x21

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lot9;->H:Lorg/telegram/ui/ActionBar/e;

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->hasStoryViewer()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lot9;->H:Lorg/telegram/ui/ActionBar/e;

    .line 150
    .line 151
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    const v2, 0x7f0fd264

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    const v2, 0x7f0ff18a

    .line 162
    .line 163
    .line 164
    :goto_2
    const/4 v3, 0x0

    .line 165
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    const v5, 0x7f0fd263

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    const v5, 0x7f0ff189

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v6, Li18;

    .line 183
    .line 184
    const/16 v7, 0xb

    .line 185
    .line 186
    invoke-direct {v6, v7, p0, p1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    const/4 p0, -0x1

    .line 190
    const/4 p1, 0x2

    .line 191
    invoke-static {v5, p0, p1, v6, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string p1, "%d"

    .line 196
    .line 197
    invoke-static {p0, v1, p1}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const p1, 0x7f0e010f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1, v2, p0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const/16 p1, 0x1f40

    .line 209
    .line 210
    iput p1, p0, Lsz0;->j:I

    .line 211
    .line 212
    invoke-virtual {p0, v4}, Lsz0;->k(Z)V

    .line 213
    .line 214
    .line 215
    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lot9;->c:Lmu0;

    .line 2
    .line 3
    iget-object v1, v0, Lmu0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lot9;

    .line 6
    .line 7
    iget v1, v1, Lot9;->r:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lm49;->m(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lot9;->L:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget v0, p0, Lot9;->d:I

    .line 23
    .line 24
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lyl3;->H:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lyl3;->I:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lot9;->a:Liza;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Liza;->setStickerType(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lot9;->d:I

    .line 64
    .line 65
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v0}, Lb84;->z(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iget v3, p0, Lot9;->d:I

    .line 73
    .line 74
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Lb84;->R(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lot9;->L:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lot9;->M:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput-object v3, p0, Lot9;->M:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v5, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 96
    .line 97
    iget-object v6, p0, Lot9;->N:Lit9;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 103
    .line 104
    new-instance v6, Lit9;

    .line 105
    .line 106
    invoke-direct {v6, p0, v0, v3, v2}, Lit9;-><init>(Lot9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, p0, Lot9;->N:Lit9;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-wide/16 v2, 0x12c

    .line 117
    .line 118
    :goto_0
    invoke-virtual {v5, v6, v2, v3}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lot9;->n:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lot9;->h:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    if-nez v4, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lot9;->a:Liza;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v1}, Liza;->e(ZZ)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lot9;->h:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v1, p0, Lot9;->n:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, p1}, Lot9;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void

    .line 146
    :cond_3
    iget v0, p0, Lot9;->r:I

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lot9;->O:Ll39;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ll39;->b(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-boolean v0, p0, Lot9;->P:Z

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v0, p0, Lot9;->h:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lot9;->n:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget v0, p0, Lot9;->d:I

    .line 170
    .line 171
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v3, p0, Lot9;->h:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lb84;->z(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lot9;->d:I

    .line 181
    .line 182
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v3, p0, Lot9;->n:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lb84;->R(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    move v0, v2

    .line 192
    :goto_1
    iget-object v3, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x0

    .line 199
    if-ge v0, v3, :cond_6

    .line 200
    .line 201
    iget-object v3, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lw07;

    .line 208
    .line 209
    invoke-virtual {v3, v4, v1}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v0, v0, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_6
    move v0, v2

    .line 216
    :goto_2
    iget-object v3, p0, Lot9;->f:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ge v0, v3, :cond_7

    .line 223
    .line 224
    iget-object v3, p0, Lot9;->f:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lw07;

    .line 231
    .line 232
    invoke-virtual {v3, v4, v1}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    iput-object v4, p0, Lot9;->M:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v0, p0, Lot9;->h:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v1, p0, Lot9;->n:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p0, v0, v1, p1}, Lot9;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 245
    .line 246
    .line 247
    iget p1, p0, Lot9;->r:I

    .line 248
    .line 249
    if-nez p1, :cond_8

    .line 250
    .line 251
    iget-object p1, p0, Lot9;->a:Liza;

    .line 252
    .line 253
    invoke-virtual {p1, v2, v2}, Liza;->e(ZZ)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lot9;->a:Liza;

    .line 257
    .line 258
    iget-object p1, p1, Liza;->d:Lbma;

    .line 259
    .line 260
    const v0, 0x7f0fdac9

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lot9;->a:Liza;

    .line 271
    .line 272
    iget-object p1, p1, Liza;->e:Lu26;

    .line 273
    .line 274
    const/16 v0, 0x8

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object p0, p0, Lot9;->a:Liza;

    .line 280
    .line 281
    const/16 p1, 0x9

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Liza;->setStickerType(I)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->g5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lot9;->d:I

    .line 12
    .line 13
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lyl3;->J:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lot9;->d(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget p2, Lzk7;->w3:I

    .line 28
    .line 29
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lot9;->a()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lot9;->c:Lmu0;

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget v4, p0, Lot9;->s:I

    .line 6
    .line 7
    iget v6, p0, Lot9;->w:I

    .line 8
    .line 9
    iget v7, p0, Lot9;->x:I

    .line 10
    .line 11
    iget v5, p0, Lot9;->y:I

    .line 12
    .line 13
    iget v9, p0, Lot9;->E:I

    .line 14
    .line 15
    iget v10, p0, Lot9;->F:I

    .line 16
    .line 17
    iget v3, p0, Lot9;->r:I

    .line 18
    .line 19
    new-instance v8, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p3, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v8, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    new-instance v11, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p3, p0, Lot9;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v11, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lot9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lkt9;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v1 .. v11}, Lkt9;-><init>(Lot9;IIIIILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-static {v1, p0}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lkk2;->c(Lm49;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    iget-object p2, v2, Lot9;->b:Lsu;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-ge p1, p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ltz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Lj59;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    instance-of v3, p3, Lb25;

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0, p2, v1}, Lmu0;->t(Lj59;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    instance-of p2, p3, Llt9;

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    check-cast p3, Llt9;

    .line 94
    .line 95
    iget-object p2, p3, Llt9;->a:Lhba;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lhba;->f(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lhba;->getMessage()Lw07;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Lw07;->f1()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p2}, Lhba;->getMessage()Lw07;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-object v1, v2, Lot9;->K:Lsc4;

    .line 119
    .line 120
    iput-wide v3, v1, Lsc4;->a:J

    .line 121
    .line 122
    iput p3, v1, Lsc4;->b:I

    .line 123
    .line 124
    iget-object p3, v2, Lot9;->J:Lzc4;

    .line 125
    .line 126
    invoke-interface {p3, v1}, Lzc4;->c(Lsc4;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-virtual {p2, p3, p0}, Lhba;->b(ZZ)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    move-object v2, p0

    .line 138
    invoke-virtual {v2, p1, p2}, Lot9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lm49;->f()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lw07;

    .line 21
    .line 22
    invoke-virtual {v4}, Lw07;->h4()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-static {v5}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lot9;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v3, v2

    .line 50
    :cond_2
    :goto_1
    if-ge v3, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    check-cast v4, Lw07;

    .line 59
    .line 60
    invoke-virtual {v4}, Lw07;->h4()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    iget-object v5, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    invoke-static {v5}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iput v2, p0, Lot9;->r:I

    .line 79
    .line 80
    const/4 p2, -0x1

    .line 81
    iput p2, p0, Lot9;->s:I

    .line 82
    .line 83
    iput p2, p0, Lot9;->w:I

    .line 84
    .line 85
    iput p2, p0, Lot9;->x:I

    .line 86
    .line 87
    iput p2, p0, Lot9;->y:I

    .line 88
    .line 89
    iput p2, p0, Lot9;->E:I

    .line 90
    .line 91
    iput p2, p0, Lot9;->F:I

    .line 92
    .line 93
    iput-boolean v2, p0, Lot9;->I:Z

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    iget p2, p0, Lot9;->r:I

    .line 102
    .line 103
    add-int/lit8 v1, p2, 0x1

    .line 104
    .line 105
    iput v1, p0, Lot9;->r:I

    .line 106
    .line 107
    iput p2, p0, Lot9;->s:I

    .line 108
    .line 109
    iput v1, p0, Lot9;->w:I

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    add-int/2addr p2, v1

    .line 116
    iput p2, p0, Lot9;->r:I

    .line 117
    .line 118
    iput p2, p0, Lot9;->x:I

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-ge v2, p2, :cond_5

    .line 125
    .line 126
    iget p2, p0, Lot9;->d:I

    .line 127
    .line 128
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lw07;

    .line 137
    .line 138
    invoke-virtual {v1}, Lw07;->T0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    iput-boolean p2, p0, Lot9;->I:Z

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_6

    .line 160
    .line 161
    iget p2, p0, Lot9;->r:I

    .line 162
    .line 163
    add-int/lit8 v0, p2, 0x1

    .line 164
    .line 165
    iput v0, p0, Lot9;->r:I

    .line 166
    .line 167
    iput p2, p0, Lot9;->y:I

    .line 168
    .line 169
    iput v0, p0, Lot9;->E:I

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p1, v0

    .line 176
    iput p1, p0, Lot9;->r:I

    .line 177
    .line 178
    iput p1, p0, Lot9;->F:I

    .line 179
    .line 180
    :cond_6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lot9;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->g5:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lot9;->d:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->w3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lot9;->d:I

    .line 33
    .line 34
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lyl3;->J:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lot9;->P:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lot9;->P:Z

    .line 49
    .line 50
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 51
    .line 52
    new-instance v1, Lrq9;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v1, p0, v2}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lot9;->d(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lot9;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->g5:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->w3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot9;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUiCallback(Lzc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot9;->J:Lzc4;

    .line 2
    .line 3
    return-void
.end method
