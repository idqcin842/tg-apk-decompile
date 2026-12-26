.class public final Lve1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:I

.field public final b:Lckb;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lwkb;

.field public final e:Lfg4;

.field public f:Z

.field public final h:Lte1;

.field public n:Z

.field public r:Lv8c;

.field public s:Ljava/lang/String;

.field public w:Lorg/telegram/tgnet/TLRPC$WallPaper;

.field public final x:Ljava/util/HashMap;

.field public final y:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(ILckb;Landroid/app/Activity;)V
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lve1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lve1;->x:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lve1;->y:Ljava/util/HashMap;

    .line 24
    .line 25
    iput p1, p0, Lve1;->a:I

    .line 26
    .line 27
    iput-object p2, p0, Lve1;->b:Lckb;

    .line 28
    .line 29
    new-instance v0, Lfg4;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1, p2}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lve1;->e:Lfg4;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v7, 0x41800000    # 16.0f

    .line 50
    .line 51
    const/high16 v8, 0x40c00000    # 6.0f

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    const/high16 v3, 0x42d00000    # 104.0f

    .line 55
    .line 56
    const v4, 0x800003

    .line 57
    .line 58
    .line 59
    const/high16 v5, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/high16 v6, 0x41500000    # 13.0f

    .line 62
    .line 63
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lwkb;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {v2, p3, p2, v3}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lve1;->d:Lwkb;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 79
    .line 80
    .line 81
    const/high16 p3, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {p3}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/high16 v4, 0x41500000    # 13.0f

    .line 88
    .line 89
    invoke-static {v4}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {p3}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/high16 v5, 0x40c00000    # 6.0f

    .line 98
    .line 99
    invoke-static {v5}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v2, v3, v4, p3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Lc16;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    invoke-direct {p3}, Lc16;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v1}, Lc16;->i1(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 118
    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-virtual {v2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    new-instance p3, Lte1;

    .line 125
    .line 126
    invoke-direct {p3, p0, p1, p2}, Lte1;-><init>(Lve1;ILckb;)V

    .line 127
    .line 128
    .line 129
    iput-object p3, p0, Lve1;->h:Lte1;

    .line 130
    .line 131
    invoke-virtual {v2, p3}, Lh49;->setAdapter(Lm49;)V

    .line 132
    .line 133
    .line 134
    const/4 p2, -0x1

    .line 135
    const/high16 p3, 0x43020000    # 130.0f

    .line 136
    .line 137
    invoke-static {p3, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lu;

    .line 145
    .line 146
    const/16 p3, 0x8

    .line 147
    .line 148
    invoke-direct {p2, p0, p3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Llc2;->e(I)Llc2;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const/4 p3, 0x1

    .line 159
    invoke-virtual {p2, p3}, Llc2;->k(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1}, Llc2;->k(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Llc2;->j(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Llc2;->j(Z)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lue1;

    .line 172
    .line 173
    invoke-direct {v2, p0, p1}, Lue1;-><init>(Lve1;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v2, p3}, Llc2;->o(Lorg/telegram/tgnet/ResultCallback;Z)V

    .line 177
    .line 178
    .line 179
    iget-boolean p0, p0, Lve1;->n:Z

    .line 180
    .line 181
    const/high16 p1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    if-nez p0, :cond_0

    .line 184
    .line 185
    invoke-static {v0, p3, p1, p3, v1}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_0
    invoke-static {v0, v1, p1, p3, v1}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iput-object p1, p0, Lve1;->s:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    iget-object v3, p0, Lve1;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v4, :cond_3

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lyb2;

    .line 20
    .line 21
    iget-object v4, p0, Lve1;->s:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Lyb2;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v3, Lyb2;->a:Lnu3;

    .line 40
    .line 41
    iget-boolean v4, v4, Lnu3;->a:Z

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    :cond_0
    move v5, v1

    .line 46
    :cond_1
    iput-boolean v5, v3, Lyb2;->d:Z

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v0, v2

    .line 51
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p0, p0, Lve1;->d:Lwkb;

    .line 55
    .line 56
    if-ltz v0, :cond_4

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of p1, p1, Lc16;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lc16;

    .line 73
    .line 74
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 75
    .line 76
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    const/high16 v2, 0x42a60000    # 83.0f

    .line 79
    .line 80
    invoke-static {v2}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr p2, v2

    .line 85
    div-int/lit8 p2, p2, 0x2

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lc16;->g1(II)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ge v1, p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    instance-of p2, p1, Linb;

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ltz p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ge p2, v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lyb2;

    .line 121
    .line 122
    check-cast p1, Linb;

    .line 123
    .line 124
    iget-boolean p2, p2, Lyb2;->d:Z

    .line 125
    .line 126
    invoke-virtual {p1, p2, v5}, Linb;->h(ZZ)V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setGalleryWallpaper(Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lve1;->w:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 2
    .line 3
    new-instance p1, Lre1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, Lre1;-><init>(Lve1;B)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lve1;->d:Lwkb;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lve1;->w:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lve1;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyb2;

    .line 32
    .line 33
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 34
    .line 35
    iget-boolean v0, v0, Lnu3;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p0, Lve1;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lyb2;

    .line 44
    .line 45
    iget v2, p0, Lve1;->a:I

    .line 46
    .line 47
    invoke-static {v2}, Lnu3;->a(I)Lnu3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v2}, Lyb2;-><init>(Lnu3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lve1;->h:Lte1;

    .line 58
    .line 59
    invoke-virtual {p0}, Lm49;->f()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public setOnEmoticonSelected(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lve1;->r:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setWithRemovedStub(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lve1;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lve1;->b:Lckb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lckb;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lgkb;->I:Lfkb;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :goto_1
    iget-object v4, p0, Lve1;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v2, v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lyb2;

    .line 32
    .line 33
    iget v5, v4, Lyb2;->c:I

    .line 34
    .line 35
    if-eq v5, v0, :cond_1

    .line 36
    .line 37
    iput v0, v4, Lyb2;->c:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lve1;->d:Lwkb;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v2, Lre1;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1}, Lre1;-><init>(Lve1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lve1;->h:Lte1;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lm49;->f()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method
