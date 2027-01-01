.class public final Ljv;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i3:B

.field public final synthetic j3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 66
    iput-byte p1, p0, Ljv;->i3:B

    iput-object p3, p0, Ljv;->j3:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Lbz3;Landroid/content/Context;Lzy3;)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Ljv;->i3:B

    .line 4
    .line 5
    iput-object p1, p0, Ljv;->j3:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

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
    invoke-static {p2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p2}, Lo59;->setSelectorRadius(I)V

    .line 22
    .line 23
    .line 24
    sget p2, Lw7e;->c6:I

    .line 25
    .line 26
    iget-object v0, p0, Lo59;->r2:Ls7e;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-static {p0, v1, p2, v0}, Lz8e;->l(Landroid/view/View;IILs7e;)V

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
    invoke-virtual {p0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lgt;

    .line 49
    .line 50
    const/4 p2, 0x6

    .line 51
    invoke-direct {p1, p2}, Lgt;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Ll36;->i1(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Lo59;->setAdapter(Ls59;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 65
    iput-byte p4, p0, Ljv;->i3:B

    iput-object p1, p0, Ljv;->j3:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method private final I1(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final C1(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->C1(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    instance-of p0, p1, Lze4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lze4;

    .line 16
    .line 17
    invoke-virtual {p1}, Lze4;->getDraggingProgress()F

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

.method public final L0(F)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41f00000    # 30.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ljv;->j3:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lo59;->L0(F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :sswitch_0
    check-cast v4, Ll42;

    .line 18
    .line 19
    iget-object p0, v4, Lby1;->d:Lny1;

    .line 20
    .line 21
    iget-object v0, p0, Lny1;->i3:Luz;

    .line 22
    .line 23
    iget-object v0, v0, Luz;->b:[I

    .line 24
    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    invoke-static {v2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    iget-boolean v0, p0, Lny1;->o1:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 37
    .line 38
    iget p0, p0, Lsz;->c:I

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
    check-cast v4, La02;

    .line 51
    .line 52
    iget-object p0, v4, Lby1;->d:Lny1;

    .line 53
    .line 54
    iget-object v0, p0, Lny1;->i3:Luz;

    .line 55
    .line 56
    iget-object v0, v0, Luz;->b:[I

    .line 57
    .line 58
    aget v0, v0, v3

    .line 59
    .line 60
    invoke-static {v2}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    iget-boolean v0, p0, Lny1;->o1:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 70
    .line 71
    iget p0, p0, Lsz;->c:I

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

.method public final M0(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ljv;->j3:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lo59;->M0(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v3, Lzd4;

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
    iget-object p0, v3, Lzd4;->N:Lud4;

    .line 24
    .line 25
    invoke-interface {p0}, Lud4;->c()Z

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
    check-cast v3, Lp41;

    .line 34
    .line 35
    iget-object p0, v3, Lp41;->a0:Lm41;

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

.method public final O0(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Ljv;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lo59;->O0(Landroid/view/View;FF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Lzd4;

    .line 14
    .line 15
    iget-boolean p0, v1, Lzd4;->n:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lxd4;

    .line 20
    .line 21
    const/high16 p0, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {p0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget-object p1, p1, Lxd4;->f:Landroid/graphics/RectF;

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
    check-cast v1, Lbw0;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, p3}, Lbw0;->A0(Landroid/view/View;FF)Z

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

.method public final d1(I)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Ljv;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo59;->r2:Ls7e;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lo59;->d1(I)Ljava/lang/Integer;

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
    check-cast v1, Lgd4;

    .line 22
    .line 23
    iget-object p0, v1, Lgd4;->T:Ljava/util/ArrayList;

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
    check-cast p0, Lxc4;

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
    iget-boolean p0, p0, Lxc4;->l:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget p0, Lw7e;->j7:I

    .line 48
    .line 49
    invoke-static {p0, v2}, Lw7e;->u0(ILs7e;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const p1, 0x3df5c28f    # 0.12f

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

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
    sget p0, Lw7e;->c6:I

    .line 66
    .line 67
    invoke-static {p0, v2}, Lw7e;->u0(ILs7e;)I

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
    invoke-static {v1}, Lorg/telegram/ui/DataSettingsActivity;->i0(Lorg/telegram/ui/DataSettingsActivity;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ne p1, p0, :cond_2

    .line 83
    .line 84
    sget p0, Lw7e;->j7:I

    .line 85
    .line 86
    invoke-static {p0, v2}, Lw7e;->u0(ILs7e;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const p1, 0x3dcccccd    # 0.1f

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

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
    sget p0, Lw7e;->c6:I

    .line 103
    .line 104
    invoke-static {p0, v2}, Lw7e;->u0(ILs7e;)I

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
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v1, v0, Ljv;->i3:B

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
    const/4 v15, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, v0, Ljv;->j3:Ljava/lang/Object;

    .line 15
    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    move-object v1, v6

    .line 24
    check-cast v1, Lz27;

    .line 25
    .line 26
    iget-object v3, v1, Lz27;->b:Ll61;

    .line 27
    .line 28
    move v4, v15

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v4, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Lg92;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    check-cast v6, Lg92;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v3}, Lvja;->getBackgroundSizeY()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v6, v7, v8}, Lg92;->P3(II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move v6, v15

    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_1
    if-ge v6, v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    instance-of v9, v8, Lg92;

    .line 72
    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    check-cast v8, Lg92;

    .line 76
    .line 77
    invoke-virtual {v8}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    if-eq v8, v7, :cond_3

    .line 84
    .line 85
    :cond_2
    move-object v7, v8

    .line 86
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v6, v15

    .line 90
    :goto_2
    const/4 v7, 0x3

    .line 91
    if-ge v6, v7, :cond_21

    .line 92
    .line 93
    iget-object v7, v1, Lz27;->g0:Lf37;

    .line 94
    .line 95
    iget-object v8, v7, Lf37;->I:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v9, v1, Lz27;->f:Ljv;

    .line 98
    .line 99
    iget-object v7, v7, Lf37;->I:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    if-ne v6, v7, :cond_5

    .line 106
    .line 107
    iget-boolean v10, v9, Lo59;->Z1:Z

    .line 108
    .line 109
    if-eqz v10, :cond_20

    .line 110
    .line 111
    :cond_5
    move v10, v15

    .line 112
    :goto_3
    if-ge v10, v3, :cond_17

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/high16 v17, 0x41200000    # 10.0f

    .line 119
    .line 120
    instance-of v12, v4, Lg92;

    .line 121
    .line 122
    if-eqz v12, :cond_16

    .line 123
    .line 124
    move-object v12, v4

    .line 125
    check-cast v12, Lg92;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    int-to-float v13, v13

    .line 136
    cmpl-float v13, v18, v13

    .line 137
    .line 138
    if-gtz v13, :cond_16

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    add-float/2addr v13, v4

    .line 150
    cmpg-float v4, v13, v11

    .line 151
    .line 152
    if-ltz v4, :cond_16

    .line 153
    .line 154
    invoke-virtual {v12}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_16

    .line 159
    .line 160
    iget-object v13, v4, Lc27;->m:Lb27;

    .line 161
    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    iget-object v11, v4, Lc27;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eq v11, v5, :cond_16

    .line 171
    .line 172
    :cond_6
    if-ne v6, v5, :cond_7

    .line 173
    .line 174
    iget-boolean v11, v13, Lb27;->i:Z

    .line 175
    .line 176
    if-eqz v11, :cond_16

    .line 177
    .line 178
    :cond_7
    if-nez v6, :cond_8

    .line 179
    .line 180
    invoke-virtual {v12}, Lg92;->getMessageObject()Lh27;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-boolean v11, v11, Lh27;->Z:Z

    .line 185
    .line 186
    if-nez v11, :cond_16

    .line 187
    .line 188
    :cond_8
    if-ne v6, v5, :cond_9

    .line 189
    .line 190
    invoke-virtual {v12}, Lg92;->getMessageObject()Lh27;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget-boolean v11, v11, Lh27;->Z:Z

    .line 195
    .line 196
    if-eqz v11, :cond_16

    .line 197
    .line 198
    :cond_9
    iget-boolean v11, v12, Lg92;->Ya:Z

    .line 199
    .line 200
    if-ne v6, v7, :cond_a

    .line 201
    .line 202
    if-eqz v11, :cond_16

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    if-nez v11, :cond_16

    .line 206
    .line 207
    :goto_4
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_b

    .line 212
    .line 213
    iput v15, v13, Lb27;->a:I

    .line 214
    .line 215
    iput v15, v13, Lb27;->b:I

    .line 216
    .line 217
    iput v15, v13, Lb27;->c:I

    .line 218
    .line 219
    iput v15, v13, Lb27;->d:I

    .line 220
    .line 221
    iput-boolean v15, v13, Lb27;->l:Z

    .line 222
    .line 223
    iput-boolean v15, v13, Lb27;->k:Z

    .line 224
    .line 225
    iput-object v12, v13, Lb27;->m:Lg92;

    .line 226
    .line 227
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_b
    invoke-virtual {v12}, Lg92;->W2()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iput-boolean v4, v13, Lb27;->k:Z

    .line 235
    .line 236
    invoke-virtual {v12}, Lg92;->V2()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput-boolean v4, v13, Lb27;->l:Z

    .line 241
    .line 242
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableLeft()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    add-int/2addr v11, v4

    .line 251
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableRight()I

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    add-int v4, v20, v4

    .line 260
    .line 261
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    add-int v21, v21, v20

    .line 270
    .line 271
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableTop()I

    .line 272
    .line 273
    .line 274
    move-result v20

    .line 275
    add-int v20, v20, v21

    .line 276
    .line 277
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 282
    .line 283
    .line 284
    move-result v22

    .line 285
    add-int v22, v22, v21

    .line 286
    .line 287
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableBottom()I

    .line 288
    .line 289
    .line 290
    move-result v21

    .line 291
    add-int v21, v21, v22

    .line 292
    .line 293
    invoke-virtual {v12}, Lg92;->getCurrentPosition()Lz17;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget v7, v7, Lz17;->l:I

    .line 298
    .line 299
    and-int/lit8 v7, v7, 0x4

    .line 300
    .line 301
    if-nez v7, :cond_c

    .line 302
    .line 303
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    sub-int v20, v20, v7

    .line 308
    .line 309
    :cond_c
    move/from16 v7, v20

    .line 310
    .line 311
    invoke-virtual {v12}, Lg92;->getCurrentPosition()Lz17;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    iget v15, v15, Lz17;->l:I

    .line 316
    .line 317
    and-int/lit8 v15, v15, 0x8

    .line 318
    .line 319
    if-nez v15, :cond_d

    .line 320
    .line 321
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    add-int v21, v15, v21

    .line 326
    .line 327
    :cond_d
    move/from16 v15, v21

    .line 328
    .line 329
    iget-boolean v14, v12, Lg92;->Ya:Z

    .line 330
    .line 331
    if-eqz v14, :cond_e

    .line 332
    .line 333
    iput-object v12, v13, Lb27;->m:Lg92;

    .line 334
    .line 335
    :cond_e
    iget v12, v13, Lb27;->b:I

    .line 336
    .line 337
    if-eqz v12, :cond_f

    .line 338
    .line 339
    if-ge v7, v12, :cond_10

    .line 340
    .line 341
    :cond_f
    iput v7, v13, Lb27;->b:I

    .line 342
    .line 343
    :cond_10
    iget v7, v13, Lb27;->d:I

    .line 344
    .line 345
    if-eqz v7, :cond_11

    .line 346
    .line 347
    if-le v15, v7, :cond_12

    .line 348
    .line 349
    :cond_11
    iput v15, v13, Lb27;->d:I

    .line 350
    .line 351
    :cond_12
    iget v7, v13, Lb27;->a:I

    .line 352
    .line 353
    if-eqz v7, :cond_13

    .line 354
    .line 355
    if-ge v11, v7, :cond_14

    .line 356
    .line 357
    :cond_13
    iput v11, v13, Lb27;->a:I

    .line 358
    .line 359
    :cond_14
    iget v7, v13, Lb27;->c:I

    .line 360
    .line 361
    if-eqz v7, :cond_15

    .line 362
    .line 363
    if-le v4, v7, :cond_16

    .line 364
    .line 365
    :cond_15
    iput v4, v13, Lb27;->c:I

    .line 366
    .line 367
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    const/4 v7, 0x2

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_17
    const/high16 v19, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-ge v11, v4, :cond_20

    .line 382
    .line 383
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    move-object v12, v4

    .line 388
    check-cast v12, Lc27;

    .line 389
    .line 390
    if-nez v12, :cond_18

    .line 391
    .line 392
    move-object/from16 v24, v1

    .line 393
    .line 394
    move/from16 v26, v6

    .line 395
    .line 396
    move-object/from16 v28, v8

    .line 397
    .line 398
    move-object v14, v9

    .line 399
    move/from16 v16, v11

    .line 400
    .line 401
    move v11, v3

    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_18
    iget-object v13, v12, Lc27;->m:Lb27;

    .line 405
    .line 406
    iget-object v4, v13, Lb27;->m:Lg92;

    .line 407
    .line 408
    invoke-virtual {v4, v5}, Lg92;->Y1(Z)F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iget v7, v13, Lb27;->a:I

    .line 413
    .line 414
    int-to-float v7, v7

    .line 415
    add-float/2addr v7, v4

    .line 416
    iget v10, v13, Lb27;->e:F

    .line 417
    .line 418
    add-float v14, v7, v10

    .line 419
    .line 420
    iget v7, v13, Lb27;->b:I

    .line 421
    .line 422
    int-to-float v7, v7

    .line 423
    iget v10, v13, Lb27;->f:F

    .line 424
    .line 425
    add-float/2addr v7, v10

    .line 426
    iget v10, v13, Lb27;->c:I

    .line 427
    .line 428
    int-to-float v10, v10

    .line 429
    add-float/2addr v10, v4

    .line 430
    iget v4, v13, Lb27;->g:F

    .line 431
    .line 432
    add-float v15, v10, v4

    .line 433
    .line 434
    iget v4, v13, Lb27;->d:I

    .line 435
    .line 436
    int-to-float v4, v4

    .line 437
    iget v10, v13, Lb27;->h:F

    .line 438
    .line 439
    add-float/2addr v4, v10

    .line 440
    iget-boolean v10, v13, Lb27;->j:Z

    .line 441
    .line 442
    if-nez v10, :cond_19

    .line 443
    .line 444
    iget-object v10, v13, Lb27;->m:Lg92;

    .line 445
    .line 446
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    add-float/2addr v7, v10

    .line 451
    iget-object v10, v13, Lb27;->m:Lg92;

    .line 452
    .line 453
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    add-float/2addr v4, v10

    .line 458
    :cond_19
    const/high16 v10, 0x41a00000    # 20.0f

    .line 459
    .line 460
    invoke-static {v10}, Lgm;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    neg-int v5, v5

    .line 465
    int-to-float v5, v5

    .line 466
    cmpg-float v5, v7, v5

    .line 467
    .line 468
    if-gez v5, :cond_1a

    .line 469
    .line 470
    invoke-static {v10}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    neg-int v5, v5

    .line 475
    int-to-float v7, v5

    .line 476
    :cond_1a
    move v5, v7

    .line 477
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-static {v10}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v23

    .line 485
    add-int v7, v23, v7

    .line 486
    .line 487
    int-to-float v7, v7

    .line 488
    cmpl-float v7, v4, v7

    .line 489
    .line 490
    if-lez v7, :cond_1b

    .line 491
    .line 492
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-static {v10}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    add-int/2addr v7, v4

    .line 501
    int-to-float v4, v7

    .line 502
    :cond_1b
    iget-object v7, v13, Lb27;->m:Lg92;

    .line 503
    .line 504
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    cmpl-float v7, v7, v19

    .line 509
    .line 510
    if-nez v7, :cond_1c

    .line 511
    .line 512
    iget-object v7, v13, Lb27;->m:Lg92;

    .line 513
    .line 514
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    cmpl-float v7, v7, v19

    .line 519
    .line 520
    if-nez v7, :cond_1c

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_1c
    const/16 v23, 0x1

    .line 526
    .line 527
    :goto_6
    if-eqz v23, :cond_1d

    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 530
    .line 531
    .line 532
    iget-object v7, v13, Lb27;->m:Lg92;

    .line 533
    .line 534
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    iget-object v10, v13, Lb27;->m:Lg92;

    .line 539
    .line 540
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    move-object/from16 v24, v1

    .line 545
    .line 546
    move/from16 v25, v3

    .line 547
    .line 548
    const/high16 v1, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-static {v15, v14, v1, v14}, Ltc1;->x(FFFF)F

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    move/from16 v26, v6

    .line 555
    .line 556
    invoke-static {v4, v5, v1, v5}, Ltc1;->x(FFFF)F

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-virtual {v2, v7, v10, v3, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_1d
    move-object/from16 v24, v1

    .line 565
    .line 566
    move/from16 v25, v3

    .line 567
    .line 568
    move/from16 v26, v6

    .line 569
    .line 570
    :goto_7
    iget-object v1, v13, Lb27;->m:Lg92;

    .line 571
    .line 572
    float-to-int v3, v14

    .line 573
    float-to-int v6, v5

    .line 574
    move v7, v5

    .line 575
    float-to-int v5, v15

    .line 576
    move v10, v6

    .line 577
    float-to-int v6, v4

    .line 578
    move/from16 v27, v7

    .line 579
    .line 580
    iget-boolean v7, v13, Lb27;->k:Z

    .line 581
    .line 582
    move-object/from16 v28, v8

    .line 583
    .line 584
    iget-boolean v8, v13, Lb27;->l:Z

    .line 585
    .line 586
    move-object/from16 v29, v9

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    move/from16 v30, v4

    .line 590
    .line 591
    move v4, v10

    .line 592
    const/4 v10, 0x0

    .line 593
    move/from16 v16, v11

    .line 594
    .line 595
    move/from16 v22, v14

    .line 596
    .line 597
    move/from16 v11, v25

    .line 598
    .line 599
    move-object/from16 v14, v29

    .line 600
    .line 601
    move/from16 v25, v15

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    invoke-virtual/range {v1 .. v10}, Lg92;->L0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 605
    .line 606
    .line 607
    iput-object v15, v13, Lb27;->m:Lg92;

    .line 608
    .line 609
    iget-boolean v1, v12, Lc27;->c:Z

    .line 610
    .line 611
    iput-boolean v1, v13, Lb27;->o:Z

    .line 612
    .line 613
    if-eqz v23, :cond_1f

    .line 614
    .line 615
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 616
    .line 617
    .line 618
    const/4 v1, 0x0

    .line 619
    :goto_8
    if-ge v1, v11, :cond_1f

    .line 620
    .line 621
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    instance-of v4, v3, Lg92;

    .line 626
    .line 627
    if-eqz v4, :cond_1e

    .line 628
    .line 629
    move-object v4, v3

    .line 630
    check-cast v4, Lg92;

    .line 631
    .line 632
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-ne v5, v12, :cond_1e

    .line 637
    .line 638
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    int-to-float v5, v5

    .line 647
    sub-float v5, v22, v5

    .line 648
    .line 649
    sub-float v6, v25, v22

    .line 650
    .line 651
    const/high16 v21, 0x40000000    # 2.0f

    .line 652
    .line 653
    div-float v6, v6, v21

    .line 654
    .line 655
    add-float/2addr v6, v5

    .line 656
    invoke-virtual {v3, v6}, Landroid/view/View;->setPivotX(F)V

    .line 657
    .line 658
    .line 659
    int-to-float v4, v4

    .line 660
    sub-float v5, v27, v4

    .line 661
    .line 662
    sub-float v4, v30, v27

    .line 663
    .line 664
    div-float v4, v4, v21

    .line 665
    .line 666
    add-float/2addr v4, v5

    .line 667
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    .line 668
    .line 669
    .line 670
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_1f
    :goto_9
    add-int/lit8 v1, v16, 0x1

    .line 674
    .line 675
    move v3, v11

    .line 676
    move-object v9, v14

    .line 677
    move/from16 v6, v26

    .line 678
    .line 679
    move-object/from16 v8, v28

    .line 680
    .line 681
    const/4 v5, 0x1

    .line 682
    move v11, v1

    .line 683
    move-object/from16 v1, v24

    .line 684
    .line 685
    goto/16 :goto_5

    .line 686
    .line 687
    :cond_20
    move-object/from16 v24, v1

    .line 688
    .line 689
    move v11, v3

    .line 690
    move/from16 v26, v6

    .line 691
    .line 692
    add-int/lit8 v6, v26, 0x1

    .line 693
    .line 694
    move v3, v11

    .line 695
    move-object/from16 v1, v24

    .line 696
    .line 697
    const/4 v5, 0x1

    .line 698
    const/4 v11, 0x0

    .line 699
    const/4 v15, 0x0

    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :cond_21
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :sswitch_1
    const/high16 v17, 0x41200000    # 10.0f

    .line 707
    .line 708
    check-cast v6, Ldb6;

    .line 709
    .line 710
    iget-object v1, v6, Ldb6;->d0:Landroid/graphics/RectF;

    .line 711
    .line 712
    iget-object v5, v6, Ldb6;->c0:Lnj0;

    .line 713
    .line 714
    if-eqz v5, :cond_23

    .line 715
    .line 716
    invoke-static {v4}, Lgm;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    iget-object v5, v6, Ldb6;->c0:Lnj0;

    .line 721
    .line 722
    neg-int v7, v4

    .line 723
    iget v8, v6, Ldb6;->e0:I

    .line 724
    .line 725
    sub-int/2addr v8, v4

    .line 726
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    add-int/2addr v9, v4

    .line 731
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    add-int/2addr v10, v4

    .line 736
    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 737
    .line 738
    .line 739
    iget-object v4, v6, Ldb6;->c0:Lnj0;

    .line 740
    .line 741
    invoke-virtual {v4, v2}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 742
    .line 743
    .line 744
    iget-byte v4, v6, Ldb6;->Q0:B

    .line 745
    .line 746
    if-eqz v4, :cond_22

    .line 747
    .line 748
    const/4 v5, 0x1

    .line 749
    if-ne v4, v5, :cond_23

    .line 750
    .line 751
    :cond_22
    const/high16 v4, 0x42100000    # 36.0f

    .line 752
    .line 753
    invoke-static {v4}, Lgm;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    iget v5, v6, Ldb6;->e0:I

    .line 758
    .line 759
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    add-int/2addr v7, v5

    .line 764
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    sub-int/2addr v5, v4

    .line 769
    int-to-float v5, v5

    .line 770
    const/high16 v21, 0x40000000    # 2.0f

    .line 771
    .line 772
    div-float v5, v5, v21

    .line 773
    .line 774
    int-to-float v8, v7

    .line 775
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    add-int/2addr v9, v4

    .line 780
    int-to-float v4, v9

    .line 781
    div-float v4, v4, v21

    .line 782
    .line 783
    invoke-static {v3}, Lgm;->M(F)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    add-int/2addr v3, v7

    .line 788
    int-to-float v3, v3

    .line 789
    invoke-virtual {v1, v5, v8, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 790
    .line 791
    .line 792
    sget-object v3, Lw7e;->q0:Landroid/graphics/Paint;

    .line 793
    .line 794
    sget v4, Lw7e;->rj:I

    .line 795
    .line 796
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 801
    .line 802
    .line 803
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    int-to-float v3, v3

    .line 808
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    int-to-float v4, v4

    .line 813
    sget-object v5, Lw7e;->q0:Landroid/graphics/Paint;

    .line 814
    .line 815
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 816
    .line 817
    .line 818
    :cond_23
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :sswitch_2
    check-cast v6, Lr48;

    .line 823
    .line 824
    iget-boolean v1, v6, Lz76;->j0:Z

    .line 825
    .line 826
    const/4 v3, -0x1

    .line 827
    if-nez v1, :cond_25

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-ge v15, v1, :cond_25

    .line 835
    .line 836
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    instance-of v4, v1, Ls76;

    .line 841
    .line 842
    if-eqz v4, :cond_24

    .line 843
    .line 844
    check-cast v1, Ls76;

    .line 845
    .line 846
    iget-object v1, v1, Ls76;->O:Lx76;

    .line 847
    .line 848
    if-eqz v1, :cond_24

    .line 849
    .line 850
    iget v3, v1, Lx76;->a:I

    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_24
    add-int/lit8 v15, v15, 0x1

    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_25
    :goto_b
    iget v1, v6, Lz76;->J:I

    .line 857
    .line 858
    if-le v3, v1, :cond_26

    .line 859
    .line 860
    iput v3, v6, Lz76;->J:I

    .line 861
    .line 862
    iget-object v1, v6, Lr48;->m0:Ld68;

    .line 863
    .line 864
    iget-object v1, v1, Ld68;->B1:Lqk2;

    .line 865
    .line 866
    if-eqz v1, :cond_26

    .line 867
    .line 868
    invoke-virtual {v6}, Lz76;->getUnreadMessagesCount()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    invoke-virtual {v1, v3}, Lqk2;->setCount(I)V

    .line 873
    .line 874
    .line 875
    :cond_26
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :sswitch_3
    const/high16 v19, 0x3f800000    # 1.0f

    .line 880
    .line 881
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 882
    .line 883
    .line 884
    check-cast v6, Lfb5;

    .line 885
    .line 886
    iget-object v0, v6, Lfb5;->D0:Lze1;

    .line 887
    .line 888
    if-eqz v0, :cond_27

    .line 889
    .line 890
    iget v0, v6, Lfb5;->E0:F

    .line 891
    .line 892
    cmpl-float v0, v0, v19

    .line 893
    .line 894
    if-ltz v0, :cond_27

    .line 895
    .line 896
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 897
    .line 898
    .line 899
    iget-object v0, v6, Lfb5;->D0:Lze1;

    .line 900
    .line 901
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-static {v6}, Lfb5;->t1(Lfb5;)Lorg/telegram/ui/ActionBar/a;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    sub-int/2addr v0, v1

    .line 914
    neg-int v0, v0

    .line 915
    int-to-float v0, v0

    .line 916
    const/4 v1, 0x0

    .line 917
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v6, Lfb5;->D0:Lze1;

    .line 921
    .line 922
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 926
    .line 927
    .line 928
    :cond_27
    return-void

    .line 929
    :sswitch_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v6, Lte4;

    .line 934
    .line 935
    iget-object v3, v6, Lte4;->b0:Lre4;

    .line 936
    .line 937
    if-ne v1, v3, :cond_29

    .line 938
    .line 939
    const/4 v15, 0x0

    .line 940
    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-ge v15, v1, :cond_29

    .line 945
    .line 946
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iget v1, v1, Lo69;->f:I

    .line 955
    .line 956
    const/4 v5, 0x1

    .line 957
    if-ne v1, v5, :cond_28

    .line 958
    .line 959
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    int-to-float v4, v4

    .line 987
    sub-float/2addr v3, v4

    .line 988
    const/high16 v21, 0x40000000    # 2.0f

    .line 989
    .line 990
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    int-to-float v4, v4

    .line 995
    add-float/2addr v3, v4

    .line 996
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1010
    .line 1011
    .line 1012
    :cond_28
    add-int/lit8 v15, v15, 0x1

    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :cond_29
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :sswitch_5
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1020
    .line 1021
    .line 1022
    check-cast v6, Lz51;

    .line 1023
    .line 1024
    const/4 v0, 0x0

    .line 1025
    iput-boolean v0, v6, Lz51;->J:Z

    .line 1026
    .line 1027
    return-void

    .line 1028
    :sswitch_6
    check-cast v6, Lju1;

    .line 1029
    .line 1030
    iget-object v1, v6, Lum0;->c:Ljv;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    if-eqz v5, :cond_2b

    .line 1037
    .line 1038
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    if-eqz v5, :cond_2b

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v1}, Ls59;->b()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_2b

    .line 1053
    .line 1054
    iget v1, v6, Lum0;->h:F

    .line 1055
    .line 1056
    const/high16 v5, 0x41000000    # 8.0f

    .line 1057
    .line 1058
    invoke-static {v5}, Lgm;->M(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    int-to-float v5, v5

    .line 1063
    sub-float/2addr v1, v5

    .line 1064
    const/high16 v5, 0x41800000    # 16.0f

    .line 1065
    .line 1066
    invoke-static {v5}, Lgm;->M(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    int-to-float v5, v5

    .line 1071
    sub-float v5, v1, v5

    .line 1072
    .line 1073
    iput v5, v6, Lum0;->e:F

    .line 1074
    .line 1075
    iget-object v5, v6, Lum0;->r:Lnj0;

    .line 1076
    .line 1077
    if-eqz v5, :cond_2a

    .line 1078
    .line 1079
    invoke-virtual {v5, v2}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_2a
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    int-to-float v7, v7

    .line 1089
    const/high16 v21, 0x40000000    # 2.0f

    .line 1090
    .line 1091
    div-float v7, v7, v21

    .line 1092
    .line 1093
    invoke-static {v4}, Lgm;->M(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    int-to-float v8, v8

    .line 1098
    sub-float/2addr v7, v8

    .line 1099
    invoke-static {v3}, Lgm;->M(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v8

    .line 1103
    int-to-float v8, v8

    .line 1104
    sub-float v8, v1, v8

    .line 1105
    .line 1106
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    int-to-float v9, v9

    .line 1111
    div-float v9, v9, v21

    .line 1112
    .line 1113
    invoke-static {v4}, Lgm;->M(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    int-to-float v4, v4

    .line 1118
    add-float/2addr v9, v4

    .line 1119
    invoke-virtual {v5, v7, v8, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v3}, Lgm;->M(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    int-to-float v1, v1

    .line 1127
    invoke-static {v3}, Lgm;->M(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    int-to-float v3, v3

    .line 1132
    iget-object v4, v6, Lum0;->d:Landroid/graphics/Paint;

    .line 1133
    .line 1134
    invoke-virtual {v2, v5, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_d

    .line 1141
    :cond_2b
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_d
    return-void

    .line 1145
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x4 -> :sswitch_5
        0x13 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1b -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljv;->j3:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    check-cast v2, Ldb6;

    .line 25
    .line 26
    iget v2, v2, Ldb6;->e0:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    cmpg-float v0, v0, v2

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    return v1

    .line 38
    :sswitch_1
    check-cast v2, Lr48;

    .line 39
    .line 40
    iget-boolean v0, v2, Lz76;->j0:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_2
    return v1

    .line 49
    :sswitch_2
    check-cast v2, Lku4;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v3, v2, Lku4;->O1:I

    .line 62
    .line 63
    invoke-virtual {v2}, Lku4;->B0()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, v3

    .line 68
    int-to-float v3, v4

    .line 69
    cmpg-float v0, v0, v3

    .line 70
    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_3
    iput-boolean v1, v2, Lku4;->Q1:Z

    .line 75
    .line 76
    iget-object v0, v2, Lku4;->S1:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :sswitch_3
    check-cast v2, Lnr4;

    .line 89
    .line 90
    iget-boolean v0, v2, Lnr4;->O:Z

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_5
    return v1

    .line 99
    :sswitch_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    check-cast v2, Ls12;

    .line 110
    .line 111
    iget v3, v2, Ls12;->N0:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    cmpg-float v0, v0, v3

    .line 115
    .line 116
    if-gez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, v2, Ls12;->h0:Lee;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/high16 v3, 0x42000000    # 32.0f

    .line 149
    .line 150
    invoke-static {v3}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v0

    .line 155
    int-to-float v0, v3

    .line 156
    cmpl-float v0, v2, v0

    .line 157
    .line 158
    if-gez v0, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :cond_7
    return v1

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ljv;->i3:B

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Ljv;->j3:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sparse-switch v3, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :sswitch_0
    instance-of v3, v2, Lg92;

    .line 26
    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lg92;

    .line 31
    .line 32
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v3, v1}, Lg92;->T0(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1, v9}, Lg92;->e1(Landroid/graphics/Canvas;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v9}, Lg92;->h3(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lg92;->i1(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lz17;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lz17;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget v2, v2, Lz17;->l:I

    .line 101
    .line 102
    invoke-virtual {v3}, Lg92;->y()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    and-int/2addr v2, v4

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lz17;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v2, v2, Lz17;->l:I

    .line 114
    .line 115
    and-int/2addr v2, v9

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    :cond_0
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-boolean v2, v2, Lc27;->i:Z

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    :cond_1
    invoke-virtual {v3}, Lg92;->getTransitionParams()Ln92;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-boolean v2, v2, Ln92;->x0:Z

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v3}, Lg92;->getAlpha()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v3, v2, v1, v7}, Lg92;->R0(FLandroid/graphics/Canvas;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lg92;->getAlpha()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v3, v1, v2, v4}, Lg92;->s1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lg92;->getAlpha()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v3, v1, v2}, Lg92;->W0(Landroid/graphics/Canvas;F)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v3}, Lg92;->getTransitionParams()Ln92;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-boolean v2, v2, Ln92;->x0:Z

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v3}, Lg92;->getAlpha()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v3, v1, v2}, Lg92;->j1(Landroid/graphics/Canvas;F)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lz17;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lz17;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-boolean v2, v2, Lz17;->h:Z

    .line 194
    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    :cond_6
    invoke-virtual {v3}, Lg92;->getTransitionParams()Ln92;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-boolean v2, v2, Ln92;->x0:Z

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    :cond_7
    invoke-virtual {v3}, Lg92;->getAlpha()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v3, v2, v1, v9}, Lg92;->C1(FLandroid/graphics/Canvas;Z)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {v3, v1}, Lg92;->l1(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lg92;->getTransitionParams()Ln92;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ln92;->d()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_9
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    :goto_0
    return v0

    .line 234
    :sswitch_1
    move-object v3, v2

    .line 235
    check-cast v3, Lz85;

    .line 236
    .line 237
    check-cast v8, Lv85;

    .line 238
    .line 239
    iget-object v7, v8, Lv85;->I1:Lmx;

    .line 240
    .line 241
    iget-object v10, v8, Lv85;->S3:Le75;

    .line 242
    .line 243
    iget-object v11, v10, Loa5;->r:Landroid/animation/ValueAnimator;

    .line 244
    .line 245
    if-nez v11, :cond_a

    .line 246
    .line 247
    iget-object v11, v8, Lv85;->C4:Ld75;

    .line 248
    .line 249
    invoke-virtual {v11}, Lg83;->k()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-nez v11, :cond_a

    .line 254
    .line 255
    invoke-virtual {v3, v6}, Lz85;->setAlpha(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 262
    .line 263
    .line 264
    :cond_a
    iget-object v8, v8, Lv85;->d4:Ljv;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-ne v8, v4, :cond_b

    .line 277
    .line 278
    invoke-virtual {v3}, Lz85;->getRenderer()Lu95;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v4, :cond_d

    .line 283
    .line 284
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    cmpl-float v4, v4, v5

    .line 289
    .line 290
    if-eqz v4, :cond_c

    .line 291
    .line 292
    invoke-virtual {v3}, Lz85;->getRenderer()Lu95;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    invoke-virtual {v3}, Lz85;->getRenderer()Lu95;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v3, v3, Lu95;->c:Lb95;

    .line 303
    .line 304
    if-eqz v3, :cond_c

    .line 305
    .line 306
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    sub-int/2addr v3, v4

    .line 315
    int-to-float v3, v3

    .line 316
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    add-float/2addr v4, v3

    .line 322
    iget v7, v10, Loa5;->c:F

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 325
    .line 326
    .line 327
    sub-float/2addr v6, v7

    .line 328
    mul-float/2addr v3, v6

    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    int-to-float v8, v8

    .line 334
    mul-float/2addr v4, v6

    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    int-to-float v6, v6

    .line 340
    mul-float/2addr v6, v7

    .line 341
    add-float/2addr v6, v4

    .line 342
    invoke-virtual {v1, v5, v3, v8, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 343
    .line 344
    .line 345
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_c
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    :cond_d
    :goto_1
    return v9

    .line 358
    :sswitch_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v8, Lte4;

    .line 363
    .line 364
    iget-object v4, v8, Lte4;->b0:Lre4;

    .line 365
    .line 366
    if-ne v3, v4, :cond_e

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget v3, v3, Lo69;->f:I

    .line 373
    .line 374
    if-eq v3, v9, :cond_f

    .line 375
    .line 376
    :cond_e
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    :cond_f
    return v9

    .line 381
    :sswitch_3
    check-cast v8, Lgd1;

    .line 382
    .line 383
    instance-of v3, v2, Lo92;

    .line 384
    .line 385
    if-eqz v3, :cond_10

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 399
    .line 400
    .line 401
    move-object v3, v2

    .line 402
    check-cast v3, Lo92;

    .line 403
    .line 404
    invoke-virtual {v3, v1}, Lo92;->a(Landroid/graphics/Canvas;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 408
    .line 409
    .line 410
    :cond_10
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    instance-of v3, v2, Lg92;

    .line 415
    .line 416
    if-eqz v3, :cond_1e

    .line 417
    .line 418
    move-object v3, v2

    .line 419
    check-cast v3, Lg92;

    .line 420
    .line 421
    invoke-virtual {v3}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    if-eqz v10, :cond_1e

    .line 426
    .line 427
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    iget-boolean v11, v11, Lh27;->Z:Z

    .line 432
    .line 433
    if-nez v11, :cond_11

    .line 434
    .line 435
    iget-object v11, v8, Lgd1;->w:Ljv;

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eq v11, v4, :cond_11

    .line 445
    .line 446
    move v4, v9

    .line 447
    goto :goto_2

    .line 448
    :cond_11
    move v4, v7

    .line 449
    :goto_2
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    iget-boolean v11, v11, Lh27;->Z:Z

    .line 454
    .line 455
    if-eqz v11, :cond_12

    .line 456
    .line 457
    invoke-virtual {v10, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    float-to-int v11, v11

    .line 467
    invoke-virtual {v3}, Lg92;->l()Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-eqz v12, :cond_13

    .line 472
    .line 473
    iget-object v12, v8, Lgd1;->w:Ljv;

    .line 474
    .line 475
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-virtual {v12}, Lo69;->b()I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-ltz v12, :cond_13

    .line 484
    .line 485
    add-int/2addr v12, v9

    .line 486
    iget-object v13, v8, Lgd1;->w:Ljv;

    .line 487
    .line 488
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    if-eqz v12, :cond_13

    .line 493
    .line 494
    invoke-virtual {v10, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :cond_13
    invoke-virtual {v3}, Lg92;->getSlidingOffsetX()F

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    invoke-virtual {v3}, Lg92;->getCheckBoxTranslation()F

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    add-float/2addr v13, v12

    .line 508
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    float-to-int v12, v12

    .line 513
    invoke-virtual {v3}, Lg92;->getLayoutHeight()I

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    add-int/2addr v14, v12

    .line 518
    iget-object v12, v8, Lgd1;->w:Ljv;

    .line 519
    .line 520
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    iget-object v15, v8, Lgd1;->w:Ljv;

    .line 525
    .line 526
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    sub-int/2addr v12, v15

    .line 531
    if-le v14, v12, :cond_14

    .line 532
    .line 533
    move v14, v12

    .line 534
    :cond_14
    invoke-virtual {v3}, Lg92;->f()Z

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    if-eqz v12, :cond_16

    .line 539
    .line 540
    iget-object v12, v8, Lgd1;->w:Ljv;

    .line 541
    .line 542
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Lo69;->b()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-ltz v2, :cond_16

    .line 551
    .line 552
    move v12, v7

    .line 553
    :goto_3
    const/16 v15, 0x14

    .line 554
    .line 555
    if-ge v12, v15, :cond_16

    .line 556
    .line 557
    add-int/lit8 v12, v12, 0x1

    .line 558
    .line 559
    sub-int/2addr v2, v9

    .line 560
    iget-object v15, v8, Lgd1;->w:Ljv;

    .line 561
    .line 562
    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    if-eqz v15, :cond_16

    .line 567
    .line 568
    iget-object v11, v15, Lo69;->a:Landroid/view/View;

    .line 569
    .line 570
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    instance-of v7, v11, Lg92;

    .line 575
    .line 576
    if-eqz v7, :cond_15

    .line 577
    .line 578
    move-object v3, v11

    .line 579
    check-cast v3, Lg92;

    .line 580
    .line 581
    invoke-virtual {v3}, Lg92;->f()Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-eqz v7, :cond_15

    .line 586
    .line 587
    move v11, v15

    .line 588
    goto :goto_3

    .line 589
    :cond_15
    move v11, v15

    .line 590
    :cond_16
    const/high16 v2, 0x42400000    # 48.0f

    .line 591
    .line 592
    invoke-static {v2}, Lgm;->M(F)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    sub-int v7, v14, v7

    .line 597
    .line 598
    if-ge v7, v11, :cond_17

    .line 599
    .line 600
    invoke-static {v2}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    add-int v14, v2, v11

    .line 605
    .line 606
    :cond_17
    invoke-virtual {v3}, Lg92;->l()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_18

    .line 611
    .line 612
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    int-to-float v7, v7

    .line 621
    add-float/2addr v2, v7

    .line 622
    float-to-int v2, v2

    .line 623
    if-le v14, v2, :cond_18

    .line 624
    .line 625
    move v14, v2

    .line 626
    :cond_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 627
    .line 628
    .line 629
    cmpl-float v2, v13, v5

    .line 630
    .line 631
    if-eqz v2, :cond_19

    .line 632
    .line 633
    invoke-virtual {v1, v13, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 634
    .line 635
    .line 636
    :cond_19
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-eqz v2, :cond_1a

    .line 641
    .line 642
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    iget-object v2, v2, Lc27;->m:Lb27;

    .line 647
    .line 648
    iget-boolean v2, v2, Lb27;->j:Z

    .line 649
    .line 650
    if-eqz v2, :cond_1a

    .line 651
    .line 652
    int-to-float v2, v14

    .line 653
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    sub-float/2addr v2, v5

    .line 658
    float-to-int v14, v2

    .line 659
    :cond_1a
    if-eqz v4, :cond_1b

    .line 660
    .line 661
    const/high16 v2, 0x42300000    # 44.0f

    .line 662
    .line 663
    invoke-static {v2}, Lgm;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    sub-int/2addr v14, v2

    .line 668
    int-to-float v2, v14

    .line 669
    iput v2, v10, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 670
    .line 671
    :cond_1b
    invoke-virtual {v3}, Lg92;->a()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_1c

    .line 676
    .line 677
    invoke-virtual {v3}, Lg92;->getAlpha()F

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-virtual {v10, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    add-float/2addr v7, v6

    .line 701
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    shr-int/2addr v3, v9

    .line 710
    int-to-float v3, v3

    .line 711
    add-float/2addr v6, v3

    .line 712
    invoke-virtual {v1, v2, v5, v7, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 713
    .line 714
    .line 715
    goto :goto_4

    .line 716
    :cond_1c
    invoke-virtual {v10, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 717
    .line 718
    .line 719
    :goto_4
    if-eqz v4, :cond_1d

    .line 720
    .line 721
    const/4 v2, 0x0

    .line 722
    invoke-virtual {v10, v9, v2}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 723
    .line 724
    .line 725
    :cond_1d
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 729
    .line 730
    .line 731
    :cond_1e
    :goto_5
    return v0

    .line 732
    nop

    .line 733
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x13 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Ljv;->j3:Ljava/lang/Object;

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
    check-cast v1, Lr48;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lnd2;

    .line 25
    .line 26
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo59;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lo59;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljv;->j3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpr1;

    .line 16
    .line 17
    iget-object p0, p0, Lpr1;->f4:Lva7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lva7;->r:I

    .line 22
    .line 23
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x150

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo59;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lo59;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljv;->j3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpr1;

    .line 16
    .line 17
    iget-object p0, p0, Lpr1;->f4:Lva7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lva7;->I:Lqy6;

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lva7;->r:I

    .line 27
    .line 28
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x150

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ljv;->j3:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v3, Lnr4;

    .line 16
    .line 17
    iget-boolean v0, v3, Lnr4;->O:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    check-cast v3, Lbz3;

    .line 68
    .line 69
    iget-object v0, v3, Lbz3;->h:Lxw3;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    check-cast v3, Ljt3;

    .line 84
    .line 85
    iget-object v4, v3, Ljt3;->b:Ljv;

    .line 86
    .line 87
    iget-object v3, v3, Ljt3;->f:Lme7;

    .line 88
    .line 89
    iget-object v5, p0, Lo59;->r2:Ls7e;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v4, v3, v5}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    check-cast v3, Leb2;

    .line 106
    .line 107
    iget-boolean v0, v3, Leb2;->L:Z

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :cond_5
    return v2

    .line 116
    :sswitch_4
    check-cast v3, Lg32;

    .line 117
    .line 118
    iget-object v0, v3, Lg32;->b0:Ld32;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    check-cast v3, Llz1;

    .line 138
    .line 139
    iget-object v1, v3, Lby1;->d:Lny1;

    .line 140
    .line 141
    iget-object v1, v1, Lny1;->i3:Luz;

    .line 142
    .line 143
    iget-object v1, v1, Luz;->b:[I

    .line 144
    .line 145
    aget v1, v1, v2

    .line 146
    .line 147
    const/high16 v3, 0x42a00000    # 80.0f

    .line 148
    .line 149
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ljv;->j3:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    check-cast v4, Lz27;

    .line 16
    .line 17
    iget v0, v4, Lz27;->a:I

    .line 18
    .line 19
    iget-boolean v5, v4, Lz27;->O:Z

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean v3, v4, Lz27;->O:Z

    .line 29
    .line 30
    :cond_1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lz27;->j()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lz27;->f:Ljv;

    .line 37
    .line 38
    iget-boolean p2, v4, Lz27;->b0:Z

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-le p2, p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lr27;

    .line 53
    .line 54
    invoke-direct {p1, v4, v3}, Lr27;-><init>(Lz27;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean v3, v4, Lz27;->b0:Z

    .line 61
    .line 62
    :cond_3
    iget-boolean p1, v4, Lz27;->R:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget p1, v4, Lz27;->P:I

    .line 69
    .line 70
    iget p2, v4, Lz27;->Q:I

    .line 71
    .line 72
    iput-boolean v3, v4, Lz27;->R:Z

    .line 73
    .line 74
    new-instance p3, Lhu;

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-direct {p3, p0, p1, p2, v0}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :sswitch_1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 86
    .line 87
    .line 88
    check-cast v4, Lku4;

    .line 89
    .line 90
    iget-object p1, v4, Lku4;->J1:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lo59;->G1()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {v4}, Lku4;->G0()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_2
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 108
    .line 109
    .line 110
    check-cast v4, Ls12;

    .line 111
    .line 112
    invoke-virtual {v4}, Ls12;->A0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ls12;->x0()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :sswitch_3
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->s()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :sswitch_4
    check-cast v4, Lgd1;

    .line 131
    .line 132
    iget-object v0, v4, Lgd1;->w:Ljv;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v0, v4, Lgd1;->y:Lgt;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget v0, v4, Lgd1;->R0:I

    .line 141
    .line 142
    if-ltz v0, :cond_9

    .line 143
    .line 144
    iget-wide v5, v4, Lgd1;->Q0:J

    .line 145
    .line 146
    cmp-long v5, v5, v1

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    :goto_0
    iget-object v5, v4, Lgd1;->I:Led1;

    .line 152
    .line 153
    iget v7, v5, Led1;->d:I

    .line 154
    .line 155
    if-ge v3, v7, :cond_8

    .line 156
    .line 157
    iget v7, v5, Led1;->f:I

    .line 158
    .line 159
    if-lt v3, v7, :cond_6

    .line 160
    .line 161
    iget v7, v5, Led1;->h:I

    .line 162
    .line 163
    if-ge v3, v7, :cond_6

    .line 164
    .line 165
    iget-object v7, v5, Led1;->n:Lgd1;

    .line 166
    .line 167
    iget-object v7, v7, Lgd1;->t0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    iget v5, v5, Led1;->f:I

    .line 174
    .line 175
    sub-int v5, v3, v5

    .line 176
    .line 177
    sub-int/2addr v8, v5

    .line 178
    sub-int/2addr v8, v6

    .line 179
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lh27;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    const/4 v5, 0x0

    .line 187
    :goto_1
    if-eqz v5, :cond_7

    .line 188
    .line 189
    iget-wide v7, v5, Lh27;->T:J

    .line 190
    .line 191
    iget-wide v9, v4, Lgd1;->Q0:J

    .line 192
    .line 193
    cmp-long v5, v7, v9

    .line 194
    .line 195
    if-nez v5, :cond_7

    .line 196
    .line 197
    move v0, v3

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    :goto_2
    iget-object v3, v4, Lgd1;->y:Lgt;

    .line 203
    .line 204
    iget v5, v4, Lgd1;->S0:I

    .line 205
    .line 206
    invoke-virtual {v3, v0, v5, v6}, Ll36;->h1(IIZ)V

    .line 207
    .line 208
    .line 209
    const/4 v0, -0x1

    .line 210
    iput v0, v4, Lgd1;->R0:I

    .line 211
    .line 212
    iput-wide v1, v4, Lgd1;->Q0:J

    .line 213
    .line 214
    :cond_9
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :sswitch_5
    check-cast v4, Lbw0;

    .line 219
    .line 220
    invoke-virtual {v4}, Lbw0;->z0()V

    .line 221
    .line 222
    .line 223
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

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
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    instance-of p2, p2, Lgu4;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->forceLayout()V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljv;->j3:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    const/4 v2, 0x3

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lhe4;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0xfa

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :sswitch_1
    check-cast v2, Leb2;

    .line 44
    .line 45
    iget-boolean v0, v2, Leb2;->L:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_2
    return v1

    .line 54
    :sswitch_2
    check-cast v2, Lg32;

    .line 55
    .line 56
    iget-object v0, v2, Lg32;->b0:Ld32;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_3
    return v1

    .line 65
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    check-cast v2, Llz1;

    .line 76
    .line 77
    iget-object v2, v2, Lby1;->d:Lny1;

    .line 78
    .line 79
    iget-object v2, v2, Lny1;->i3:Luz;

    .line 80
    .line 81
    iget-object v2, v2, Luz;->b:[I

    .line 82
    .line 83
    aget v2, v2, v1

    .line 84
    .line 85
    const/high16 v3, 0x42a00000    # 80.0f

    .line 86
    .line 87
    invoke-static {v3}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr v2, v3

    .line 92
    int-to-float v2, v2

    .line 93
    cmpg-float v0, v0, v2

    .line 94
    .line 95
    if-ltz v0, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_5
    return v1

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p0(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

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
    iget-object p0, p0, Ljv;->j3:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lz27;

    .line 12
    .line 13
    iget-object p0, p0, Lz27;->e:Lu27;

    .line 14
    .line 15
    invoke-virtual {p0}, Lk6e;->U()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    iget-object p0, p0, Ljv;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p0, Lz27;

    .line 10
    .line 11
    iget-object p0, p0, Lz27;->e:Lu27;

    .line 12
    .line 13
    invoke-virtual {p0}, Lk6e;->F()V

    .line 14
    .line 15
    .line 16
    :sswitch_1
    return-void

    .line 17
    :sswitch_2
    check-cast p0, Lg32;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lny1;->q1(Lby1;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lg32;->P:Lf32;

    .line 28
    .line 29
    iget-object p1, p0, Lf32;->y:[Z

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
    invoke-virtual {p0}, Lf32;->d()[Z

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    array-length v3, v2

    .line 45
    iget-object v4, p0, Lf32;->y:[Z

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
    iget-object v4, p0, Lf32;->y:[Z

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
    invoke-virtual {p0}, Lf32;->d()[Z

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lf32;->y:[Z

    .line 72
    .line 73
    :goto_2
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lf32;->invalidate()V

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
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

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
    iget-byte v0, p0, Ljv;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Ljv;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lav5;

    .line 13
    .line 14
    iget-boolean v0, v1, Lav5;->s1:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :sswitch_1
    check-cast v1, Lwe4;

    .line 23
    .line 24
    iget-boolean v0, v1, Lwe4;->r1:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :sswitch_2
    check-cast v1, Lqv;

    .line 33
    .line 34
    iget-boolean v0, v1, Lqv;->r:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljv;->i3:B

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
    iget-object p0, p0, Ljv;->j3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzd4;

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
