.class public final Lorg/telegram/ui/m;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:Lmuc;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:F

.field public L:Lmw;

.field public final synthetic M:Lorg/telegram/ui/o;

.field public a:I

.field public final b:Lvw;

.field public final c:Lrx;

.field public final d:Lc16;

.field public final e:Lww;

.field public final f:Lorg/telegram/ui/l;

.field public h:Z

.field public n:Z

.field public r:Lqw;

.field public s:Z

.field public w:Z

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Landroid/app/Activity;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lgkb;->El:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iput v3, p0, Lorg/telegram/ui/m;->x:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lorg/telegram/ui/m;->y:I

    .line 21
    .line 22
    iput v0, p0, Lorg/telegram/ui/m;->E:I

    .line 23
    .line 24
    iput-boolean v2, p0, Lorg/telegram/ui/m;->G:Z

    .line 25
    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput v0, p0, Lorg/telegram/ui/m;->K:F

    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Matrix;

    .line 31
    .line 32
    new-instance v3, Lvw;

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Lvw;-><init>(Lorg/telegram/ui/m;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lorg/telegram/ui/m;->b:Lvw;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 40
    .line 41
    .line 42
    const/high16 v4, 0x42600000    # 56.0f

    .line 43
    .line 44
    invoke-static {v4}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v3, v2, v5, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lp73;

    .line 63
    .line 64
    iput-boolean v2, v5, Lp73;->C:Z

    .line 65
    .line 66
    new-instance v5, Lrx;

    .line 67
    .line 68
    iget-object v6, p1, Lorg/telegram/ui/o;->L:Lgx;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v2

    .line 76
    :goto_0
    invoke-direct {v5, p1, p2, v6}, Lrx;-><init>(Lorg/telegram/ui/o;Landroid/app/Activity;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v5, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lh49;->setAdapter(Lm49;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lc16;

    .line 85
    .line 86
    invoke-direct {p1, v7, v2}, Lc16;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lorg/telegram/ui/m;->d:Lc16;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ly;

    .line 95
    .line 96
    const/4 p2, 0x4

    .line 97
    invoke-direct {p1, p0, p2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, -0x1

    .line 104
    invoke-static {v0, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lww;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {p2, v3}, Lkz1;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lorg/telegram/ui/m;->e:Lww;

    .line 121
    .line 122
    invoke-virtual {p2, v7}, Lkz1;->setShouldWaitWebViewScroll(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v7}, Lkz1;->setFullSize(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v7}, Lkz1;->setAllowFullSizeSwipe(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lorg/telegram/ui/l;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget v6, Lgkb;->d6:I

    .line 138
    .line 139
    invoke-static {v1, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-direct {v3, p0, v5, v1}, Lorg/telegram/ui/l;-><init>(Lorg/telegram/ui/m;Landroid/content/Context;I)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 147
    .line 148
    new-instance v1, Ltw;

    .line 149
    .line 150
    invoke-direct {v1, p0, v2}, Ltw;-><init>(Lorg/telegram/ui/m;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Lps0;->setOnCloseRequestedListener(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Luw;

    .line 157
    .line 158
    invoke-direct {v1, p0, v2}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lps0;->setWebViewProgressListener(Lzq2;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lxw;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lxw;-><init>(Lorg/telegram/ui/m;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lps0;->setDelegate(Lrr0;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lak9;

    .line 173
    .line 174
    const/4 v5, 0x6

    .line 175
    invoke-direct {v1, p0, v5}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Lps0;->setWebViewScrollListener(Los0;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ltw;

    .line 189
    .line 190
    invoke-direct {v1, p0, v7}, Ltw;-><init>(Lorg/telegram/ui/m;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v1}, Lkz1;->setScrollEndListener(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lm0;

    .line 197
    .line 198
    const/16 v3, 0x13

    .line 199
    .line 200
    invoke-direct {v1, p0, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v1}, Lkz1;->setDelegate(Ljz1;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ltw;

    .line 207
    .line 208
    const/4 v3, 0x2

    .line 209
    invoke-direct {v1, p0, v3}, Ltw;-><init>(Lorg/telegram/ui/m;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1}, Lkz1;->setScrollListener(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    sget v3, Lnl;->m:I

    .line 220
    .line 221
    add-int/2addr v1, v3

    .line 222
    int-to-float v1, v1

    .line 223
    invoke-virtual {p2, v1}, Lkz1;->setTopActionBarOffsetY(F)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lorg/telegram/ui/m;->a()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lorg/telegram/ui/m;->setType(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/m;->s:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/m;->w:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->setWeb(Lmw;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 11
    .line 12
    invoke-virtual {v2}, Lps0;->f()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lps0;->a:Lks0;

    .line 16
    .line 17
    sget v2, Lgkb;->El:I

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, p0, Lorg/telegram/ui/m;->x:I

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lorg/telegram/ui/m;->y:I

    .line 30
    .line 31
    iput v2, p0, Lorg/telegram/ui/m;->E:I

    .line 32
    .line 33
    iget-object v3, p0, Lorg/telegram/ui/m;->r:Lqw;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->B(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v4, 0x3f389375    # 0.721f

    .line 42
    .line 43
    .line 44
    cmpg-float v2, v2, v4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-gtz v2, :cond_0

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v0

    .line 52
    :goto_0
    invoke-virtual {v3, v2, v4}, Lqw;->b(ZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lorg/telegram/ui/m;->r:Lqw;

    .line 56
    .line 57
    iget v3, p0, Lorg/telegram/ui/m;->y:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lorg/telegram/ui/m;->r:Lqw;

    .line 63
    .line 64
    iput-boolean v0, p0, Lorg/telegram/ui/m;->n:Z

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v0, v3, v4, v0}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 72
    .line 73
    iput-object v1, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 74
    .line 75
    iget-object v2, v0, Lrx;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lrx;->f:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lrx;->s:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lrx;->w:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lrx;->h:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lrx;->r:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lrx;->n:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lrx;->y:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lrx;->x:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lrx;->G:Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 121
    .line 122
    invoke-virtual {v0}, Lrx;->f()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/m;->a:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lks0;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lps0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lps0;->n(Landroid/net/Uri;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return v1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/m;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x42000000    # 32.0f

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/m;->d:Lc16;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v1}, Lc16;->g1(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/ui/m;->e:Lww;

    .line 38
    .line 39
    invoke-virtual {p0}, Lkz1;->getOffsetY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    neg-float v0, v0

    .line 44
    invoke-virtual {p0}, Lkz1;->getTopActionBarOffsetY()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-float/2addr v1, v0

    .line 49
    invoke-virtual {p0, v1}, Lkz1;->setSwipeOffsetY(F)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final g(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    sget p2, Lgkb;->El:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, p2, v2}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2, p1}, Lgkb;->v(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/telegram/ui/m;->x:I

    .line 20
    .line 21
    iget-object p2, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 22
    .line 23
    aget-object p2, p2, v2

    .line 24
    .line 25
    if-ne p0, p2, :cond_3

    .line 26
    .line 27
    sget-boolean p0, Lgba;->r0:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p0, p1, p2}, Lauc;->d(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lgx;->u()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p2, -0x1

    .line 44
    invoke-static {p2, p1}, Lgkb;->v(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lorg/telegram/ui/m;->y:I

    .line 49
    .line 50
    iget-object p2, v0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 51
    .line 52
    aget-object p2, p2, v2

    .line 53
    .line 54
    if-ne p0, p2, :cond_3

    .line 55
    .line 56
    sget-boolean p0, Lgba;->r0:Z

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, v0, Lorg/telegram/ui/o;->i0:Lju;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lauc;->setMenuColors(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lgx;->u()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/o;->d0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public getActionBarColor()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lgba;->r0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/ui/m;->x:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    sget p0, Lgkb;->El:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getAdapter()Lrx;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackgroundColor()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Lgba;->r0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/m;->n:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget p0, Lgkb;->El:I

    .line 18
    .line 19
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget p0, p0, Lorg/telegram/ui/m;->y:I

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    sget p0, Lgkb;->El:I

    .line 28
    .line 29
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public getListTop()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/m;->b:Lvw;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget v4, v4, Lj59;->f:I

    .line 46
    .line 47
    :goto_1
    const v5, 0x7ffffffe

    .line 48
    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return v0

    .line 75
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lorg/telegram/ui/m;->e:Lww;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public getListView()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->b:Lvw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgress()F
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/m;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    iget v1, p0, Lorg/telegram/ui/m;->K:F

    .line 13
    .line 14
    cmpl-float v3, v1, v2

    .line 15
    .line 16
    if-ltz v3, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/m;->d:Lc16;

    .line 20
    .line 21
    invoke-virtual {v1}, Lc16;->K0()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Lu49;->m(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_a

    .line 30
    .line 31
    iget-object v5, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 32
    .line 33
    iget-object v6, v5, Lrx;->K:[I

    .line 34
    .line 35
    iget-object v7, p0, Lorg/telegram/ui/m;->b:Lvw;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    invoke-virtual {v1}, Lc16;->M0()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-ge v3, v9, :cond_1

    .line 48
    .line 49
    move v3, v9

    .line 50
    :cond_1
    if-ge v4, v9, :cond_2

    .line 51
    .line 52
    move v4, v9

    .line 53
    :cond_2
    invoke-virtual {v1}, Lu49;->A()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v5, v0, -0x2

    .line 58
    .line 59
    if-lt v4, v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lu49;->m(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v1, v3}, Lu49;->m(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    if-eqz v1, :cond_a

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    sub-int/2addr v0, v9

    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr v2, v0

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    if-lt v4, v5, :cond_4

    .line 86
    .line 87
    sub-int/2addr v5, v3

    .line 88
    int-to-float v4, v5

    .line 89
    mul-float/2addr v4, v2

    .line 90
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sub-int/2addr v5, v1

    .line 99
    int-to-float v1, v5

    .line 100
    mul-float/2addr v4, v1

    .line 101
    div-float/2addr v4, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sub-int/2addr v1, v4

    .line 112
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    add-float/2addr v1, v0

    .line 118
    div-float/2addr v1, v0

    .line 119
    const/high16 v0, 0x3f800000    # 1.0f

    .line 120
    .line 121
    sub-float/2addr v0, v1

    .line 122
    mul-float v4, v0, v2

    .line 123
    .line 124
    :goto_1
    int-to-float v0, v3

    .line 125
    mul-float/2addr v0, v2

    .line 126
    add-float/2addr v0, v4

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-float p0, p0

    .line 132
    div-float/2addr v0, p0

    .line 133
    return v0

    .line 134
    :cond_5
    add-int/lit8 p0, v3, -0x1

    .line 135
    .line 136
    if-ltz p0, :cond_6

    .line 137
    .line 138
    array-length v1, v6

    .line 139
    if-ge p0, v1, :cond_6

    .line 140
    .line 141
    aget p0, v6, p0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move p0, v8

    .line 145
    :goto_2
    if-nez v3, :cond_7

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    neg-int v8, v0

    .line 154
    :cond_8
    add-int/2addr p0, v8

    .line 155
    int-to-float p0, p0

    .line 156
    iget v0, v5, Lrx;->L:I

    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    sub-int/2addr v0, v1

    .line 163
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    div-float/2addr p0, v0

    .line 169
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 181
    .line 182
    invoke-virtual {p0}, Lps0;->getWebView()Lks0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0}, Lks0;->getScrollProgress()F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :cond_a
    return v2
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Lps0;->getWebView()Lks0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/ui/m;->H:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/m;->I:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lorg/telegram/ui/m;->H:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lps0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "http"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "https"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/m;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 89
    const/4 v5, 0x2

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    move-object v2, v4

    .line 103
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v6, "\\."

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    array-length v7, v6

    .line 118
    if-le v7, v5, :cond_4

    .line 119
    .line 120
    iget-object v7, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 121
    .line 122
    iget-object v7, v7, Lorg/telegram/ui/o;->i0:Lju;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    iget-object v7, v7, Lauc;->F:Landroid/text/TextPaint;

    .line 127
    .line 128
    invoke-static {v4, v7}, Lxc5;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 133
    .line 134
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    const/high16 v9, 0x43220000    # 162.0f

    .line 137
    .line 138
    invoke-static {v9}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    sub-int/2addr v8, v9

    .line 143
    int-to-float v8, v8

    .line 144
    cmpl-float v7, v7, v8

    .line 145
    .line 146
    if-lez v7, :cond_4

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    array-length v7, v6

    .line 154
    sub-int/2addr v7, v5

    .line 155
    aget-object v7, v6, v7

    .line 156
    .line 157
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 v7, 0x2e

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    array-length v7, v6

    .line 166
    add-int/lit8 v7, v7, -0x1

    .line 167
    .line 168
    aget-object v6, v6, v7

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_4
    const/4 v6, 0x0

    .line 178
    invoke-static {v2, v6, v1, v4, v6}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v1

    .line 184
    :try_start_2
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    const-string v1, "\\+"

    .line 188
    .line 189
    const-string v2, "%2b"

    .line 190
    .line 191
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "UTF-8"

    .line 196
    .line 197
    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception v1

    .line 203
    :try_start_3
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    const-string v1, "//"

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_6
    const-string v1, "www."

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    const/4 v1, 0x4

    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :cond_7
    const-string v1, "/"

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/4 v2, 0x0

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/lit8 v1, v1, -0x1

    .line 245
    .line 246
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_8
    const-string v1, "#"

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-ltz v1, :cond_9

    .line 257
    .line 258
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_9
    iput-object v3, p0, Lorg/telegram/ui/m;->I:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 263
    .line 264
    return-object v3

    .line 265
    :catch_2
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_a
    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/m;->c:Lrx;

    .line 8
    .line 9
    iget-object v0, v0, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 30
    .line 31
    invoke-virtual {p0}, Lps0;->getWebView()Lks0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lks0;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, ""

    .line 43
    .line 44
    return-object p0
.end method

.method public getWebContainer()Lps0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebView()Lks0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lps0;->getWebView()Lks0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/m;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/m;->r:Lqw;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget v1, Lgkb;->El:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Lnl;->B(I)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x3f389375    # 0.721f

    .line 25
    .line 26
    .line 27
    cmpg-float v4, v4, v5

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    invoke-virtual {v0, v4, v3}, Lqw;->b(ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/ui/m;->r:Lqw;

    .line 38
    .line 39
    invoke-static {v1, v2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public setLastVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/m;->J:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/m;->J:Z

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lps0;->setKeyboardFocusable(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTranslationX(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/m;->M:Lorg/telegram/ui/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/o;->d0()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 10
    .line 11
    iget-boolean v1, v1, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 21
    .line 22
    iget-boolean v1, v1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr p1, p0

    .line 37
    iget-object p0, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 38
    .line 39
    iget p0, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->h:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    const/high16 v1, 0x42600000    # 56.0f

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, v0, Lorg/telegram/ui/o;->g0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 49
    .line 50
    iget v2, v2, Lorg/telegram/ui/ArticleViewer$WindowView;->h:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    int-to-float v1, v1

    .line 54
    mul-float/2addr v1, p1

    .line 55
    add-float/2addr v1, p0

    .line 56
    float-to-int p0, v1

    .line 57
    invoke-virtual {v0, p0}, Lorg/telegram/ui/o;->V(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/o;->L:Lgx;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lgx;->A()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public setType(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/m;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/m;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/m;->a:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/m;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/m;->b:Lvw;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lh49;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/m;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/m;->e:Lww;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setWeb(Lmw;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/m;->L:Lmw;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmw;->c(Lorg/telegram/ui/m;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/m;->L:Lmw;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lwu0;->b:Lks0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lks0;->onResume()V

    .line 22
    .line 23
    .line 24
    sget v3, Le7c;->t0:I

    .line 25
    .line 26
    iget-object v4, p1, Lwu0;->b:Lks0;

    .line 27
    .line 28
    iget-object v5, p1, Lwu0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v6, p1, Lwu0;->x:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v2 .. v7}, Lps0;->L(ILks0;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iget v2, p1, Lwu0;->q:I

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Lorg/telegram/ui/m;->g(IZ)V

    .line 40
    .line 41
    .line 42
    iget p1, p1, Lwu0;->r:I

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/m;->g(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p1, Lwu0;->x:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget v0, Le7c;->t0:I

    .line 53
    .line 54
    invoke-virtual {v2, v0, p1, v1}, Lps0;->q(ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/m;->F:Lmuc;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lmuc;->a()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/telegram/ui/m;->F:Lmuc;

    .line 65
    .line 66
    iget-object v0, p1, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Louc;->o(Lorg/telegram/tgnet/TLRPC$WebPage;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p1, Lmuc;->j:Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 75
    .line 76
    :cond_3
    iput-object v1, p0, Lorg/telegram/ui/m;->F:Lmuc;

    .line 77
    .line 78
    :cond_4
    return-void
.end method
