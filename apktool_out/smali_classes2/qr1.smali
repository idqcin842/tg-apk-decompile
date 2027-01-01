.class public final Lqr1;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Ljq;

.field public final c:Ljq;

.field public d:Ljava/lang/Boolean;

.field public e:Z

.field public f:F


# direct methods
.method public constructor <init>(Lpj0;Lkn1;Ls7e;Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljq;-><init>(Lqr1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqr1;->b:Ljq;

    .line 10
    .line 11
    new-instance v1, Ljq;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljq;-><init>(Lqr1;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqr1;->c:Ljq;

    .line 17
    .line 18
    iput-object p3, p0, Lqr1;->a:Ls7e;

    .line 19
    .line 20
    invoke-static {p1, p2, p3, p4}, Lsr1;->c(Lpj0;Lkn1;Ls7e;Landroid/content/Context;)Lsr1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Ljq;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v3, Lw20;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4}, Lw20;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Ljq;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lsr1;

    .line 38
    .line 39
    const v3, 0x3d851eb8    # 0.065f

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v2, v3, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, p3, p4}, Lsr1;->c(Lpj0;Lkn1;Ls7e;Landroid/content/Context;)Lsr1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v1, Ljq;->a:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Lw20;

    .line 54
    .line 55
    invoke-direct {p2, v4}, Lw20;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v1, Ljq;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lsr1;

    .line 64
    .line 65
    invoke-static {p1, v3, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0fdc21

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const p3, 0x7f080320

    .line 77
    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-virtual {p0, v0, p1, p3, p4}, Lqr1;->a(Ljq;Ljava/lang/String;IZ)V

    .line 81
    .line 82
    .line 83
    const p1, 0x7f0fee69

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const p2, 0x7f080318

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, p1, p2, v4}, Lqr1;->a(Ljq;Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Ljq;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lsr1;

    .line 105
    .line 106
    const/4 v6, -0x1

    .line 107
    const/4 v7, 0x0

    .line 108
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/16 v4, 0x38

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-static/range {v2 .. v7}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v1, Ljq;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lsr1;

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    const/4 v5, 0x0

    .line 127
    const/high16 v0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/16 v2, 0x38

    .line 131
    .line 132
    const/4 v3, -0x1

    .line 133
    invoke-static/range {v0 .. v5}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Ljq;Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    const/high16 v1, 0x41700000    # 15.0f

    .line 20
    .line 21
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    .line 23
    .line 24
    const/high16 p2, 0x41a80000    # 21.0f

    .line 25
    .line 26
    invoke-static {p2}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0, v1, v2, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    const/high16 p2, 0x40c00000    # 6.0f

    .line 39
    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 p3, 0x0

    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    move-object v1, p2

    .line 74
    move-object p4, p3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object p4, p2

    .line 77
    move-object v1, p3

    .line 78
    :goto_0
    invoke-virtual {v0, v1, p3, p4, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Ljq;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, p1, Ljq;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lqr1;->b(Ljq;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Ljq;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lsr1;

    .line 91
    .line 92
    const/16 p1, 0x11

    .line 93
    .line 94
    const/4 p2, -0x2

    .line 95
    invoke-static {p2, p2, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b(Ljq;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqr1;->a:Ls7e;

    .line 2
    .line 3
    invoke-static {p0}, Lw7e;->h1(Ls7e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lw7e;->A6:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lw7e;->Gl:I

    .line 13
    .line 14
    :goto_0
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v0, Lw7e;->A6:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget v0, Lw7e;->Fl:I

    .line 24
    .line 25
    :goto_1
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget-object v0, p1, Ljq;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ljq;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    .line 42
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(Ljq;)V
    .locals 5

    .line 1
    iget v0, p0, Lqr1;->f:F

    .line 2
    .line 3
    iget-object v1, p1, Ljq;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lik0;

    .line 6
    .line 7
    iget v1, v1, Lik0;->e:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x42580000    # 54.0f

    .line 11
    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-int v1, v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v3, v2, v0

    .line 21
    .line 22
    mul-float/2addr v3, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, v4

    .line 31
    sget-object v4, Lap;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-float/2addr v2, v4

    .line 38
    mul-float/2addr v2, v1

    .line 39
    iget-object p0, p0, Lqr1;->b:Ljq;

    .line 40
    .line 41
    if-ne p1, p0, :cond_0

    .line 42
    .line 43
    const/high16 p0, -0x40800000    # -1.0f

    .line 44
    .line 45
    mul-float/2addr v2, p0

    .line 46
    :cond_0
    iget-object p0, p1, Ljq;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lsr1;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Ljq;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lsr1;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Ljq;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lsr1;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Ljq;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lsr1;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    cmpl-float p1, v0, p1

    .line 73
    .line 74
    if-lez p1, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x4

    .line 79
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqr1;->a:Ls7e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ls7e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lw7e;->I:Lv7e;

    .line 11
    .line 12
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    iget-object v2, p0, Lqr1;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-boolean v3, p0, Lqr1;->e:Z

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {v0}, Lw7e;->h1(Ls7e;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lqr1;->e:Z

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lqr1;->d:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v0, p0, Lqr1;->b:Ljq;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lqr1;->b(Ljq;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lqr1;->c:Ljq;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lqr1;->b(Ljq;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getForwardButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr1;->c:Ljq;

    .line 2
    .line 3
    iget-object p0, p0, Ljq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsr1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqr1;->c:Ljq;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqr1;->c(Ljq;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lqr1;->b:Ljq;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqr1;->c(Ljq;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setForwardButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr1;->c:Ljq;

    .line 2
    .line 3
    iget-object p0, p0, Ljq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsr1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setReplyButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr1;->b:Ljq;

    .line 2
    .line 3
    iget-object p0, p0, Ljq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsr1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTotalVisibilityFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqr1;->f:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lqr1;->f:F

    .line 8
    .line 9
    iget-object p1, p0, Lqr1;->c:Ljq;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqr1;->c(Ljq;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lqr1;->b:Ljq;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lqr1;->c(Ljq;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
