.class public final Lj9;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lnr4;


# instance fields
.field public final O1:Lg4c;

.field public final P1:Landroid/util/LongSparseArray;

.field public Q1:Ljava/util/ArrayList;

.field public R1:Z

.field public S1:Lp5c;

.field public T1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lj9;->P1:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lj9;->Q1:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget p0, Lgkb;->a7:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, p0, v2}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v0, Lj9;->T1:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Llu0;->o0(I)V

    .line 36
    .line 37
    .line 38
    iget p0, v0, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {p0}, Lpr4;->c(I)Lpr4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lpr4;->f:Lv59;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iput-boolean v2, v0, Lmv0;->B1:Z

    .line 50
    .line 51
    const/high16 p0, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-static {p0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, v0, Lmv0;->A1:I

    .line 58
    .line 59
    invoke-virtual {v0}, Llu0;->F()V

    .line 60
    .line 61
    .line 62
    new-instance p0, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    invoke-static {v3, p0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v0, Lj9;->O1:Lg4c;

    .line 86
    .line 87
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 88
    .line 89
    iget v5, v0, Llu0;->s0:I

    .line 90
    .line 91
    const/high16 v6, 0x41100000    # 9.0f

    .line 92
    .line 93
    invoke-static {v6}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget v8, v0, Llu0;->s0:I

    .line 98
    .line 99
    invoke-static {v6}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v4, v5, v7, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Lj9;->S1:Lp5c;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Lp5c;->O(Z)V

    .line 115
    .line 116
    .line 117
    iget v4, v0, Llu0;->a:I

    .line 118
    .line 119
    invoke-static {v4}, Lpr4;->c(I)Lpr4;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v4, v4, Lpr4;->c:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :goto_0
    if-ge v2, v5, :cond_0

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    check-cast v6, Llr4;

    .line 138
    .line 139
    new-instance v7, Li9;

    .line 140
    .line 141
    invoke-direct {v7, v1, v6}, Li9;-><init>(Landroid/content/Context;Llr4;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Lc0;

    .line 145
    .line 146
    invoke-direct {v8, v0, v1, v6, p1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iget-object v9, v7, Li9;->a:La21;

    .line 150
    .line 151
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    const/4 v8, -0x2

    .line 155
    invoke-static {v3, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, v0, Lj9;->P1:Landroid/util/LongSparseArray;

    .line 163
    .line 164
    iget-wide v9, v6, Llr4;->b:J

    .line 165
    .line 166
    invoke-virtual {v8, v9, v10, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    invoke-virtual {v0, v4}, Lj9;->c(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lc;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {v6, p0, p1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lj9;->S1:Lp5c;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p0, p0, Lj9;->Q1:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    const p0, 0x7f0fede4

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0, p0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj9;->Q1:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lmv0;->k1:Liv0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lj9;->E0()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Llr4;

    .line 32
    .line 33
    iget-object v4, v3, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->next_round_at:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v1

    .line 41
    :goto_1
    iget-object v5, p0, Lj9;->P1:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    iget-wide v6, v3, Llr4;->b:J

    .line 44
    .line 45
    invoke-virtual {v5, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Li9;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-boolean v5, p0, Lj9;->R1:Z

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Li9;->b(Z)V

    .line 56
    .line 57
    .line 58
    iget v5, p0, Llu0;->a:I

    .line 59
    .line 60
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-int/2addr v4, v5

    .line 69
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-long v4, v4

    .line 74
    iget-boolean v6, p0, Lj9;->R1:Z

    .line 75
    .line 76
    invoke-virtual {v3, v4, v5, v6}, Li9;->a(JZ)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Li9;->f:Llv2;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Llv2;->a(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lpr4;->f:Lv59;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lv59;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Llu0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj9;->R1:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->a7:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lj9;->T1:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lj9;->T1:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llu0;->o0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
