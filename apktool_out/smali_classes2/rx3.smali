.class public final Lrx3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lrx3;->d:Lbz3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lz8e;->a:Ly8e;

    .line 7
    .line 8
    new-instance p2, Loo;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p2, v0, v1, v1, v1}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0xfa

    .line 19
    .line 20
    sget-object v0, Lb03;->h:Lb03;

    .line 21
    .line 22
    const v4, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v4, v2, v3, v0}, Loo;->b(FJLb03;)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-static {v0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p2, v0}, Loo;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    sget v0, Lw7e;->Bi:I

    .line 46
    .line 47
    iget-object v2, p1, Lbz3;->d2:Ls7e;

    .line 48
    .line 49
    invoke-static {p2, v0, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x11

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Loo;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lrx3;->c:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    sget v4, Lw7e;->xi:I

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lbz3;->x(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v4, 0x1

    .line 75
    new-array v4, v4, [F

    .line 76
    .line 77
    const/high16 v5, 0x41000000    # 8.0f

    .line 78
    .line 79
    aput v5, v4, v1

    .line 80
    .line 81
    invoke-static {p1, v4}, Lo7e;->e(I[F)Luk9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, -0x2

    .line 89
    const/4 v4, -0x1

    .line 90
    invoke-static {v4, p1, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    const/high16 p1, -0x40800000    # -1.0f

    .line 98
    .line 99
    invoke-static {p1, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lak8;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p2, v2, v0, v1}, Lak8;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0e0186

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lak8;->setIcon(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    const/high16 p2, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41300000    # 11.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    const/high16 p2, 0x42300000    # 44.0f

    .line 25
    .line 26
    invoke-static {p2}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v0

    .line 40
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lrx3;->d:Lbz3;

    .line 2
    .line 3
    sget v1, Lw7e;->xi:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbz3;->x(I)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v1, p0, Lrx3;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget v2, p0, Lrx3;->a:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lrx3;->b:Z

    .line 18
    .line 19
    sget-object v3, Lw7e;->I:Lv7e;

    .line 20
    .line 21
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lw7e;->I:Lv7e;

    .line 28
    .line 29
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Lrx3;->b:Z

    .line 34
    .line 35
    iput v0, p0, Lrx3;->a:I

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v2, v0, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0}, Lo7e;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v0, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
