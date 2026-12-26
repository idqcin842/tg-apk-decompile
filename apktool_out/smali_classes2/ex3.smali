.class public final Lex3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lorg/telegram/ui/Components/RadialProgressView;

.field public d:Z

.field public final synthetic e:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;)V
    .locals 17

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
    iput-object v1, v0, Lex3;->e:Lxx3;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lelb;->a:Ldlb;

    .line 13
    .line 14
    new-instance v3, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lex3;->a:Landroid/widget/ImageView;

    .line 24
    .line 25
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    const v4, 0x7f0801f5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    sget v4, Lgkb;->Df:I

    .line 37
    .line 38
    iget-object v5, v1, Lxx3;->a2:Lckb;

    .line 39
    .line 40
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v7, -0x2

    .line 48
    const/high16 v8, -0x40000000    # -2.0f

    .line 49
    .line 50
    const/16 v9, 0x11

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/high16 v11, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v0, Lex3;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const/high16 v7, 0x41800000    # 16.0f

    .line 75
    .line 76
    const v8, 0x7f0fe42e

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static {v7, v8, v6, v3, v9}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/4 v10, -0x2

    .line 90
    const/high16 v11, -0x40000000    # -2.0f

    .line 91
    .line 92
    const/16 v12, 0x11

    .line 93
    .line 94
    const/high16 v14, 0x42280000    # 42.0f

    .line 95
    .line 96
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 104
    .line 105
    invoke-direct {v3, v2, v5}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lex3;->c:Lorg/telegram/ui/Components/RadialProgressView;

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    sget v2, Lgkb;->h6:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lxx3;->y(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 122
    .line 123
    .line 124
    const/4 v1, -0x2

    .line 125
    const/16 v2, 0x11

    .line 126
    .line 127
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lex3;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lex3;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lex3;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v0

    .line 25
    :goto_1
    iget-object v3, p0, Lex3;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_2
    iget-object p0, p0, Lex3;->c:Lorg/telegram/ui/Components/RadialProgressView;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lex3;->e:Lxx3;

    .line 2
    .line 3
    iget-object v0, p2, Lxx3;->i0:Lav3;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lex3;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget p2, p2, Lxx3;->c1:I

    .line 14
    .line 15
    sub-int/2addr v0, p2

    .line 16
    const/high16 p2, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {p2, v0, v1}, Lbi8;->E(FII)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    const v0, 0x3fd9999a    # 1.7f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p2, v0

    .line 28
    float-to-int p2, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 p2, 0x42a00000    # 80.0f

    .line 31
    .line 32
    invoke-static {p2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int p2, v0, p2

    .line 37
    .line 38
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lex3;->c:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    iget-object v1, p0, Lex3;->e:Lxx3;

    .line 4
    .line 5
    sget v2, Lgkb;->h6:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lxx3;->y(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
