.class public final Lkjc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lofc;

.field public b:Ljjc;

.field public c:I

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lofc;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkjc;->a:Lofc;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljjc;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Ljjc;-><init>(Landroid/content/Context;Lofc;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lkjc;->b:Ljjc;

    .line 16
    .line 17
    const/high16 p2, 0x42560000    # 53.5f

    .line 18
    .line 19
    invoke-static {p2, p2, v0}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lkjc;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x41300000    # 11.0f

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {p2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/high16 v10, 0x40000000    # 2.0f

    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/high16 v8, 0x42680000    # 58.0f

    .line 58
    .line 59
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lkjc;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/high16 v11, 0x40000000    # 2.0f

    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    const/high16 v6, -0x40000000    # -2.0f

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/high16 v9, 0x42680000    # 58.0f

    .line 94
    .line 95
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    const/16 p0, 0x8

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkjc;->b:Ljjc;

    .line 2
    .line 3
    new-instance v1, Lhz8;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const v2, 0x7f0e000a

    .line 8
    .line 9
    .line 10
    move v4, p1

    .line 11
    move v3, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lhz8;-><init>(IIIZ[I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ljjc;->a:Lhz8;

    .line 16
    .line 17
    iget-object p1, p0, Lkjc;->b:Ljjc;

    .line 18
    .line 19
    new-instance v7, Lhz8;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    const v8, 0x7f0e000a

    .line 24
    .line 25
    .line 26
    move v10, v3

    .line 27
    move v9, v3

    .line 28
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 29
    .line 30
    .line 31
    iput-object v7, p1, Ljjc;->b:Lhz8;

    .line 32
    .line 33
    iget-object p0, p0, Lkjc;->b:Ljjc;

    .line 34
    .line 35
    iget-object p0, p0, Ljjc;->b:Lhz8;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    const/high16 v0, -0x1000000

    .line 40
    .line 41
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(IIIZ)V
    .locals 9

    .line 1
    new-instance v0, Ljjc;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lkjc;->a:Lofc;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljjc;-><init>(Landroid/content/Context;Lofc;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0e001b

    .line 13
    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lhz8;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    move v5, p2

    .line 22
    move v3, p1

    .line 23
    move v4, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lhz8;-><init>(IIIZ[I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Ljjc;->c:Lhz8;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lhz8;->N(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, p1

    .line 34
    move v5, p2

    .line 35
    new-instance v3, Lhz8;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    move v6, v5

    .line 40
    invoke-direct/range {v3 .. v8}, Lhz8;-><init>(IIIZ[I)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Ljjc;->a:Lhz8;

    .line 44
    .line 45
    new-instance v3, Lhz8;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v8}, Lhz8;-><init>(IIIZ[I)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Ljjc;->b:Lhz8;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 53
    .line 54
    const/high16 p2, -0x1000000

    .line 55
    .line 56
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {p1, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v0, p3, p4, p1}, Ljjc;->a(IZZ)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lkjc;->b:Ljjc;

    .line 73
    .line 74
    iget-object p2, p2, Ljjc;->y:Lijc;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljjc;->setOnBtnClickedListener(Lijc;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    const/high16 p3, 0x42560000    # 53.5f

    .line 81
    .line 82
    invoke-static {p3, p3, p2}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lkjc;->b:Ljjc;

    .line 90
    .line 91
    iput-object v0, p0, Lkjc;->b:Ljjc;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const/high16 p4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-wide/16 v0, 0xfa

    .line 104
    .line 105
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p3, Ln98;

    .line 125
    .line 126
    const/16 p4, 0x19

    .line 127
    .line 128
    invoke-direct {p3, p0, p2, p4}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final c(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkjc;->b:Ljjc;

    .line 2
    .line 3
    new-instance v1, Lhz8;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const v2, 0x7f0e010a

    .line 8
    .line 9
    .line 10
    move v4, p1

    .line 11
    move v3, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lhz8;-><init>(IIIZ[I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ljjc;->a:Lhz8;

    .line 16
    .line 17
    iget-object p1, p0, Lkjc;->b:Ljjc;

    .line 18
    .line 19
    new-instance v7, Lhz8;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    const v8, 0x7f0e010a

    .line 24
    .line 25
    .line 26
    move v10, v3

    .line 27
    move v9, v3

    .line 28
    invoke-direct/range {v7 .. v12}, Lhz8;-><init>(IIIZ[I)V

    .line 29
    .line 30
    .line 31
    iput-object v7, p1, Ljjc;->b:Lhz8;

    .line 32
    .line 33
    iget-object p0, p0, Lkjc;->b:Ljjc;

    .line 34
    .line 35
    iget-object p0, p0, Ljjc;->b:Lhz8;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    const/high16 v0, -0x1000000

    .line 40
    .line 41
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d(IZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lkjc;->c:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v3, v1, :cond_1

    .line 11
    .line 12
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 13
    .line 14
    iget-boolean v3, v3, Ljjc;->w:Z

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/high16 v3, 0x42560000    # 53.5f

    .line 38
    .line 39
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v1}, Lbi8;->F(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v11, -0x1000000

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    const/4 v13, 0x3

    .line 51
    const/4 v14, 0x2

    .line 52
    const/4 v15, 0x1

    .line 53
    if-eqz v3, :cond_f

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    if-eq v3, v15, :cond_d

    .line 57
    .line 58
    if-eq v3, v14, :cond_c

    .line 59
    .line 60
    if-eq v3, v13, :cond_7

    .line 61
    .line 62
    if-ne v3, v12, :cond_10

    .line 63
    .line 64
    iget v3, v0, Lkjc;->c:I

    .line 65
    .line 66
    if-ne v3, v12, :cond_5

    .line 67
    .line 68
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 69
    .line 70
    iget-boolean v5, v3, Ljjc;->w:Z

    .line 71
    .line 72
    if-ne v2, v5, :cond_3

    .line 73
    .line 74
    move v5, v15

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v5, v4

    .line 77
    :goto_0
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v6, v3, Ljjc;->b:Lhz8;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object v6, v3, Ljjc;->a:Lhz8;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v6, v3}, Lhz8;->N(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lfjc;

    .line 88
    .line 89
    invoke-direct {v3, v0, v7, v4}, Lfjc;-><init>(Lkjc;IB)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v6, Lhz8;->u0:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v6}, Lhz8;->start()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    if-ne v3, v14, :cond_6

    .line 100
    .line 101
    const v3, 0x7f0e010a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v7, v1, v2}, Lkjc;->b(IIIZ)V

    .line 105
    .line 106
    .line 107
    :goto_2
    move v5, v15

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_6
    if-eq v3, v5, :cond_10

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Lkjc;->c(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_7
    iget v3, v0, Lkjc;->c:I

    .line 118
    .line 119
    if-ne v3, v5, :cond_a

    .line 120
    .line 121
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 122
    .line 123
    iget-boolean v5, v3, Ljjc;->w:Z

    .line 124
    .line 125
    if-ne v2, v5, :cond_8

    .line 126
    .line 127
    move v5, v15

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move v5, v4

    .line 130
    :goto_3
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v6, v3, Ljjc;->b:Lhz8;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    iget-object v6, v3, Ljjc;->a:Lhz8;

    .line 136
    .line 137
    :goto_4
    invoke-virtual {v6, v3}, Lhz8;->N(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lfjc;

    .line 141
    .line 142
    invoke-direct {v3, v0, v7, v15}, Lfjc;-><init>(Lkjc;IB)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v6, Lhz8;->u0:Ljava/lang/Runnable;

    .line 146
    .line 147
    invoke-virtual {v6}, Lhz8;->start()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_a
    if-ne v3, v14, :cond_b

    .line 153
    .line 154
    const v3, 0x7f0e000a

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v7, v1, v2}, Lkjc;->b(IIIZ)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    if-eq v3, v12, :cond_10

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Lkjc;->a(I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_c
    iget v3, v0, Lkjc;->c:I

    .line 169
    .line 170
    if-eq v3, v13, :cond_10

    .line 171
    .line 172
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 173
    .line 174
    new-instance v5, Lhz8;

    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    const/4 v10, 0x0

    .line 178
    const v6, 0x7f0e0187

    .line 179
    .line 180
    .line 181
    move v8, v7

    .line 182
    invoke-direct/range {v5 .. v10}, Lhz8;-><init>(IIIZ[I)V

    .line 183
    .line 184
    .line 185
    iput-object v5, v3, Ljjc;->a:Lhz8;

    .line 186
    .line 187
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 188
    .line 189
    new-instance v5, Lhz8;

    .line 190
    .line 191
    invoke-direct/range {v5 .. v10}, Lhz8;-><init>(IIIZ[I)V

    .line 192
    .line 193
    .line 194
    iput-object v5, v3, Ljjc;->b:Lhz8;

    .line 195
    .line 196
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 197
    .line 198
    iget-object v3, v3, Ljjc;->b:Lhz8;

    .line 199
    .line 200
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 201
    .line 202
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 203
    .line 204
    invoke-direct {v5, v11, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 211
    .line 212
    iget-object v5, v3, Ljjc;->b:Lhz8;

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Lhz8;->N(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    iget v3, v0, Lkjc;->c:I

    .line 219
    .line 220
    if-eq v3, v5, :cond_e

    .line 221
    .line 222
    if-eq v3, v12, :cond_e

    .line 223
    .line 224
    if-eq v3, v14, :cond_10

    .line 225
    .line 226
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 227
    .line 228
    new-instance v5, Lhz8;

    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    const/4 v10, 0x0

    .line 232
    const v6, 0x7f0e001b

    .line 233
    .line 234
    .line 235
    move v8, v7

    .line 236
    invoke-direct/range {v5 .. v10}, Lhz8;-><init>(IIIZ[I)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v3, Ljjc;->c:Lhz8;

    .line 240
    .line 241
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 242
    .line 243
    iget-object v5, v3, Ljjc;->c:Lhz8;

    .line 244
    .line 245
    invoke-virtual {v5, v3}, Lhz8;->N(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    const v3, 0x7f0e001b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3, v7, v1, v2}, Lkjc;->b(IIIZ)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_f
    iget v3, v0, Lkjc;->c:I

    .line 258
    .line 259
    if-eq v3, v15, :cond_10

    .line 260
    .line 261
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 262
    .line 263
    new-instance v5, Lhz8;

    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    const/4 v10, 0x0

    .line 267
    const v6, 0x7f0e0015

    .line 268
    .line 269
    .line 270
    move v8, v7

    .line 271
    invoke-direct/range {v5 .. v10}, Lhz8;-><init>(IIIZ[I)V

    .line 272
    .line 273
    .line 274
    iput-object v5, v3, Ljjc;->a:Lhz8;

    .line 275
    .line 276
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 277
    .line 278
    new-instance v5, Lhz8;

    .line 279
    .line 280
    invoke-direct/range {v5 .. v10}, Lhz8;-><init>(IIIZ[I)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v3, Ljjc;->b:Lhz8;

    .line 284
    .line 285
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 286
    .line 287
    iget-object v3, v3, Ljjc;->b:Lhz8;

    .line 288
    .line 289
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 290
    .line 291
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 292
    .line 293
    invoke-direct {v5, v11, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 300
    .line 301
    iget-object v5, v3, Ljjc;->b:Lhz8;

    .line 302
    .line 303
    invoke-virtual {v5, v3}, Lhz8;->N(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    :cond_10
    :goto_5
    move v5, v4

    .line 307
    :goto_6
    if-nez v5, :cond_12

    .line 308
    .line 309
    iget-object v3, v0, Lkjc;->b:Ljjc;

    .line 310
    .line 311
    iget v5, v0, Lkjc;->c:I

    .line 312
    .line 313
    if-eqz v5, :cond_11

    .line 314
    .line 315
    if-nez p3, :cond_11

    .line 316
    .line 317
    move v5, v15

    .line 318
    goto :goto_7

    .line 319
    :cond_11
    move v5, v4

    .line 320
    :goto_7
    invoke-virtual {v3, v1, v2, v5}, Ljjc;->a(IZZ)V

    .line 321
    .line 322
    .line 323
    :cond_12
    invoke-static {v1}, Lbi8;->F(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    const/4 v5, 0x0

    .line 328
    if-eqz v3, :cond_18

    .line 329
    .line 330
    if-eq v3, v15, :cond_17

    .line 331
    .line 332
    if-eq v3, v14, :cond_15

    .line 333
    .line 334
    if-eq v3, v13, :cond_14

    .line 335
    .line 336
    if-eq v3, v12, :cond_13

    .line 337
    .line 338
    const-string v2, ""

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_13
    const v2, 0x7f0fd02e

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_8

    .line 349
    :cond_14
    const v2, 0x7f0fd136

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_8

    .line 357
    :cond_15
    if-eqz v2, :cond_16

    .line 358
    .line 359
    const v2, 0x7f0fd02d

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_8

    .line 367
    :cond_16
    const v2, 0x7f0fd02c

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    goto :goto_8

    .line 375
    :cond_17
    const v2, 0x7f0fd0d5

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto :goto_8

    .line 383
    :cond_18
    if-eqz v2, :cond_19

    .line 384
    .line 385
    const v2, 0x7f0fd025

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    goto :goto_8

    .line 393
    :cond_19
    const v2, 0x7f0fd064

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v0, Lkjc;->d:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    const/16 v6, 0x8

    .line 410
    .line 411
    iget-object v7, v0, Lkjc;->e:Landroid/widget/TextView;

    .line 412
    .line 413
    if-ne v5, v6, :cond_1a

    .line 414
    .line 415
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-ne v5, v6, :cond_1a

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_1a
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_1b

    .line 440
    .line 441
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_1c

    .line 450
    .line 451
    :cond_1b
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const/high16 v6, 0x40800000    # 4.0f

    .line 461
    .line 462
    invoke-static {v6}, Lnl;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    neg-int v6, v6

    .line 467
    int-to-float v6, v6

    .line 468
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const-wide/16 v8, 0x8c

    .line 473
    .line 474
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    new-instance v6, Ln98;

    .line 479
    .line 480
    const/16 v8, 0x18

    .line 481
    .line 482
    invoke-direct {v6, v0, v2, v8}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 499
    .line 500
    .line 501
    const/high16 v2, 0x40a00000    # 5.0f

    .line 502
    .line 503
    invoke-static {v2}, Lnl;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-float v2, v2

    .line 508
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/high16 v3, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-wide/16 v3, 0x96

    .line 526
    .line 527
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v3, Lm1b;

    .line 532
    .line 533
    const/16 v4, 0x1d

    .line 534
    .line 535
    invoke-direct {v3, v0, v4}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 543
    .line 544
    .line 545
    :cond_1c
    :goto_9
    iput v1, v0, Lkjc;->c:I

    .line 546
    .line 547
    return-void
.end method

.method public setOnBtnClickedListener(Lijc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkjc;->b:Ljjc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljjc;->setOnBtnClickedListener(Lijc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
