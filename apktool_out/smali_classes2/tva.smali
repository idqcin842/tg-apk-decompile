.class public final Ltva;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Lzec;

.field public final c:Lsva;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lzga;

.field public final f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;IZJILckb;Lzga;)V
    .locals 12

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v8, p0, Ltva;->e:Lzga;

    .line 9
    .line 10
    iput p2, p0, Ltva;->a:I

    .line 11
    .line 12
    move-wide/from16 v4, p4

    .line 13
    .line 14
    iput-wide v4, p0, Ltva;->f:J

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    new-instance v0, Lzec;

    .line 24
    .line 25
    invoke-direct {v0, p1, v10}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v11, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Lk49;

    .line 31
    .line 32
    invoke-direct {v0, p1, v7, v8}, Lk49;-><init>(Landroid/content/Context;Lckb;Lzga;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iput-object v11, p0, Ltva;->b:Lzec;

    .line 37
    .line 38
    new-instance v0, Lsva;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move v2, p2

    .line 42
    move v3, p3

    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lsva;-><init>(Landroid/content/Context;IZJILckb;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltva;->c:Lsva;

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    move-object p2, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object p2, v11

    .line 55
    check-cast p2, Lk49;

    .line 56
    .line 57
    :goto_2
    iput-object p2, v0, Lsva;->g:Lk49;

    .line 58
    .line 59
    invoke-virtual {v11, v0}, Lzec;->setAdapter(Lqec;)V

    .line 60
    .line 61
    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const/4 p2, -0x2

    .line 67
    :goto_3
    invoke-virtual {v11, p2, v9}, Lzec;->l(IZ)Lyec;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p3, Landroid/view/View;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    sget v0, Lgkb;->d7:I

    .line 77
    .line 78
    invoke-static {v0, v7, p3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x30

    .line 82
    .line 83
    const/4 v2, -0x1

    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    iput-object v10, p0, Ltva;->d:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-static {v2, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    const/high16 p1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget p2, Lnl;->p:F

    .line 98
    .line 99
    div-float/2addr p1, p2

    .line 100
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    const/high16 v0, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {v0}, Lame;->z(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p1}, Lame;->z(F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-direct {p2, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    sget p1, Lgkb;->h5:I

    .line 119
    .line 120
    invoke-static {p1, v7}, Lgkb;->w0(ILckb;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    const/4 p3, 0x0

    .line 129
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Landroid/widget/FrameLayout;

    .line 136
    .line 137
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object p3, p0, Ltva;->d:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const/high16 p1, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-static {p1}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {p1}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {p1}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {p1}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p3, v1, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v0, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-static {v2, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, v11, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltva;->b:Lzec;

    .line 2
    .line 3
    iget-object v1, p0, Ltva;->e:Lzga;

    .line 4
    .line 5
    iget-object p0, p0, Ltva;->c:Lsva;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsva;->i()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lzec;->m(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lsva;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p0, Lsva;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ge v5, v7, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lg4c;

    .line 35
    .line 36
    iget v7, v7, Lg4c;->A:I

    .line 37
    .line 38
    shl-int/2addr v8, v7

    .line 39
    or-int/2addr v6, v8

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v5, v2, Lrva;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    check-cast v2, Lrva;

    .line 52
    .line 53
    iget v2, v2, Lrva;->d:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v2, v4

    .line 57
    :goto_1
    invoke-virtual {p0}, Lsva;->i()V

    .line 58
    .line 59
    .line 60
    move p0, v4

    .line 61
    move v5, p0

    .line 62
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ge p0, v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lg4c;

    .line 73
    .line 74
    iget v7, v7, Lg4c;->A:I

    .line 75
    .line 76
    shl-int v7, v8, v7

    .line 77
    .line 78
    or-int/2addr v5, v7

    .line 79
    add-int/lit8 p0, p0, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-eq v6, v5, :cond_6

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-virtual {v0, p0}, Lzec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move p0, v4

    .line 89
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ge p0, p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lg4c;

    .line 100
    .line 101
    iget p1, p1, Lg4c;->A:I

    .line 102
    .line 103
    if-eq p1, v2, :cond_5

    .line 104
    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move p0, v4

    .line 109
    :cond_5
    invoke-virtual {v0, p0}, Lzec;->setPosition(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lzec;->J()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lzec;->m(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lzga;->s()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    if-nez p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lzec;->m(Z)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->C3:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, Ltva;->f:J

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    cmp-long p2, v2, v0

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    :cond_0
    sget p2, Lzk7;->G3:I

    .line 14
    .line 15
    if-ne p1, p2, :cond_2

    .line 16
    .line 17
    cmp-long p1, v2, v0

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    aget-object p1, p3, p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long p1, p1, v2

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Ltva;->a(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public getCurrentListView()Lh49;
    .locals 1

    .line 1
    iget-object p0, p0, Ltva;->b:Lzec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lrva;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    check-cast p0, Lrva;

    .line 14
    .line 15
    iget-object p0, p0, Lrva;->a:Lu5c;

    .line 16
    .line 17
    return-object p0
.end method

.method public getTabsContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ltva;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewPager()Lzec;
    .locals 0

    .line 1
    iget-object p0, p0, Ltva;->b:Lzec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltva;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ltva;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Ltva;->f:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget v1, Lzk7;->C3:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v1, Lzk7;->G3:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    iget v0, p0, Ltva;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ltva;->f:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget v1, Lzk7;->C3:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v1, Lzk7;->G3:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setGlassEngine(Lwu4;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ltva;->c:Lsva;

    .line 4
    .line 5
    iget-object v1, v0, Lsva;->h:Lwu4;

    .line 6
    .line 7
    if-eq v1, p1, :cond_1

    .line 8
    .line 9
    iput-object p1, v0, Lsva;->h:Lwu4;

    .line 10
    .line 11
    iget-object p0, p0, Ltva;->b:Lzec;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lwu4;->c(Lzec;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    instance-of v3, v2, Lrva;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lrva;

    .line 31
    .line 32
    iget-object v2, v2, Lrva;->a:Lu5c;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lwu4;->b(Lh49;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method
