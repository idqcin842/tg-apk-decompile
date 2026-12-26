.class public Lq6;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final b:Lorg/telegram/ui/ActionBar/a;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lq6;->a:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(II)Lr7;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v5, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    move v3, p2

    .line 27
    invoke-virtual/range {v1 .. v9}, Lq6;->c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b(IILckb;)Lr7;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v5, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move v2, p1

    .line 25
    move v3, p2

    .line 26
    move-object v9, p3

    .line 27
    invoke-virtual/range {v1 .. v9}, Lq6;->c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;
    .locals 10

    .line 1
    iget-object v1, p0, Lq6;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lq6;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    move-object v0, p0

    .line 21
    move v2, p1

    .line 22
    move v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move v5, p4

    .line 25
    move-object v6, p5

    .line 26
    move/from16 v7, p6

    .line 27
    .line 28
    move-object/from16 v8, p7

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v9}, Lq6;->f(IIILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final d(ILandroid/graphics/drawable/Drawable;)Lr7;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v5, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    move-object v6, p2

    .line 27
    invoke-virtual/range {v1 .. v9}, Lq6;->c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final e(ILjava/lang/String;)Lr7;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v5, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/4 v7, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v8, p2

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-virtual/range {v1 .. v9}, Lq6;->c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final f(IIILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;
    .locals 11

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    new-instance v4, Lr7;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-boolean v6, p0, Lq6;->c:Z

    .line 14
    .line 15
    iget-object v7, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget v6, v7, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 20
    .line 21
    :goto_0
    move v8, v6

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget v6, v7, Lorg/telegram/ui/ActionBar/a;->s0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-eqz p4, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    :goto_2
    move/from16 v7, p5

    .line 30
    .line 31
    move-object/from16 v10, p9

    .line 32
    .line 33
    move v9, v6

    .line 34
    move-object v6, p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    goto :goto_2

    .line 38
    :goto_3
    invoke-direct/range {v4 .. v10}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    iget-object p3, v4, Lr7;->F:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    const/4 v0, -0x2

    .line 63
    :goto_4
    invoke-direct {p3, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 p2, 0x41600000    # 14.0f

    .line 67
    .line 68
    invoke-static {p2}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 73
    .line 74
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    invoke-virtual {p0, v4, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_3
    iget-object v0, v4, Lr7;->y:Lkz8;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    instance-of p3, v1, Lhz8;

    .line 85
    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    move-object p3, v1

    .line 89
    check-cast p3, Lhz8;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Lkz8;->setAnimation(Lhz8;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    if-eqz p3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0, p3}, Lkz8;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_5
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    invoke-direct {p3, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :goto_6
    new-instance p1, Lh1;

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    invoke-direct {p1, p0, p2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    return-object v4
.end method

.method public final g(III)Lr7;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v5, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move v2, p1

    .line 20
    move v3, p2

    .line 21
    move v7, p3

    .line 22
    invoke-virtual/range {v1 .. v9}, Lq6;->c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getClosingSearchFieldWidth()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    check-cast v3, Lr7;

    .line 18
    .line 19
    invoke-virtual {v3}, Lr7;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {v3}, Lr7;->w()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Lr7;->x()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lr7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_1
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eq v4, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    instance-of v4, v4, Landroid/view/View;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/view/View;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v3, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    if-eq v4, v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v4, v2

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    .line 93
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 94
    .line 95
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 96
    .line 97
    add-int/2addr v3, v2

    .line 98
    add-int/2addr v3, v4

    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v2, v4

    .line 102
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return v2
.end method

.method public getItemsWidth()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 6
    .line 7
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    instance-of v7, v6, Lr7;

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-float v6, v6

    .line 37
    add-float/2addr v6, v5

    .line 38
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, 0x1

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v5, :cond_2

    .line 51
    .line 52
    sub-float/2addr v2, v1

    .line 53
    float-to-int p0, v2

    .line 54
    return p0

    .line 55
    :cond_2
    return v3
.end method

.method public getVisibleItemsMeasuredWidth()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v2

    .line 30
    move v2, v3

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v2
.end method

.method public getVisibleItemsMeasuredWidthWithAlpha()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-float/2addr v3, v4

    .line 33
    add-float/2addr v3, v1

    .line 34
    move v1, v3

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    float-to-int p0, v1

    .line 39
    return p0
.end method

.method public final h(IIILjava/lang/String;)Lr7;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v5, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/4 v6, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v7, p3

    .line 21
    move-object v8, p4

    .line 22
    invoke-virtual/range {v1 .. v9}, Lq6;->c(IILjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lckb;)Lr7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    check-cast v3, Lr7;

    .line 18
    .line 19
    invoke-virtual {v3}, Lr7;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lr7;->w()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v0, v3, Lr7;->I:Ln7;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ln7;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->F(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lr7;->T(Z)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final j(I)Lr7;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lr7;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lr7;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final k()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v2

    .line 22
    move v2, v3

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v2
.end method

.method public final l(IIILandroid/graphics/drawable/Drawable;ILckb;)Lp6;
    .locals 2

    .line 1
    iget-object v0, p0, Lq6;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq6;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Lp6;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, v0, Lp6;->i:F

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    iput-byte v1, v0, Lp6;->l:B

    .line 31
    .line 32
    iput-object p0, v0, Lp6;->a:Lq6;

    .line 33
    .line 34
    iput-byte p1, v0, Lp6;->b:B

    .line 35
    .line 36
    iput p2, v0, Lp6;->c:I

    .line 37
    .line 38
    iput p3, v0, Lp6;->e:I

    .line 39
    .line 40
    iput-object p4, v0, Lp6;->f:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iput p5, v0, Lp6;->g:I

    .line 43
    .line 44
    iput-object p6, v0, Lp6;->h:Lckb;

    .line 45
    .line 46
    return-object v0
.end method

.method public final m(Lckb;)Lp6;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v4, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    const v3, 0x7f0800c2

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v7, p1

    .line 28
    invoke-virtual/range {v1 .. v7}, Lq6;->l(IIILandroid/graphics/drawable/Drawable;ILckb;)Lp6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final n(Landroid/graphics/drawable/Drawable;Lckb;)Lp6;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq6;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 8
    .line 9
    :goto_0
    move v4, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v7, p2

    .line 26
    invoke-virtual/range {v1 .. v7}, Lq6;->l(IIILandroid/graphics/drawable/Drawable;ILckb;)Lp6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->v0:Lb6;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lb6;->b(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq6;->f:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->q()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq6;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lr7;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    const/high16 v3, 0x40a00000    # 5.0f

    .line 31
    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    neg-int v4, v4

    .line 37
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 38
    .line 39
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    neg-int v3, v3

    .line 44
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final p()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    check-cast v3, Lr7;

    .line 18
    .line 19
    invoke-virtual {v3}, Lr7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lr7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public final q(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq6;->j(I)Lr7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lr7;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lr7;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lr7;->setTransitionOffset(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lr7;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, p0, Lq6;->c:Z

    .line 17
    .line 18
    iget-object v4, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget v3, v4, Lorg/telegram/ui/ActionBar/a;->r0:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v3, v4, Lorg/telegram/ui/ActionBar/a;->q0:I

    .line 26
    .line 27
    :goto_1
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v3, v5, v4}, Lgkb;->f0(III)Ltc0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public setFilter(Lqd4;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lr7;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    check-cast v2, Lr7;

    .line 17
    .line 18
    invoke-virtual {v2}, Lr7;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object p0, v2, Lr7;->h0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Lr7;->G:Lk7;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    iput p0, v2, Lr7;->i0:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Lr7;->E()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public setGlassMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq6;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnLayoutListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setPopupItemsSelectorColor(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lr7;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lr7;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lr7;->setPopupItemsSelectorColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public setSearchCursorColor(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lr7;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lr7;

    .line 17
    .line 18
    invoke-virtual {v2}, Lr7;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public setSearchFieldText(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lr7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    check-cast v3, Lr7;

    .line 18
    .line 19
    invoke-virtual {v3}, Lr7;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p1, v1}, Lr7;->P(Ljava/lang/CharSequence;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lr7;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    check-cast v2, Lr7;

    .line 17
    .line 18
    iget-boolean v3, p0, Lq6;->c:Z

    .line 19
    .line 20
    iget-object v4, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget v3, v4, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget v3, v4, Lorg/telegram/ui/ActionBar/a;->s0:I

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v2, v3}, Lr7;->setIconColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method
