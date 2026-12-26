.class public final Lsu;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g3:B

.field public final synthetic h3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 66
    iput-byte p1, p0, Lsu;->g3:B

    iput-object p3, p0, Lsu;->h3:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 65
    iput-byte p4, p0, Lsu;->g3:B

    iput-object p1, p0, Lsu;->h3:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method

.method public constructor <init>(Lxx3;Landroid/content/Context;Lvx3;)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lsu;->g3:B

    .line 4
    .line 5
    iput-object p1, p0, Lsu;->h3:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 13
    .line 14
    .line 15
    const/high16 p2, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {p2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p2}, Lh49;->setSelectorRadius(I)V

    .line 22
    .line 23
    .line 24
    sget p2, Lgkb;->i6:I

    .line 25
    .line 26
    iget-object v0, p0, Lh49;->o2:Lckb;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-static {p0, v1, p2, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x9

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lns;

    .line 49
    .line 50
    const/4 p2, 0x6

    .line 51
    invoke-direct {p1, p2}, Lns;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Lc16;->i1(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Lh49;->setAdapter(Lm49;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final G1(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final B1(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->B1(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    instance-of p0, p1, Lfd4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lfd4;

    .line 16
    .line 17
    invoke-virtual {p1}, Lfd4;->getDraggingProgress()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x0

    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    :goto_0
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final J0(F)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41f00000    # 30.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lsu;->h3:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lh49;->J0(F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :sswitch_0
    check-cast v4, Ln42;

    .line 18
    .line 19
    iget-object p0, v4, Ley1;->d:Lqy1;

    .line 20
    .line 21
    iget-object v0, p0, Lqy1;->f3:Laz;

    .line 22
    .line 23
    iget-object v0, v0, Laz;->b:[I

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    invoke-static {v2}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    iget-boolean v0, p0, Lqy1;->l1:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 37
    .line 38
    iget p0, p0, Lyy;->c:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p0, v3

    .line 42
    :goto_0
    add-int/2addr v2, p0

    .line 43
    int-to-float p0, v2

    .line 44
    cmpl-float p0, p1, p0

    .line 45
    .line 46
    if-gez p0, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    :cond_1
    return v1

    .line 50
    :sswitch_1
    check-cast v4, Ld02;

    .line 51
    .line 52
    iget-object p0, v4, Ley1;->d:Lqy1;

    .line 53
    .line 54
    iget-object v0, p0, Lqy1;->f3:Laz;

    .line 55
    .line 56
    iget-object v0, v0, Laz;->b:[I

    .line 57
    .line 58
    aget v0, v0, v3

    .line 59
    .line 60
    invoke-static {v2}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    iget-boolean v0, p0, Lqy1;->l1:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 70
    .line 71
    iget p0, p0, Lyy;->c:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move p0, v3

    .line 75
    :goto_1
    add-int/2addr v2, p0

    .line 76
    int-to-float p0, v2

    .line 77
    cmpl-float p0, p1, p0

    .line 78
    .line 79
    if-gez p0, :cond_3

    .line 80
    .line 81
    move v1, v3

    .line 82
    :cond_3
    return v1

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final K0(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lsu;->h3:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lh49;->K0(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v3, Lhc4;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v3, Lhc4;->K:Lcc4;

    .line 24
    .line 25
    invoke-interface {p0}, Lcc4;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_0
    return v1

    .line 33
    :sswitch_1
    check-cast v3, Lx31;

    .line 34
    .line 35
    iget-object p0, v3, Lx31;->X:Lu31;

    .line 36
    .line 37
    if-eq p1, p0, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    return v1

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final M0(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    iget-object v1, p0, Lsu;->h3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lh49;->M0(Landroid/view/View;FF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Lhc4;

    .line 14
    .line 15
    iget-boolean p0, v1, Lhc4;->n:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lfc4;

    .line 20
    .line 21
    const/high16 p0, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {p0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget-object p1, p1, Lfc4;->f:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p3, p0

    .line 33
    cmpg-float p3, p3, p2

    .line 34
    .line 35
    if-gez p3, :cond_0

    .line 36
    .line 37
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    add-float/2addr p1, p0

    .line 40
    cmpl-float p0, p1, p2

    .line 41
    .line 42
    if-lez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x1

    .line 47
    :goto_0
    return p0

    .line 48
    :sswitch_1
    check-cast v1, Lmv0;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, p3}, Lmv0;->z0(Landroid/view/View;FF)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b1(I)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    iget-object v1, p0, Lsu;->h3:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh49;->o2:Lckb;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lh49;->b1(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :sswitch_0
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_1
    check-cast v1, Lob4;

    .line 22
    .line 23
    iget-object p0, v1, Lob4;->Q:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Leb4;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-boolean p0, p0, Leb4;->l:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget p0, Lgkb;->p7:I

    .line 48
    .line 49
    invoke-static {p0, v2}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const p1, 0x3df5c28f    # 0.12f

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lgkb;->r1(FI)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget p0, Lgkb;->i6:I

    .line 66
    .line 67
    invoke-static {p0, v2}, Lgkb;->w0(ILckb;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0

    .line 76
    :sswitch_2
    check-cast v1, Lorg/telegram/ui/DataSettingsActivity;

    .line 77
    .line 78
    invoke-static {v1}, Lorg/telegram/ui/DataSettingsActivity;->b0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ne p1, p0, :cond_2

    .line 83
    .line 84
    sget p0, Lgkb;->p7:I

    .line 85
    .line 86
    invoke-static {p0, v2}, Lgkb;->w0(ILckb;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const p1, 0x3dcccccd    # 0.1f

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Lgkb;->r1(FI)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget p0, Lgkb;->i6:I

    .line 103
    .line 104
    invoke-static {p0, v2}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    return-object p0

    .line 113
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v1, v0, Lsu;->g3:B

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v4, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/high16 v14, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    iget-object v6, v0, Lsu;->h3:Ljava/lang/Object;

    .line 16
    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    check-cast v6, Lx18;

    .line 25
    .line 26
    iget-object v1, v6, Lx18;->x:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v3, v6, Lx18;->s:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v4, v6, Lx18;->r:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object v7, v6, Lx18;->n:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v8, v6, Lx18;->b:Lc16;

    .line 35
    .line 36
    iget-object v9, v6, Lx18;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_0

    .line 43
    .line 44
    iget-object v10, v6, Lx18;->e:Lsm;

    .line 45
    .line 46
    iget v11, v6, Lx18;->d:I

    .line 47
    .line 48
    int-to-float v11, v11

    .line 49
    invoke-virtual {v10, v15, v11}, Lsm;->e(ZF)F

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    float-to-double v11, v10

    .line 54
    move-object v13, v6

    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    double-to-int v5, v5

    .line 62
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    invoke-static {v5, v6, v15}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    double-to-int v6, v11

    .line 77
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    add-int/lit8 v9, v9, -0x1

    .line 82
    .line 83
    invoke-static {v6, v9, v15}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v8, v5}, Lu49;->m(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v6}, Lu49;->m(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v9, :cond_2

    .line 96
    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    :cond_0
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v8, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v8, v9

    .line 106
    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    int-to-float v11, v11

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    int-to-float v12, v12

    .line 116
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    int-to-float v15, v15

    .line 121
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    int-to-float v8, v8

    .line 126
    invoke-virtual {v7, v11, v12, v15, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    move-object v9, v6

    .line 132
    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-float v6, v6

    .line 137
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    int-to-float v8, v8

    .line 142
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    int-to-float v11, v11

    .line 147
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    int-to-float v9, v9

    .line 152
    invoke-virtual {v4, v6, v8, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 153
    .line 154
    .line 155
    int-to-float v5, v5

    .line 156
    sub-float/2addr v10, v5

    .line 157
    invoke-static {v10, v7, v4, v3}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 158
    .line 159
    .line 160
    iget v4, v13, Lx18;->y:I

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    div-float/2addr v4, v14

    .line 170
    invoke-virtual {v2, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-void

    .line 177
    :sswitch_1
    const/16 v16, 0x1

    .line 178
    .line 179
    move-object v1, v6

    .line 180
    check-cast v1, Ls17;

    .line 181
    .line 182
    iget-object v3, v1, Ls17;->b:Lv51;

    .line 183
    .line 184
    move v4, v15

    .line 185
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ge v4, v5, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    instance-of v6, v5, Lg92;

    .line 196
    .line 197
    if-eqz v6, :cond_4

    .line 198
    .line 199
    check-cast v5, Lg92;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v3}, Lfja;->getBackgroundSizeY()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v5, v6, v7}, Lg92;->y3(II)V

    .line 210
    .line 211
    .line 212
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move v5, v15

    .line 220
    const/4 v6, 0x0

    .line 221
    :goto_3
    if-ge v5, v3, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    instance-of v8, v7, Lg92;

    .line 228
    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    check-cast v7, Lg92;

    .line 232
    .line 233
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_6

    .line 238
    .line 239
    if-eq v7, v6, :cond_7

    .line 240
    .line 241
    :cond_6
    move-object v6, v7

    .line 242
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move v5, v15

    .line 246
    :goto_4
    const/4 v6, 0x3

    .line 247
    if-ge v5, v6, :cond_25

    .line 248
    .line 249
    iget-object v6, v1, Ls17;->d0:Ly17;

    .line 250
    .line 251
    iget-object v7, v6, Ly17;->F:Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v8, v1, Ls17;->f:Lsu;

    .line 254
    .line 255
    iget-object v6, v6, Ly17;->F:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 258
    .line 259
    .line 260
    const/4 v6, 0x2

    .line 261
    if-ne v5, v6, :cond_9

    .line 262
    .line 263
    iget-boolean v9, v8, Lh49;->W1:Z

    .line 264
    .line 265
    if-eqz v9, :cond_24

    .line 266
    .line 267
    :cond_9
    move v9, v15

    .line 268
    :goto_5
    if-ge v9, v3, :cond_1b

    .line 269
    .line 270
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    instance-of v4, v10, Lg92;

    .line 275
    .line 276
    if-eqz v4, :cond_1a

    .line 277
    .line 278
    move-object v4, v10

    .line 279
    check-cast v4, Lg92;

    .line 280
    .line 281
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    const/high16 v19, 0x41200000    # 10.0f

    .line 286
    .line 287
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    int-to-float v12, v12

    .line 292
    cmpl-float v12, v18, v12

    .line 293
    .line 294
    if-gtz v12, :cond_1a

    .line 295
    .line 296
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    int-to-float v10, v10

    .line 305
    add-float/2addr v12, v10

    .line 306
    cmpg-float v10, v12, v11

    .line 307
    .line 308
    if-ltz v10, :cond_1a

    .line 309
    .line 310
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-eqz v10, :cond_1a

    .line 315
    .line 316
    iget-object v12, v10, Lr07;->m:Lq07;

    .line 317
    .line 318
    if-nez v5, :cond_a

    .line 319
    .line 320
    iget-object v13, v10, Lr07;->d:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    move/from16 v11, v16

    .line 327
    .line 328
    if-eq v13, v11, :cond_1a

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    move/from16 v11, v16

    .line 332
    .line 333
    :goto_6
    if-ne v5, v11, :cond_b

    .line 334
    .line 335
    iget-boolean v11, v12, Lq07;->i:Z

    .line 336
    .line 337
    if-eqz v11, :cond_1a

    .line 338
    .line 339
    :cond_b
    if-nez v5, :cond_c

    .line 340
    .line 341
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    iget-boolean v11, v11, Lw07;->Z:Z

    .line 346
    .line 347
    if-nez v11, :cond_1a

    .line 348
    .line 349
    :cond_c
    const/4 v11, 0x1

    .line 350
    if-ne v5, v11, :cond_d

    .line 351
    .line 352
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    iget-boolean v11, v11, Lw07;->Z:Z

    .line 357
    .line 358
    if-eqz v11, :cond_1a

    .line 359
    .line 360
    :cond_d
    iget-boolean v11, v4, Lg92;->Oa:Z

    .line 361
    .line 362
    if-ne v5, v6, :cond_e

    .line 363
    .line 364
    if-eqz v11, :cond_1a

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    if-nez v11, :cond_1a

    .line 368
    .line 369
    :goto_7
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-nez v11, :cond_f

    .line 374
    .line 375
    iput v15, v12, Lq07;->a:I

    .line 376
    .line 377
    iput v15, v12, Lq07;->b:I

    .line 378
    .line 379
    iput v15, v12, Lq07;->c:I

    .line 380
    .line 381
    iput v15, v12, Lq07;->d:I

    .line 382
    .line 383
    iput-boolean v15, v12, Lq07;->l:Z

    .line 384
    .line 385
    iput-boolean v15, v12, Lq07;->k:Z

    .line 386
    .line 387
    iput-object v4, v12, Lq07;->m:Lg92;

    .line 388
    .line 389
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_f
    invoke-virtual {v4}, Lg92;->J2()Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    iput-boolean v10, v12, Lq07;->k:Z

    .line 397
    .line 398
    invoke-virtual {v4}, Lg92;->I2()Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    iput-boolean v10, v12, Lq07;->l:Z

    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v4}, Lg92;->getBackgroundDrawableLeft()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    add-int/2addr v11, v10

    .line 413
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-virtual {v4}, Lg92;->getBackgroundDrawableRight()I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    add-int/2addr v13, v10

    .line 422
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 427
    .line 428
    .line 429
    move-result v20

    .line 430
    add-int v20, v20, v10

    .line 431
    .line 432
    invoke-virtual {v4}, Lg92;->getBackgroundDrawableTop()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    add-int v10, v10, v20

    .line 437
    .line 438
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 439
    .line 440
    .line 441
    move-result v20

    .line 442
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 443
    .line 444
    .line 445
    move-result v21

    .line 446
    add-int v21, v21, v20

    .line 447
    .line 448
    invoke-virtual {v4}, Lg92;->getBackgroundDrawableBottom()I

    .line 449
    .line 450
    .line 451
    move-result v20

    .line 452
    add-int v20, v20, v21

    .line 453
    .line 454
    invoke-virtual {v4}, Lg92;->getCurrentPosition()Lo07;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget v6, v6, Lo07;->l:I

    .line 459
    .line 460
    and-int/lit8 v6, v6, 0x4

    .line 461
    .line 462
    if-nez v6, :cond_10

    .line 463
    .line 464
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    sub-int/2addr v10, v6

    .line 469
    :cond_10
    invoke-virtual {v4}, Lg92;->getCurrentPosition()Lo07;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    iget v6, v6, Lo07;->l:I

    .line 474
    .line 475
    and-int/lit8 v6, v6, 0x8

    .line 476
    .line 477
    if-nez v6, :cond_11

    .line 478
    .line 479
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    add-int v20, v6, v20

    .line 484
    .line 485
    :cond_11
    move/from16 v6, v20

    .line 486
    .line 487
    iget-boolean v15, v4, Lg92;->Oa:Z

    .line 488
    .line 489
    if-eqz v15, :cond_12

    .line 490
    .line 491
    iput-object v4, v12, Lq07;->m:Lg92;

    .line 492
    .line 493
    :cond_12
    iget v4, v12, Lq07;->b:I

    .line 494
    .line 495
    if-eqz v4, :cond_13

    .line 496
    .line 497
    if-ge v10, v4, :cond_14

    .line 498
    .line 499
    :cond_13
    iput v10, v12, Lq07;->b:I

    .line 500
    .line 501
    :cond_14
    iget v4, v12, Lq07;->d:I

    .line 502
    .line 503
    if-eqz v4, :cond_15

    .line 504
    .line 505
    if-le v6, v4, :cond_16

    .line 506
    .line 507
    :cond_15
    iput v6, v12, Lq07;->d:I

    .line 508
    .line 509
    :cond_16
    iget v4, v12, Lq07;->a:I

    .line 510
    .line 511
    if-eqz v4, :cond_17

    .line 512
    .line 513
    if-ge v11, v4, :cond_18

    .line 514
    .line 515
    :cond_17
    iput v11, v12, Lq07;->a:I

    .line 516
    .line 517
    :cond_18
    iget v4, v12, Lq07;->c:I

    .line 518
    .line 519
    if-eqz v4, :cond_19

    .line 520
    .line 521
    if-le v13, v4, :cond_1a

    .line 522
    .line 523
    :cond_19
    iput v13, v12, Lq07;->c:I

    .line 524
    .line 525
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 526
    .line 527
    const/4 v6, 0x2

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x1

    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :cond_1b
    const/high16 v18, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-ge v11, v4, :cond_24

    .line 542
    .line 543
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object v12, v4

    .line 548
    check-cast v12, Lr07;

    .line 549
    .line 550
    if-nez v12, :cond_1c

    .line 551
    .line 552
    move-object/from16 v22, v1

    .line 553
    .line 554
    move/from16 v24, v5

    .line 555
    .line 556
    move-object/from16 v26, v7

    .line 557
    .line 558
    move/from16 v17, v11

    .line 559
    .line 560
    move/from16 v16, v14

    .line 561
    .line 562
    move v14, v3

    .line 563
    move-object v11, v8

    .line 564
    goto/16 :goto_c

    .line 565
    .line 566
    :cond_1c
    iget-object v13, v12, Lr07;->m:Lq07;

    .line 567
    .line 568
    iget-object v4, v13, Lq07;->m:Lg92;

    .line 569
    .line 570
    const/4 v6, 0x1

    .line 571
    invoke-virtual {v4, v6}, Lg92;->T1(Z)F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    iget v9, v13, Lq07;->a:I

    .line 576
    .line 577
    int-to-float v9, v9

    .line 578
    add-float/2addr v9, v4

    .line 579
    iget v10, v13, Lq07;->e:F

    .line 580
    .line 581
    add-float v15, v9, v10

    .line 582
    .line 583
    iget v9, v13, Lq07;->b:I

    .line 584
    .line 585
    int-to-float v9, v9

    .line 586
    iget v10, v13, Lq07;->f:F

    .line 587
    .line 588
    add-float/2addr v9, v10

    .line 589
    iget v10, v13, Lq07;->c:I

    .line 590
    .line 591
    int-to-float v10, v10

    .line 592
    add-float/2addr v10, v4

    .line 593
    iget v4, v13, Lq07;->g:F

    .line 594
    .line 595
    add-float/2addr v4, v10

    .line 596
    iget v10, v13, Lq07;->d:I

    .line 597
    .line 598
    int-to-float v10, v10

    .line 599
    iget v6, v13, Lq07;->h:F

    .line 600
    .line 601
    add-float/2addr v10, v6

    .line 602
    iget-boolean v6, v13, Lq07;->j:Z

    .line 603
    .line 604
    if-nez v6, :cond_1d

    .line 605
    .line 606
    iget-object v6, v13, Lq07;->m:Lg92;

    .line 607
    .line 608
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    add-float/2addr v9, v6

    .line 613
    iget-object v6, v13, Lq07;->m:Lg92;

    .line 614
    .line 615
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    add-float/2addr v10, v6

    .line 620
    :cond_1d
    const/high16 v21, 0x41a00000    # 20.0f

    .line 621
    .line 622
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    neg-int v6, v6

    .line 627
    int-to-float v6, v6

    .line 628
    cmpg-float v6, v9, v6

    .line 629
    .line 630
    if-gez v6, :cond_1e

    .line 631
    .line 632
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    neg-int v6, v6

    .line 637
    int-to-float v9, v6

    .line 638
    :cond_1e
    move v6, v9

    .line 639
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v22

    .line 647
    add-int v9, v22, v9

    .line 648
    .line 649
    int-to-float v9, v9

    .line 650
    cmpl-float v9, v10, v9

    .line 651
    .line 652
    if-lez v9, :cond_1f

    .line 653
    .line 654
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    add-int/2addr v10, v9

    .line 663
    int-to-float v10, v10

    .line 664
    :cond_1f
    move v9, v10

    .line 665
    iget-object v10, v13, Lq07;->m:Lg92;

    .line 666
    .line 667
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    cmpl-float v10, v10, v18

    .line 672
    .line 673
    if-nez v10, :cond_20

    .line 674
    .line 675
    iget-object v10, v13, Lq07;->m:Lg92;

    .line 676
    .line 677
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    cmpl-float v10, v10, v18

    .line 682
    .line 683
    if-nez v10, :cond_20

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_20
    const/16 v21, 0x1

    .line 689
    .line 690
    :goto_9
    if-eqz v21, :cond_21

    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 693
    .line 694
    .line 695
    iget-object v10, v13, Lq07;->m:Lg92;

    .line 696
    .line 697
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    move-object/from16 v22, v1

    .line 702
    .line 703
    iget-object v1, v13, Lq07;->m:Lg92;

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    move/from16 v23, v3

    .line 710
    .line 711
    invoke-static {v4, v15, v14, v15}, Lgc1;->y(FFFF)F

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    move/from16 v24, v5

    .line 716
    .line 717
    invoke-static {v9, v6, v14, v6}, Lgc1;->y(FFFF)F

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-virtual {v2, v10, v1, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_21
    move-object/from16 v22, v1

    .line 726
    .line 727
    move/from16 v23, v3

    .line 728
    .line 729
    move/from16 v24, v5

    .line 730
    .line 731
    :goto_a
    iget-object v1, v13, Lq07;->m:Lg92;

    .line 732
    .line 733
    float-to-int v3, v15

    .line 734
    float-to-int v5, v6

    .line 735
    move v10, v5

    .line 736
    float-to-int v5, v4

    .line 737
    move/from16 v25, v6

    .line 738
    .line 739
    float-to-int v6, v9

    .line 740
    move-object/from16 v26, v7

    .line 741
    .line 742
    iget-boolean v7, v13, Lq07;->k:Z

    .line 743
    .line 744
    move-object/from16 v27, v8

    .line 745
    .line 746
    iget-boolean v8, v13, Lq07;->l:Z

    .line 747
    .line 748
    move/from16 v28, v9

    .line 749
    .line 750
    const/4 v9, 0x0

    .line 751
    move/from16 v29, v4

    .line 752
    .line 753
    move v4, v10

    .line 754
    const/4 v10, 0x0

    .line 755
    move/from16 v17, v11

    .line 756
    .line 757
    move/from16 v16, v14

    .line 758
    .line 759
    move/from16 v14, v23

    .line 760
    .line 761
    move-object/from16 v11, v27

    .line 762
    .line 763
    move/from16 v23, v15

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    invoke-virtual/range {v1 .. v10}, Lg92;->J0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 767
    .line 768
    .line 769
    iput-object v15, v13, Lq07;->m:Lg92;

    .line 770
    .line 771
    iget-boolean v1, v12, Lr07;->c:Z

    .line 772
    .line 773
    iput-boolean v1, v13, Lq07;->o:Z

    .line 774
    .line 775
    if-eqz v21, :cond_23

    .line 776
    .line 777
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 778
    .line 779
    .line 780
    const/4 v1, 0x0

    .line 781
    :goto_b
    if-ge v1, v14, :cond_23

    .line 782
    .line 783
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    instance-of v4, v3, Lg92;

    .line 788
    .line 789
    if-eqz v4, :cond_22

    .line 790
    .line 791
    move-object v4, v3

    .line 792
    check-cast v4, Lg92;

    .line 793
    .line 794
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    if-ne v5, v12, :cond_22

    .line 799
    .line 800
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    int-to-float v5, v5

    .line 809
    sub-float v5, v23, v5

    .line 810
    .line 811
    sub-float v6, v29, v23

    .line 812
    .line 813
    div-float v6, v6, v16

    .line 814
    .line 815
    add-float/2addr v6, v5

    .line 816
    invoke-virtual {v3, v6}, Landroid/view/View;->setPivotX(F)V

    .line 817
    .line 818
    .line 819
    int-to-float v4, v4

    .line 820
    sub-float v6, v25, v4

    .line 821
    .line 822
    sub-float v9, v28, v25

    .line 823
    .line 824
    div-float v9, v9, v16

    .line 825
    .line 826
    add-float/2addr v9, v6

    .line 827
    invoke-virtual {v3, v9}, Landroid/view/View;->setPivotY(F)V

    .line 828
    .line 829
    .line 830
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_23
    :goto_c
    add-int/lit8 v1, v17, 0x1

    .line 834
    .line 835
    move-object v8, v11

    .line 836
    move v3, v14

    .line 837
    move/from16 v14, v16

    .line 838
    .line 839
    move/from16 v5, v24

    .line 840
    .line 841
    move-object/from16 v7, v26

    .line 842
    .line 843
    move v11, v1

    .line 844
    move-object/from16 v1, v22

    .line 845
    .line 846
    goto/16 :goto_8

    .line 847
    .line 848
    :cond_24
    move-object/from16 v22, v1

    .line 849
    .line 850
    move/from16 v24, v5

    .line 851
    .line 852
    move/from16 v16, v14

    .line 853
    .line 854
    move v14, v3

    .line 855
    add-int/lit8 v5, v24, 0x1

    .line 856
    .line 857
    move v3, v14

    .line 858
    move/from16 v14, v16

    .line 859
    .line 860
    move-object/from16 v1, v22

    .line 861
    .line 862
    const/4 v11, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    const/16 v16, 0x1

    .line 865
    .line 866
    goto/16 :goto_4

    .line 867
    .line 868
    :cond_25
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :sswitch_2
    move/from16 v16, v14

    .line 873
    .line 874
    const/high16 v19, 0x41200000    # 10.0f

    .line 875
    .line 876
    check-cast v6, Ly86;

    .line 877
    .line 878
    iget-object v1, v6, Ly86;->a0:Landroid/graphics/RectF;

    .line 879
    .line 880
    iget-object v5, v6, Ly86;->Z:Lni0;

    .line 881
    .line 882
    if-eqz v5, :cond_27

    .line 883
    .line 884
    invoke-static {v4}, Lnl;->M(F)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    iget-object v5, v6, Ly86;->Z:Lni0;

    .line 889
    .line 890
    neg-int v7, v4

    .line 891
    iget v8, v6, Ly86;->b0:I

    .line 892
    .line 893
    sub-int/2addr v8, v4

    .line 894
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    add-int/2addr v9, v4

    .line 899
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    add-int/2addr v10, v4

    .line 904
    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 905
    .line 906
    .line 907
    iget-object v4, v6, Ly86;->Z:Lni0;

    .line 908
    .line 909
    invoke-virtual {v4, v2}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 910
    .line 911
    .line 912
    iget-byte v4, v6, Ly86;->N0:B

    .line 913
    .line 914
    if-eqz v4, :cond_26

    .line 915
    .line 916
    const/4 v11, 0x1

    .line 917
    if-ne v4, v11, :cond_27

    .line 918
    .line 919
    :cond_26
    const/high16 v4, 0x42100000    # 36.0f

    .line 920
    .line 921
    invoke-static {v4}, Lnl;->M(F)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    iget v5, v6, Ly86;->b0:I

    .line 926
    .line 927
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    add-int/2addr v7, v5

    .line 932
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    sub-int/2addr v5, v4

    .line 937
    int-to-float v5, v5

    .line 938
    div-float v5, v5, v16

    .line 939
    .line 940
    int-to-float v8, v7

    .line 941
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    add-int/2addr v9, v4

    .line 946
    int-to-float v4, v9

    .line 947
    div-float v4, v4, v16

    .line 948
    .line 949
    invoke-static {v3}, Lnl;->M(F)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    add-int/2addr v3, v7

    .line 954
    int-to-float v3, v3

    .line 955
    invoke-virtual {v1, v5, v8, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 956
    .line 957
    .line 958
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 959
    .line 960
    sget v4, Lgkb;->xj:I

    .line 961
    .line 962
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 967
    .line 968
    .line 969
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    int-to-float v3, v3

    .line 974
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    int-to-float v4, v4

    .line 979
    sget-object v5, Lgkb;->s0:Landroid/graphics/Paint;

    .line 980
    .line 981
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 982
    .line 983
    .line 984
    :cond_27
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :sswitch_3
    check-cast v6, Lr28;

    .line 989
    .line 990
    iget-boolean v1, v6, Lt56;->g0:Z

    .line 991
    .line 992
    const/4 v3, -0x1

    .line 993
    if-nez v1, :cond_29

    .line 994
    .line 995
    const/4 v15, 0x0

    .line 996
    :goto_d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-ge v15, v1, :cond_29

    .line 1001
    .line 1002
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    instance-of v4, v1, Lm56;

    .line 1007
    .line 1008
    if-eqz v4, :cond_28

    .line 1009
    .line 1010
    check-cast v1, Lm56;

    .line 1011
    .line 1012
    iget-object v1, v1, Lm56;->L:Lr56;

    .line 1013
    .line 1014
    if-eqz v1, :cond_28

    .line 1015
    .line 1016
    iget v3, v1, Lr56;->a:I

    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :cond_28
    add-int/lit8 v15, v15, 0x1

    .line 1020
    .line 1021
    goto :goto_d

    .line 1022
    :cond_29
    :goto_e
    iget v1, v6, Lt56;->G:I

    .line 1023
    .line 1024
    if-le v3, v1, :cond_2a

    .line 1025
    .line 1026
    iput v3, v6, Lt56;->G:I

    .line 1027
    .line 1028
    iget-object v1, v6, Lr28;->j0:Ld48;

    .line 1029
    .line 1030
    iget-object v1, v1, Ld48;->x1:Lmk2;

    .line 1031
    .line 1032
    if-eqz v1, :cond_2a

    .line 1033
    .line 1034
    invoke-virtual {v6}, Lt56;->getUnreadMessagesCount()I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    invoke-virtual {v1, v3}, Lmk2;->setCount(I)V

    .line 1039
    .line 1040
    .line 1041
    :cond_2a
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :sswitch_4
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1048
    .line 1049
    .line 1050
    check-cast v6, Lq85;

    .line 1051
    .line 1052
    iget-object v0, v6, Lq85;->A0:Lqe1;

    .line 1053
    .line 1054
    if-eqz v0, :cond_2b

    .line 1055
    .line 1056
    iget v0, v6, Lq85;->B0:F

    .line 1057
    .line 1058
    cmpl-float v0, v0, v18

    .line 1059
    .line 1060
    if-ltz v0, :cond_2b

    .line 1061
    .line 1062
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v6, Lq85;->A0:Lqe1;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    invoke-static {v6}, Lq85;->l1(Lq85;)Lorg/telegram/ui/ActionBar/a;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    sub-int/2addr v0, v1

    .line 1080
    neg-int v0, v0

    .line 1081
    int-to-float v0, v0

    .line 1082
    const/4 v1, 0x0

    .line 1083
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v6, Lq85;->A0:Lqe1;

    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1092
    .line 1093
    .line 1094
    :cond_2b
    return-void

    .line 1095
    :sswitch_5
    move/from16 v16, v14

    .line 1096
    .line 1097
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v6, Lad4;

    .line 1102
    .line 1103
    iget-object v3, v6, Lad4;->V:Lyc4;

    .line 1104
    .line 1105
    if-ne v1, v3, :cond_2d

    .line 1106
    .line 1107
    const/4 v15, 0x0

    .line 1108
    :goto_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-ge v15, v1, :cond_2d

    .line 1113
    .line 1114
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    iget v1, v1, Lj59;->f:I

    .line 1123
    .line 1124
    const/4 v11, 0x1

    .line 1125
    if-ne v1, v11, :cond_2c

    .line 1126
    .line 1127
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    int-to-float v4, v4

    .line 1155
    sub-float/2addr v3, v4

    .line 1156
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    int-to-float v4, v4

    .line 1161
    add-float/2addr v3, v4

    .line 1162
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1176
    .line 1177
    .line 1178
    :cond_2c
    add-int/lit8 v15, v15, 0x1

    .line 1179
    .line 1180
    goto :goto_f

    .line 1181
    :cond_2d
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :sswitch_6
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1186
    .line 1187
    .line 1188
    check-cast v6, Li51;

    .line 1189
    .line 1190
    const/4 v0, 0x0

    .line 1191
    iput-boolean v0, v6, Li51;->G:Z

    .line 1192
    .line 1193
    return-void

    .line 1194
    :sswitch_7
    move/from16 v16, v14

    .line 1195
    .line 1196
    check-cast v6, Lmu1;

    .line 1197
    .line 1198
    iget-object v1, v6, Lyl0;->c:Lsu;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    if-eqz v5, :cond_2f

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    if-eqz v5, :cond_2f

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v1}, Lm49;->b()I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_2f

    .line 1221
    .line 1222
    iget v1, v6, Lyl0;->h:F

    .line 1223
    .line 1224
    const/high16 v5, 0x41000000    # 8.0f

    .line 1225
    .line 1226
    invoke-static {v5}, Lnl;->M(F)I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    int-to-float v5, v5

    .line 1231
    sub-float/2addr v1, v5

    .line 1232
    const/high16 v5, 0x41800000    # 16.0f

    .line 1233
    .line 1234
    invoke-static {v5}, Lnl;->M(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    int-to-float v5, v5

    .line 1239
    sub-float v5, v1, v5

    .line 1240
    .line 1241
    iput v5, v6, Lyl0;->e:F

    .line 1242
    .line 1243
    iget-object v5, v6, Lyl0;->r:Lni0;

    .line 1244
    .line 1245
    if-eqz v5, :cond_2e

    .line 1246
    .line 1247
    invoke-virtual {v5, v2}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_2e
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    int-to-float v7, v7

    .line 1257
    div-float v7, v7, v16

    .line 1258
    .line 1259
    invoke-static {v4}, Lnl;->M(F)I

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    int-to-float v8, v8

    .line 1264
    sub-float/2addr v7, v8

    .line 1265
    invoke-static {v3}, Lnl;->M(F)I

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    int-to-float v8, v8

    .line 1270
    sub-float v8, v1, v8

    .line 1271
    .line 1272
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1273
    .line 1274
    .line 1275
    move-result v9

    .line 1276
    int-to-float v9, v9

    .line 1277
    div-float v9, v9, v16

    .line 1278
    .line 1279
    invoke-static {v4}, Lnl;->M(F)I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    int-to-float v4, v4

    .line 1284
    add-float/2addr v9, v4

    .line 1285
    invoke-virtual {v5, v7, v8, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v3}, Lnl;->M(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    int-to-float v1, v1

    .line 1293
    invoke-static {v3}, Lnl;->M(F)I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    int-to-float v3, v3

    .line 1298
    iget-object v4, v6, Lyl0;->d:Landroid/graphics/Paint;

    .line 1299
    .line 1300
    invoke-virtual {v2, v5, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_10

    .line 1307
    :cond_2f
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1308
    .line 1309
    .line 1310
    :goto_10
    return-void

    .line 1311
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x4 -> :sswitch_6
        0x13 -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsu;->h3:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v2, Ln19;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x3

    .line 28
    if-ne v0, v4, :cond_3

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ln19;->getPullingLeftProgress()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v4, 0x3f733333    # 0.95f

    .line 41
    .line 42
    .line 43
    cmpl-float v0, v0, v4

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ln19;->o()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, v2, Ln19;->C0:F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    cmpl-float v0, v0, v4

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v2, Ln19;->z0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v0, v2, Ln19;->C0:F

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    new-array v5, v5, [F

    .line 69
    .line 70
    aput v0, v5, v1

    .line 71
    .line 72
    aput v4, v5, v3

    .line 73
    .line 74
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v2, Ln19;->z0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    new-instance v1, Lzu8;

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    invoke-direct {v1, v2, v3}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Ln19;->z0:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const-wide/16 v3, 0x96

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Ln19;->z0:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    check-cast v2, Ly86;

    .line 117
    .line 118
    iget v2, v2, Ly86;->b0:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    cmpg-float v0, v0, v2

    .line 122
    .line 123
    if-ltz v0, :cond_5

    .line 124
    .line 125
    :cond_4
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_5
    return v1

    .line 130
    :sswitch_2
    check-cast v2, Lr28;

    .line 131
    .line 132
    iget-boolean v0, v2, Lt56;->g0:Z

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :cond_6
    return v1

    .line 141
    :sswitch_3
    check-cast v2, Lmp4;

    .line 142
    .line 143
    iget-boolean v0, v2, Lmp4;->L:Z

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :cond_7
    return v1

    .line 152
    :sswitch_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    check-cast v2, Lw12;

    .line 163
    .line 164
    iget v3, v2, Lw12;->K0:I

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    cmpg-float v0, v0, v3

    .line 168
    .line 169
    if-gez v0, :cond_8

    .line 170
    .line 171
    iget-object v0, v2, Lw12;->e0:Lhd;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/high16 v3, 0x42000000    # 32.0f

    .line 202
    .line 203
    invoke-static {v3}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-int/2addr v3, v0

    .line 208
    int-to-float v0, v3

    .line 209
    cmpl-float v0, v2, v0

    .line 210
    .line 211
    if-gez v0, :cond_9

    .line 212
    .line 213
    :cond_8
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :cond_9
    return v1

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0x16 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsu;->h3:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :sswitch_0
    check-cast v3, Ln19;

    .line 17
    .line 18
    iget-object v0, v3, Ln19;->m0:Lb29;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    instance-of v1, p2, Ll19;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, p2

    .line 27
    check-cast v1, Ll19;

    .line 28
    .line 29
    iget-object v1, v1, Ll19;->e:Lb29;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :cond_1
    return v4

    .line 42
    :sswitch_1
    instance-of v0, p2, Lg92;

    .line 43
    .line 44
    if-eqz v0, :cond_b

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    check-cast v0, Lg92;

    .line 48
    .line 49
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p1}, Lg92;->R0(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1, p2, p3, p4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, v4}, Lg92;->b1(Landroid/graphics/Canvas;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lg92;->T2(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lg92;->f1(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lo07;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lo07;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget p2, p2, Lo07;->l:I

    .line 118
    .line 119
    invoke-virtual {v0}, Lg92;->B()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    and-int/2addr p2, p3

    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lo07;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget p2, p2, Lo07;->l:I

    .line 131
    .line 132
    and-int/2addr p2, v4

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-boolean p2, p2, Lr07;->i:Z

    .line 146
    .line 147
    if-nez p2, :cond_4

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-boolean p2, p2, Ln92;->x0:Z

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {v0, p2, p1, v2}, Lg92;->P0(FLandroid/graphics/Canvas;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {v0, p1, p2, v1}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {v0, p1, p2}, Lg92;->U0(Landroid/graphics/Canvas;F)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-nez p2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-boolean p2, p2, Ln92;->x0:Z

    .line 189
    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    :cond_6
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {v0, p1, p2}, Lg92;->g1(Landroid/graphics/Canvas;F)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lo07;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lo07;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget-boolean p2, p2, Lo07;->h:Z

    .line 210
    .line 211
    if-nez p2, :cond_9

    .line 212
    .line 213
    :cond_8
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-boolean p2, p2, Ln92;->x0:Z

    .line 218
    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    :cond_9
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    invoke-virtual {v0, p2, p1, v4}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v0, p1}, Lg92;->i1(Landroid/graphics/Canvas;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Ln92;->d()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    :goto_0
    return p0

    .line 250
    :sswitch_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v3, Lad4;

    .line 255
    .line 256
    iget-object v1, v3, Lad4;->V:Lyc4;

    .line 257
    .line 258
    if-ne v0, v1, :cond_c

    .line 259
    .line 260
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v0, v0, Lj59;->f:I

    .line 265
    .line 266
    if-eq v0, v4, :cond_d

    .line 267
    .line 268
    :cond_c
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :cond_d
    return v4

    .line 273
    :sswitch_3
    check-cast v3, Lxc1;

    .line 274
    .line 275
    instance-of v0, p2, Lo92;

    .line 276
    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 291
    .line 292
    .line 293
    move-object v0, p2

    .line 294
    check-cast v0, Lo92;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lo92;->a(Landroid/graphics/Canvas;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 300
    .line 301
    .line 302
    :cond_e
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    instance-of p3, p2, Lg92;

    .line 307
    .line 308
    if-eqz p3, :cond_1c

    .line 309
    .line 310
    move-object p3, p2

    .line 311
    check-cast p3, Lg92;

    .line 312
    .line 313
    invoke-virtual {p3}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 314
    .line 315
    .line 316
    move-result-object p4

    .line 317
    if-eqz p4, :cond_1c

    .line 318
    .line 319
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-boolean v0, v0, Lw07;->Z:Z

    .line 324
    .line 325
    if-nez v0, :cond_f

    .line 326
    .line 327
    iget-object v0, v3, Lxc1;->w:Lsu;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/4 v5, -0x1

    .line 337
    if-eq v0, v5, :cond_f

    .line 338
    .line 339
    move v0, v4

    .line 340
    goto :goto_1

    .line 341
    :cond_f
    move v0, v2

    .line 342
    :goto_1
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget-boolean v5, v5, Lw07;->Z:Z

    .line 347
    .line 348
    if-eqz v5, :cond_10

    .line 349
    .line 350
    invoke-virtual {p4, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    float-to-int v5, v5

    .line 360
    invoke-virtual {p3}, Lg92;->l()Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_11

    .line 365
    .line 366
    iget-object v6, v3, Lxc1;->w:Lsu;

    .line 367
    .line 368
    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Lj59;->b()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-ltz v6, :cond_11

    .line 377
    .line 378
    add-int/2addr v6, v4

    .line 379
    iget-object v7, v3, Lxc1;->w:Lsu;

    .line 380
    .line 381
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_11

    .line 386
    .line 387
    invoke-virtual {p4, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_11
    invoke-virtual {p3}, Lg92;->getSlidingOffsetX()F

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {p3}, Lg92;->getCheckBoxTranslation()F

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    add-float/2addr v7, v6

    .line 401
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    float-to-int v6, v6

    .line 406
    invoke-virtual {p3}, Lg92;->getLayoutHeight()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    add-int/2addr v8, v6

    .line 411
    iget-object v6, v3, Lxc1;->w:Lsu;

    .line 412
    .line 413
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    iget-object v9, v3, Lxc1;->w:Lsu;

    .line 418
    .line 419
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    sub-int/2addr v6, v9

    .line 424
    if-le v8, v6, :cond_12

    .line 425
    .line 426
    move v8, v6

    .line 427
    :cond_12
    invoke-virtual {p3}, Lg92;->i()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_14

    .line 432
    .line 433
    iget-object v6, v3, Lxc1;->w:Lsu;

    .line 434
    .line 435
    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-virtual {p2}, Lj59;->b()I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-ltz p2, :cond_14

    .line 444
    .line 445
    move v6, v2

    .line 446
    :goto_2
    const/16 v9, 0x14

    .line 447
    .line 448
    if-ge v6, v9, :cond_14

    .line 449
    .line 450
    add-int/lit8 v6, v6, 0x1

    .line 451
    .line 452
    sub-int/2addr p2, v4

    .line 453
    iget-object v9, v3, Lxc1;->w:Lsu;

    .line 454
    .line 455
    invoke-virtual {v9, p2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_14

    .line 460
    .line 461
    iget-object v5, v9, Lj59;->a:Landroid/view/View;

    .line 462
    .line 463
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    instance-of v10, v5, Lg92;

    .line 468
    .line 469
    if-eqz v10, :cond_13

    .line 470
    .line 471
    move-object p3, v5

    .line 472
    check-cast p3, Lg92;

    .line 473
    .line 474
    invoke-virtual {p3}, Lg92;->i()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_13

    .line 479
    .line 480
    move v5, v9

    .line 481
    goto :goto_2

    .line 482
    :cond_13
    move v5, v9

    .line 483
    :cond_14
    const/high16 p2, 0x42400000    # 48.0f

    .line 484
    .line 485
    invoke-static {p2}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    sub-int v3, v8, v3

    .line 490
    .line 491
    if-ge v3, v5, :cond_15

    .line 492
    .line 493
    invoke-static {p2}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    add-int v8, p2, v5

    .line 498
    .line 499
    :cond_15
    invoke-virtual {p3}, Lg92;->l()Z

    .line 500
    .line 501
    .line 502
    move-result p2

    .line 503
    if-nez p2, :cond_16

    .line 504
    .line 505
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    int-to-float v3, v3

    .line 514
    add-float/2addr p2, v3

    .line 515
    float-to-int p2, p2

    .line 516
    if-le v8, p2, :cond_16

    .line 517
    .line 518
    move v8, p2

    .line 519
    :cond_16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 520
    .line 521
    .line 522
    const/4 p2, 0x0

    .line 523
    cmpl-float v3, v7, p2

    .line 524
    .line 525
    if-eqz v3, :cond_17

    .line 526
    .line 527
    invoke-virtual {p1, v7, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 528
    .line 529
    .line 530
    :cond_17
    invoke-virtual {p3}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    if-eqz p2, :cond_18

    .line 535
    .line 536
    invoke-virtual {p3}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    iget-object p2, p2, Lr07;->m:Lq07;

    .line 541
    .line 542
    iget-boolean p2, p2, Lq07;->j:Z

    .line 543
    .line 544
    if-eqz p2, :cond_18

    .line 545
    .line 546
    int-to-float p2, v8

    .line 547
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    sub-float/2addr p2, v3

    .line 552
    float-to-int v8, p2

    .line 553
    :cond_18
    if-eqz v0, :cond_19

    .line 554
    .line 555
    const/high16 p2, 0x42300000    # 44.0f

    .line 556
    .line 557
    invoke-static {p2}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result p2

    .line 561
    sub-int/2addr v8, p2

    .line 562
    int-to-float p2, v8

    .line 563
    iput p2, p4, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 564
    .line 565
    :cond_19
    invoke-virtual {p3}, Lg92;->a()Z

    .line 566
    .line 567
    .line 568
    move-result p2

    .line 569
    if-eqz p2, :cond_1a

    .line 570
    .line 571
    invoke-virtual {p3}, Lg92;->getAlpha()F

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    invoke-virtual {p4, p2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    .line 579
    .line 580
    .line 581
    move-result p2

    .line 582
    invoke-virtual {p3}, Landroid/view/View;->getScaleY()F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-virtual {p3}, Landroid/view/View;->getPivotX()F

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    add-float/2addr v6, v5

    .line 595
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 600
    .line 601
    .line 602
    move-result p3

    .line 603
    shr-int/2addr p3, v4

    .line 604
    int-to-float p3, p3

    .line 605
    add-float/2addr v5, p3

    .line 606
    invoke-virtual {p1, p2, v3, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 607
    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_1a
    const/high16 p2, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-virtual {p4, p2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 613
    .line 614
    .line 615
    :goto_3
    if-eqz v0, :cond_1b

    .line 616
    .line 617
    invoke-virtual {p4, v4, v2}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 618
    .line 619
    .line 620
    :cond_1b
    invoke-virtual {p4, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 624
    .line 625
    .line 626
    :cond_1c
    :goto_4
    return p0

    .line 627
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x13 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    iget-object v1, p0, Lsu;->h3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lx18;

    .line 16
    .line 17
    iget-object p0, v1, Lx18;->G:Lg18;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lg18;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lr28;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_2
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lmd2;

    .line 38
    .line 39
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final n0(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsu;->h3:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls17;

    .line 12
    .line 13
    iget-object p0, p0, Ls17;->e:Lm17;

    .line 14
    .line 15
    invoke-virtual {p0}, Lvib;->U()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    iget-object p0, p0, Lsu;->h3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p0, Ls17;

    .line 10
    .line 11
    iget-object p0, p0, Ls17;->e:Lm17;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvib;->F()V

    .line 14
    .line 15
    .line 16
    :sswitch_1
    return-void

    .line 17
    :sswitch_2
    check-cast p0, Lj32;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lqy1;->q1(Ley1;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lj32;->M:Li32;

    .line 28
    .line 29
    iget-object p1, p0, Li32;->y:[Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v1

    .line 38
    :goto_0
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Li32;->d()[Z

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    array-length v3, v2

    .line 45
    iget-object v4, p0, Li32;->y:[Z

    .line 46
    .line 47
    array-length v4, v4

    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    :goto_1
    array-length v3, v2

    .line 51
    if-ge v1, v3, :cond_1

    .line 52
    .line 53
    aget-boolean v3, v2, v1

    .line 54
    .line 55
    iget-object v4, p0, Li32;->y:[Z

    .line 56
    .line 57
    aget-boolean v4, v4, v1

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v0, p1

    .line 65
    :cond_2
    move p1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p0}, Li32;->d()[Z

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Li32;->y:[Z

    .line 72
    .line 73
    :goto_2
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Li32;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh49;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lh49;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsu;->h3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvr1;

    .line 16
    .line 17
    iget-object p0, p0, Lvr1;->b4:Lh97;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lh97;->r:I

    .line 22
    .line 23
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x14c

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsu;->h3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvr1;

    .line 16
    .line 17
    iget-object p0, p0, Lvr1;->b4:Lh97;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lh97;->F:Le66;

    .line 22
    .line 23
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lh97;->r:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x14c

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsu;->h3:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v3, Lmp4;

    .line 16
    .line 17
    iget-boolean v0, v3, Lmp4;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :cond_0
    return v2

    .line 26
    :sswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    :cond_1
    move v2, v1

    .line 64
    :cond_2
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 65
    .line 66
    .line 67
    check-cast v3, Lxx3;

    .line 68
    .line 69
    iget-object v0, v3, Lxx3;->h:Llv3;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :sswitch_2
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v3, Lpr3;

    .line 84
    .line 85
    iget-object v4, v3, Lpr3;->b:Lsu;

    .line 86
    .line 87
    iget-object v3, v3, Lpr3;->f:Lmr3;

    .line 88
    .line 89
    iget-object v5, p0, Lh49;->o2:Lckb;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v4, v3, v5}, Lbu2;->h(Landroid/view/MotionEvent;Lh49;Lzt2;Lckb;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    move v1, v2

    .line 104
    :cond_4
    return v1

    .line 105
    :sswitch_3
    check-cast v3, Lab2;

    .line 106
    .line 107
    iget-boolean v0, v3, Lab2;->I:Z

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :cond_5
    return v2

    .line 116
    :sswitch_4
    check-cast v3, Lj32;

    .line 117
    .line 118
    iget-object v0, v3, Lj32;->V:Lg32;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :cond_6
    return v2

    .line 127
    :sswitch_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    check-cast v3, Loz1;

    .line 138
    .line 139
    iget-object v1, v3, Ley1;->d:Lqy1;

    .line 140
    .line 141
    iget-object v1, v1, Lqy1;->f3:Laz;

    .line 142
    .line 143
    iget-object v1, v1, Laz;->b:[I

    .line 144
    .line 145
    aget v1, v1, v2

    .line 146
    .line 147
    const/high16 v3, 0x42a00000    # 80.0f

    .line 148
    .line 149
    invoke-static {v3}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-int/2addr v1, v3

    .line 154
    int-to-float v1, v1

    .line 155
    cmpg-float v0, v0, v1

    .line 156
    .line 157
    if-ltz v0, :cond_8

    .line 158
    .line 159
    :cond_7
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :cond_8
    return v2

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lsu;->h3:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 16
    .line 17
    .line 18
    check-cast v4, Lot9;

    .line 19
    .line 20
    invoke-virtual {v4}, Lot9;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast v4, Ls17;

    .line 25
    .line 26
    iget v0, v4, Ls17;->a:I

    .line 27
    .line 28
    iget-boolean v5, v4, Ls17;->L:Z

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean v3, v4, Ls17;->L:Z

    .line 38
    .line 39
    :cond_1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ls17;->j()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Ls17;->f:Lsu;

    .line 46
    .line 47
    iget-boolean p2, v4, Ls17;->V:Z

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-le p2, p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lj17;

    .line 62
    .line 63
    invoke-direct {p1, v4, v3}, Lj17;-><init>(Ls17;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-boolean v3, v4, Ls17;->V:Z

    .line 70
    .line 71
    :cond_3
    iget-boolean p1, v4, Ls17;->O:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget p1, v4, Ls17;->M:I

    .line 78
    .line 79
    iget p2, v4, Ls17;->N:I

    .line 80
    .line 81
    iput-boolean v3, v4, Ls17;->O:Z

    .line 82
    .line 83
    new-instance p3, Lot;

    .line 84
    .line 85
    const/16 v0, 0xc

    .line 86
    .line 87
    invoke-direct {p3, p0, p1, p2, v0}, Lot;-><init>(Ljava/lang/Object;IIB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :sswitch_2
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Lw12;

    .line 98
    .line 99
    invoke-virtual {v4}, Lw12;->z0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lw12;->w0()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_3
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->r()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_4
    check-cast v4, Lxc1;

    .line 118
    .line 119
    iget-object v0, v4, Lxc1;->w:Lsu;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v0, v4, Lxc1;->y:Lns;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget v0, v4, Lxc1;->O0:I

    .line 128
    .line 129
    if-ltz v0, :cond_8

    .line 130
    .line 131
    iget-wide v5, v4, Lxc1;->N0:J

    .line 132
    .line 133
    cmp-long v5, v5, v1

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    :goto_0
    iget-object v5, v4, Lxc1;->F:Luc1;

    .line 139
    .line 140
    iget v7, v5, Luc1;->d:I

    .line 141
    .line 142
    if-ge v3, v7, :cond_7

    .line 143
    .line 144
    iget v7, v5, Luc1;->f:I

    .line 145
    .line 146
    if-lt v3, v7, :cond_5

    .line 147
    .line 148
    iget v7, v5, Luc1;->h:I

    .line 149
    .line 150
    if-ge v3, v7, :cond_5

    .line 151
    .line 152
    iget-object v7, v5, Luc1;->n:Lxc1;

    .line 153
    .line 154
    iget-object v7, v7, Lxc1;->q0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    iget v5, v5, Luc1;->f:I

    .line 161
    .line 162
    sub-int v5, v3, v5

    .line 163
    .line 164
    sub-int/2addr v8, v5

    .line 165
    sub-int/2addr v8, v6

    .line 166
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lw07;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/4 v5, 0x0

    .line 174
    :goto_1
    if-eqz v5, :cond_6

    .line 175
    .line 176
    iget-wide v7, v5, Lw07;->T:J

    .line 177
    .line 178
    iget-wide v9, v4, Lxc1;->N0:J

    .line 179
    .line 180
    cmp-long v5, v7, v9

    .line 181
    .line 182
    if-nez v5, :cond_6

    .line 183
    .line 184
    move v0, v3

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    :goto_2
    iget-object v3, v4, Lxc1;->y:Lns;

    .line 190
    .line 191
    iget v5, v4, Lxc1;->P0:I

    .line 192
    .line 193
    invoke-virtual {v3, v0, v5, v6}, Lc16;->h1(IIZ)V

    .line 194
    .line 195
    .line 196
    const/4 v0, -0x1

    .line 197
    iput v0, v4, Lxc1;->O0:I

    .line 198
    .line 199
    iput-wide v1, v4, Lxc1;->N0:J

    .line 200
    .line 201
    :cond_8
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_5
    check-cast v4, Lmv0;

    .line 206
    .line 207
    invoke-virtual {v4}, Lmv0;->y0()V

    .line 208
    .line 209
    .line 210
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsu;->h3:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ltr3;

    .line 29
    .line 30
    const/16 v1, 0x1a

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0xfa

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :sswitch_1
    check-cast v2, Lab2;

    .line 46
    .line 47
    iget-boolean v0, v2, Lab2;->I:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_2
    return v1

    .line 56
    :sswitch_2
    check-cast v2, Lj32;

    .line 57
    .line 58
    iget-object v0, v2, Lj32;->V:Lg32;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_3
    return v1

    .line 67
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    check-cast v2, Loz1;

    .line 78
    .line 79
    iget-object v2, v2, Ley1;->d:Lqy1;

    .line 80
    .line 81
    iget-object v2, v2, Lqy1;->f3:Laz;

    .line 82
    .line 83
    iget-object v2, v2, Laz;->b:[I

    .line 84
    .line 85
    aget v2, v2, v1

    .line 86
    .line 87
    const/high16 v3, 0x42a00000    # 80.0f

    .line 88
    .line 89
    invoke-static {v3}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-int/2addr v2, v3

    .line 94
    int-to-float v2, v2

    .line 95
    cmpg-float v0, v0, v2

    .line 96
    .line 97
    if-ltz v0, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :cond_5
    return v1

    .line 104
    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    iget-object v1, p0, Lsu;->h3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lcd4;

    .line 13
    .line 14
    iget-boolean v0, v1, Lcd4;->o1:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :sswitch_1
    check-cast v1, Lzu;

    .line 23
    .line 24
    iget-boolean v0, v1, Lzu;->r:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsu;->g3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsu;->h3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lhc4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
