.class public final Lqu9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:I

.field public I:I

.field public final J:Landroid/app/Activity;

.field public final K:Lorg/telegram/ui/ActionBar/e;

.field public L:Z

.field public M:Lse4;

.field public final N:Lme4;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Lju9;

.field public final R:Lt49;

.field public S:Z

.field public T:Z

.field public final a:Lsza;

.field public final b:Lv38;

.field public final c:Lrc;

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
    new-instance v0, Lrc;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqu9;->c:Lrc;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lqu9;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lqu9;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lqu9;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lqu9;->n:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    iput v2, p0, Lqu9;->s:I

    .line 47
    .line 48
    iput v2, p0, Lqu9;->w:I

    .line 49
    .line 50
    iput v2, p0, Lqu9;->x:I

    .line 51
    .line 52
    iput v2, p0, Lqu9;->y:I

    .line 53
    .line 54
    iput v2, p0, Lqu9;->H:I

    .line 55
    .line 56
    iput v2, p0, Lqu9;->I:I

    .line 57
    .line 58
    new-instance v2, Lme4;

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v2, v5, v3, v4}, Lme4;-><init>(IJ)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lqu9;->N:Lme4;

    .line 67
    .line 68
    iput-object p2, p0, Lqu9;->K:Lorg/telegram/ui/ActionBar/e;

    .line 69
    .line 70
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lqu9;->J:Landroid/app/Activity;

    .line 75
    .line 76
    iput p1, p0, Lqu9;->d:I

    .line 77
    .line 78
    new-instance v2, Lv38;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-direct {v2, v4, v3, p0}, Lv38;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lqu9;->b:Lv38;

    .line 89
    .line 90
    new-instance v3, Lnt5;

    .line 91
    .line 92
    new-instance v4, Lq30;

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    invoke-direct {v4, p0, v6}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v4}, Lnt5;-><init>(Lkt5;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lgt;

    .line 108
    .line 109
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    const/16 p2, 0xf

    .line 113
    .line 114
    invoke-direct {v3, p2}, Lgt;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lo59;->setAdapter(Ls59;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lb47;

    .line 124
    .line 125
    const/16 v0, 0x14

    .line 126
    .line 127
    invoke-direct {p2, p0, v0}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p2}, Lo59;->setOnScrollListener(Le69;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lg83;

    .line 134
    .line 135
    invoke-direct {p2}, Lg83;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-boolean v5, p2, Lg83;->C:Z

    .line 139
    .line 140
    iput-boolean v5, p2, Lbja;->m:Z

    .line 141
    .line 142
    invoke-virtual {v2, p2}, Lo59;->setItemAnimator(Lx59;)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Llu9;

    .line 146
    .line 147
    invoke-direct {p2, p0, p1, v5}, Llu9;-><init>(Landroid/widget/FrameLayout;IB)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Lt99;

    .line 154
    .line 155
    const/16 v0, 0x16

    .line 156
    .line 157
    invoke-direct {p2, p0, v0}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p2}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Lt49;

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-direct {p2, v2, v0}, Lt49;-><init>(Lo59;Z)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lqu9;->R:Lt49;

    .line 170
    .line 171
    new-instance p2, Lyh4;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {p2, v3, v4}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lyh4;->setUseHeaderOffset(Z)V

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x3

    .line 188
    invoke-virtual {p2, v3}, Lyh4;->setViewType(I)V

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x8

    .line 192
    .line 193
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lsza;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-direct {v3, v5, p2, v0, v4}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Lqu9;->a:Lsza;

    .line 206
    .line 207
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0, v1}, Lq94;->A(Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lqu9;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lsue;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lqu9;->b:Lv38;

    .line 14
    .line 15
    if-eqz v1, :cond_4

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
    if-ge v3, v4, :cond_4

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    instance-of v5, v4, Lnu9;

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    check-cast v4, Lnu9;

    .line 34
    .line 35
    iget-object v4, v4, Lnu9;->a:Lhca;

    .line 36
    .line 37
    invoke-virtual {v4}, Lhca;->getMessage()Lh27;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4}, Lh27;->W0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lq94;->l(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    if-eq v5, v6, :cond_0

    .line 60
    .line 61
    move v7, v2

    .line 62
    :cond_0
    invoke-virtual {p0, v2, v7}, Lqu9;->c(ZZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4}, Lh27;->W0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v5, v4}, Lq94;->n(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    if-ne v4, v6, :cond_2

    .line 81
    .line 82
    move v4, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v4, v2

    .line 85
    :goto_1
    invoke-virtual {p0, v7, v4}, Lqu9;->c(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v4

    .line 90
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_2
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
    iput-boolean p3, p0, Lqu9;->T:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lqu9;->b:Lv38;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1, v0, p2}, Lo59;->y1(IIII)V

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
    iput-boolean v0, p0, Lqu9;->T:Z

    .line 34
    .line 35
    return-void
.end method

.method public final c(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqu9;->K:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lqu9;->b:Lv38;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-wide v2, Lorg/telegram/tgnet/ConnectionsManager;->lastPremiumFloodWaitShown:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    iget p2, p0, Lqu9;->d:I

    .line 22
    .line 23
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p2, p2, Lra7;->r4:Lks;

    .line 28
    .line 29
    iget-object p2, p2, Lks;->A2:Ltp2;

    .line 30
    .line 31
    invoke-virtual {p2}, Ltp2;->f()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-long v4, p2

    .line 36
    const-wide/16 v6, 0x3e8

    .line 37
    .line 38
    mul-long/2addr v4, v6

    .line 39
    cmp-long p2, v2, v4

    .line 40
    .line 41
    if-ltz p2, :cond_4

    .line 42
    .line 43
    :cond_0
    sput-wide v0, Lorg/telegram/tgnet/ConnectionsManager;->lastPremiumFloodWaitShown:J

    .line 44
    .line 45
    iget p2, p0, Lqu9;->d:I

    .line 46
    .line 47
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lsue;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iget p2, p0, Lqu9;->d:I

    .line 58
    .line 59
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lra7;->T3()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    iget p2, p0, Lqu9;->d:I

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lra7;->r4:Lks;

    .line 78
    .line 79
    iget-object p2, p2, Lks;->H3:Lnp2;

    .line 80
    .line 81
    iget-wide v0, p2, Lnp2;->i:D

    .line 82
    .line 83
    :goto_0
    double-to-float p2, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p2, p2, Lra7;->r4:Lks;

    .line 90
    .line 91
    iget-object p2, p2, Lks;->I3:Lnp2;

    .line 92
    .line 93
    iget-wide v0, p2, Lnp2;->i:D

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    new-instance v0, Landroid/text/SpannableString;

    .line 97
    .line 98
    const/high16 v1, 0x41200000    # 10.0f

    .line 99
    .line 100
    mul-float/2addr p2, v1

    .line 101
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    int-to-double v1, p2

    .line 106
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 107
    .line 108
    div-double/2addr v1, v3

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v1, "\\.0$"

    .line 114
    .line 115
    const-string v2, ""

    .line 116
    .line 117
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Lqre;

    .line 125
    .line 126
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {p2, v1}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v2, 0x21

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual {v0, p2, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lqu9;->K:Lorg/telegram/ui/ActionBar/e;

    .line 144
    .line 145
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->hasStoryViewer()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    iget-object p2, p0, Lqu9;->K:Lorg/telegram/ui/ActionBar/e;

    .line 152
    .line 153
    invoke-static {p2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    const v1, 0x7f0fd1d0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const v1, 0x7f0ff167

    .line 164
    .line 165
    .line 166
    :goto_2
    const/4 v2, 0x0

    .line 167
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    const p1, 0x7f0fd1cf

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    const p1, 0x7f0ff166

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v4, Lku9;

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    invoke-direct {v4, p0, v5}, Lku9;-><init>(Lqu9;B)V

    .line 188
    .line 189
    .line 190
    const/4 p0, -0x1

    .line 191
    const/4 v5, 0x2

    .line 192
    invoke-static {p1, p0, v5, v4, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "%d"

    .line 197
    .line 198
    invoke-static {p0, v0, p1}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const p1, 0x7f0e011d

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1, v1, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const/16 p1, 0x1f40

    .line 210
    .line 211
    iput p1, p0, Lj01;->j:I

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lj01;->k(Z)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqu9;->c:Lrc;

    .line 2
    .line 3
    iget-object v1, v0, Lrc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqu9;

    .line 6
    .line 7
    iget v1, v1, Lqu9;->r:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Ls59;->m(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqu9;->O:Ljava/lang/String;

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
    iget v0, p0, Lqu9;->d:I

    .line 23
    .line 24
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lmn3;->K:Ljava/util/ArrayList;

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
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lmn3;->L:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lqu9;->a:Lsza;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lsza;->setStickerType(I)V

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
    iget v3, p0, Lqu9;->d:I

    .line 64
    .line 65
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v0}, Lq94;->A(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iget v3, p0, Lqu9;->d:I

    .line 73
    .line 74
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Lq94;->S(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lqu9;->O:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lqu9;->P:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput-object v3, p0, Lqu9;->P:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v5, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 96
    .line 97
    iget-object v6, p0, Lqu9;->Q:Lju9;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 103
    .line 104
    new-instance v6, Lju9;

    .line 105
    .line 106
    invoke-direct {v6, p0, v0, v3, v2}, Lju9;-><init>(Lqu9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, p0, Lqu9;->Q:Lju9;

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
    invoke-virtual {v5, v6, v2, v3}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lqu9;->n:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lqu9;->h:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    if-nez v4, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lqu9;->a:Lsza;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v1}, Lsza;->e(ZZ)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lqu9;->h:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v1, p0, Lqu9;->n:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, p1}, Lqu9;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void

    .line 146
    :cond_3
    iget v0, p0, Lqu9;->r:I

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lqu9;->R:Lt49;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lt49;->b(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-boolean v0, p0, Lqu9;->S:Z

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v0, p0, Lqu9;->h:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lqu9;->n:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget v0, p0, Lqu9;->d:I

    .line 170
    .line 171
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v3, p0, Lqu9;->h:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lq94;->A(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lqu9;->d:I

    .line 181
    .line 182
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v3, p0, Lqu9;->n:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lq94;->S(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    move v0, v2

    .line 192
    :goto_1
    iget-object v3, p0, Lqu9;->e:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lqu9;->e:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lh27;

    .line 208
    .line 209
    invoke-virtual {v3, v4, v1}, Lh27;->Z5(Ljava/lang/String;Z)V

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
    iget-object v3, p0, Lqu9;->f:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lqu9;->f:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lh27;

    .line 231
    .line 232
    invoke-virtual {v3, v4, v1}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    iput-object v4, p0, Lqu9;->P:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v0, p0, Lqu9;->h:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v1, p0, Lqu9;->n:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p0, v0, v1, p1}, Lqu9;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 245
    .line 246
    .line 247
    iget p1, p0, Lqu9;->r:I

    .line 248
    .line 249
    if-nez p1, :cond_8

    .line 250
    .line 251
    iget-object p1, p0, Lqu9;->a:Lsza;

    .line 252
    .line 253
    invoke-virtual {p1, v2, v2}, Lsza;->e(ZZ)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lqu9;->a:Lsza;

    .line 257
    .line 258
    iget-object p1, p1, Lsza;->d:Lrma;

    .line 259
    .line 260
    const v0, 0x7f0fda5a

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lqu9;->a:Lsza;

    .line 271
    .line 272
    iget-object p1, p1, Lsza;->e:Lc56;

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
    iget-object p0, p0, Lqu9;->a:Lsza;

    .line 280
    .line 281
    const/16 p1, 0x9

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lsza;->setStickerType(I)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->k5:I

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
    iget p1, p0, Lqu9;->d:I

    .line 12
    .line 13
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lmn3;->M:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lqu9;->d(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget p2, Lxm7;->z3:I

    .line 28
    .line 29
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lqu9;->a()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqu9;->c:Lrc;

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget v4, p0, Lqu9;->s:I

    .line 6
    .line 7
    iget v6, p0, Lqu9;->w:I

    .line 8
    .line 9
    iget v7, p0, Lqu9;->x:I

    .line 10
    .line 11
    iget v5, p0, Lqu9;->y:I

    .line 12
    .line 13
    iget v9, p0, Lqu9;->H:I

    .line 14
    .line 15
    iget v10, p0, Lqu9;->I:I

    .line 16
    .line 17
    iget v3, p0, Lqu9;->r:I

    .line 18
    .line 19
    new-instance v8, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p3, p0, Lqu9;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v8, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    new-instance v11, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p3, p0, Lqu9;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v11, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lqu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmu9;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v1 .. v11}, Lmu9;-><init>(Lqu9;IIIIILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-static {v1, p0}, Lfzf;->a(Lb4h;Z)Lok2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lok2;->c(Ls59;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    iget-object p2, v2, Lqu9;->b:Lv38;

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
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ltz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Lo69;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    instance-of v3, p3, Lq55;

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0, p2, v1}, Lrc;->t(Lo69;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    instance-of p2, p3, Lnu9;

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    check-cast p3, Lnu9;

    .line 94
    .line 95
    iget-object p2, p3, Lnu9;->a:Lhca;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lhca;->f(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lhca;->getMessage()Lh27;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Lh27;->j1()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p2}, Lhca;->getMessage()Lh27;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-object v1, v2, Lqu9;->N:Lme4;

    .line 119
    .line 120
    iput-wide v3, v1, Lme4;->a:J

    .line 121
    .line 122
    iput p3, v1, Lme4;->b:I

    .line 123
    .line 124
    iget-object p3, v2, Lqu9;->M:Lse4;

    .line 125
    .line 126
    invoke-interface {p3, v1}, Lse4;->g(Lme4;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-virtual {p2, p3, p0}, Lhca;->b(ZZ)V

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
    invoke-virtual {v2, p1, p2}, Lqu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ls59;->f()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqu9;->e:Ljava/util/ArrayList;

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
    check-cast v4, Lh27;

    .line 21
    .line 22
    invoke-virtual {v4}, Lh27;->t4()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-static {v5}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    iget-object p1, p0, Lqu9;->f:Ljava/util/ArrayList;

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
    check-cast v4, Lh27;

    .line 59
    .line 60
    invoke-virtual {v4}, Lh27;->t4()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    iget-object v5, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    invoke-static {v5}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    iput v2, p0, Lqu9;->r:I

    .line 79
    .line 80
    const/4 p2, -0x1

    .line 81
    iput p2, p0, Lqu9;->s:I

    .line 82
    .line 83
    iput p2, p0, Lqu9;->w:I

    .line 84
    .line 85
    iput p2, p0, Lqu9;->x:I

    .line 86
    .line 87
    iput p2, p0, Lqu9;->y:I

    .line 88
    .line 89
    iput p2, p0, Lqu9;->H:I

    .line 90
    .line 91
    iput p2, p0, Lqu9;->I:I

    .line 92
    .line 93
    iput-boolean v2, p0, Lqu9;->L:Z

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
    iget p2, p0, Lqu9;->r:I

    .line 102
    .line 103
    add-int/lit8 v1, p2, 0x1

    .line 104
    .line 105
    iput v1, p0, Lqu9;->r:I

    .line 106
    .line 107
    iput p2, p0, Lqu9;->s:I

    .line 108
    .line 109
    iput v1, p0, Lqu9;->w:I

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
    iput p2, p0, Lqu9;->r:I

    .line 117
    .line 118
    iput p2, p0, Lqu9;->x:I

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
    iget p2, p0, Lqu9;->d:I

    .line 127
    .line 128
    invoke-static {p2}, Lq94;->I(I)Lq94;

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
    check-cast v1, Lh27;

    .line 137
    .line 138
    invoke-virtual {v1}, Lh27;->W0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2, v1}, Lq94;->V(Ljava/lang/String;)Z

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
    iput-boolean p2, p0, Lqu9;->L:Z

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
    iget p2, p0, Lqu9;->r:I

    .line 162
    .line 163
    add-int/lit8 v0, p2, 0x1

    .line 164
    .line 165
    iput v0, p0, Lqu9;->r:I

    .line 166
    .line 167
    iput p2, p0, Lqu9;->y:I

    .line 168
    .line 169
    iput v0, p0, Lqu9;->H:I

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
    iput p1, p0, Lqu9;->r:I

    .line 177
    .line 178
    iput p1, p0, Lqu9;->I:I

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
    iget v0, p0, Lqu9;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->k5:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lqu9;->d:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->z3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    iget v0, p0, Lqu9;->d:I

    .line 33
    .line 34
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lmn3;->M:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lqu9;->S:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lqu9;->S:Z

    .line 50
    .line 51
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 52
    .line 53
    new-instance v2, Lku9;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Lku9;-><init>(Lqu9;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, v1}, Lqu9;->d(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqu9;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lxm7;->k5:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->z3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqu9;->T:Z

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

.method public setUiCallback(Lse4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu9;->M:Lse4;

    .line 2
    .line 3
    return-void
.end method
