.class public Lu5c;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public g3:Lc16;

.field public final h3:Lp5c;

.field public i3:Lxq5;

.field public j3:Z

.field public k3:Z

.field public l3:Z

.field public m3:Lj59;

.field public n3:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V
    .locals 11

    const/4 v9, -0x1

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 113
    invoke-direct/range {v0 .. v10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;II)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    invoke-direct {p0, p1, v9}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, Lu5c;->n3:Z

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    new-instance v2, Lzc2;

    .line 20
    .line 21
    move/from16 v3, p10

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Lzc2;-><init>(Lu5c;I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lu5c;->g3:Lc16;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Ls5c;

    .line 33
    .line 34
    invoke-direct {v4, p0, v2, v10}, Ls5c;-><init>(Lu5c;IB)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lhda;

    .line 38
    .line 39
    invoke-direct {v2, p0, v4, v3}, Lhda;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v4, Lg25;->O:Ljp;

    .line 43
    .line 44
    iput-object v4, p0, Lu5c;->g3:Lc16;

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v2, Lp5c;

    .line 50
    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    move v5, p2

    .line 54
    move v6, p3

    .line 55
    move v7, p4

    .line 56
    move-object/from16 v8, p5

    .line 57
    .line 58
    invoke-direct/range {v2 .. v9}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lu5c;->h3:Lp5c;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lh49;->setAdapter(Lm49;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance p1, Lhz9;

    .line 69
    .line 70
    const/16 p2, 0x10

    .line 71
    .line 72
    invoke-direct {p1, p0, v0, p2}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance p1, Lhz9;

    .line 81
    .line 82
    const/16 p2, 0x11

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lh49;->setOnItemLongClickListener(Ly39;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance p1, Lt5c;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lt5c;-><init>(Lu5c;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v10, p1, Lmia;->m:Z

    .line 96
    .line 97
    iput-boolean v10, p1, Lp73;->C:Z

    .line 98
    .line 99
    sget-object p2, Ld03;->h:Ld03;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 102
    .line 103
    .line 104
    const-wide/16 p2, 0x15e

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3}, Lr49;->n(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V
    .locals 9

    .line 114
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v2

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    move-result v3

    .line 117
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 118
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    return-void
.end method


# virtual methods
.method public final G1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu5c;->l3:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lu5c;->l3:Z

    .line 7
    .line 8
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 9
    .line 10
    iput-boolean p1, v0, Lp5c;->O:Z

    .line 11
    .line 12
    new-instance p1, Lxr9;

    .line 13
    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final H1(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 3
    .line 4
    iget-object v2, v1, Lp5c;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lp5c;->G(I)Lg4c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, v1, Lg4c;->d:I

    .line 19
    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final I1(I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 3
    .line 4
    iget-object v2, v1, Lp5c;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lp5c;->G(I)Lg4c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, v1, Lg4c;->d:I

    .line 19
    .line 20
    if-eq v1, p1, :cond_2

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    :cond_2
    invoke-virtual {p0, v0}, Lh49;->Z0(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final J1(Ljava/lang/Object;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 3
    .line 4
    iget-object v2, v1, Lp5c;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lp5c;->G(I)Lg4c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lg4c;->H:Ljava/lang/Object;

    .line 19
    .line 20
    if-eq v1, p1, :cond_2

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    :cond_2
    invoke-virtual {p0, v0}, Lh49;->Z0(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public K1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final L1(Lo8c;Z)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lu5c;->k3:Z

    .line 2
    .line 3
    new-instance p2, Lxq5;

    .line 4
    .line 5
    new-instance v0, Lr20;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Lxq5;-><init>(Luq5;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lu5c;->i3:Lxq5;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 21
    .line 22
    iput-object p1, p0, Lp5c;->N:Lo8c;

    .line 23
    .line 24
    return-void
.end method

.method public M1()V
    .locals 0

    .line 1
    return-void
.end method

.method public N1()V
    .locals 0

    .line 1
    return-void
.end method

.method public O1(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P1(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q1(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public R1()V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lh49;->g1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    iget-object v2, v1, Lp5c;->H:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v4, v5, :cond_5

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lm5c;

    .line 26
    .line 27
    iget v6, v5, Lm5c;->b:I

    .line 28
    .line 29
    if-ltz v6, :cond_4

    .line 30
    .line 31
    iget v5, v5, Lm5c;->a:I

    .line 32
    .line 33
    iget-boolean v7, v1, Lp5c;->n:Z

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    sget v7, Lgkb;->h5:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget v7, Lgkb;->d6:I

    .line 41
    .line 42
    :goto_1
    iget-object v8, v1, Lp5c;->x:Lckb;

    .line 43
    .line 44
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-lt v6, v5, :cond_4

    .line 49
    .line 50
    if-ltz v5, :cond_4

    .line 51
    .line 52
    if-ltz v6, :cond_4

    .line 53
    .line 54
    const v8, 0x7fffffff

    .line 55
    .line 56
    .line 57
    const/high16 v9, -0x80000000

    .line 58
    .line 59
    move v10, v3

    .line 60
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-ge v10, v11, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-lt v12, v5, :cond_1

    .line 81
    .line 82
    if-gt v12, v6, :cond_1

    .line 83
    .line 84
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-float v12, v13

    .line 89
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    int-to-float v13, v13

    .line 94
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-float/2addr v11, v13

    .line 99
    add-float/2addr v11, v12

    .line 100
    float-to-int v11, v11

    .line 101
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    if-ge v8, v9, :cond_4

    .line 109
    .line 110
    iget-object v5, v0, Lh49;->t2:Landroid/graphics/Paint;

    .line 111
    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    new-instance v5, Landroid/graphics/Paint;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lh49;->t2:Landroid/graphics/Paint;

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    int-to-float v12, v8

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-float v13, v5

    .line 131
    int-to-float v14, v9

    .line 132
    iget-object v15, v0, Lh49;->t2:Landroid/graphics/Paint;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    move-object/from16 v10, p1

    .line 136
    .line 137
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public getSpanCount()I
    .locals 1

    .line 1
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 2
    .line 3
    instance-of v0, p0, Lt24;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lt24;

    .line 8
    .line 9
    iget p0, p0, Lg25;->J:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public setReorderLongPressEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu5c;->n3:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpanCount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu5c;->g3:Lc16;

    .line 2
    .line 3
    instance-of v1, v0, Lt24;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lt24;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lg25;->x1(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ls5c;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Ls5c;-><init>(Lu5c;IB)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lhda;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p1, p0, v0, v1}, Lhda;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lg25;->O:Ljp;

    .line 34
    .line 35
    iput-object v0, p0, Lu5c;->g3:Lc16;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final z1(IFZ)V
    .locals 6

    .line 1
    new-instance v1, Lsy1;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqb;

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lqb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    invoke-virtual/range {v0 .. v5}, Lh49;->A1(Lw8c;Lw8c;IFZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
