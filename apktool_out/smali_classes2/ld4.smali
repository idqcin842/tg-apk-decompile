.class public final Lld4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:Loia;

.field public b:Landroid/widget/ImageView;

.field public c:Ljk2;

.field public d:I

.field public e:I


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->N6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->k7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lld4;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    sub-int/2addr p5, p3

    .line 4
    sub-int/2addr p4, p2

    .line 5
    iget-object p2, p0, Lld4;->a:Loia;

    .line 6
    .line 7
    invoke-virtual {p2}, Loia;->getTextHeight()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    sub-int/2addr p5, p3

    .line 12
    div-int/lit8 p5, p5, 0x2

    .line 13
    .line 14
    sget-boolean p3, Ls76;->a0:Z

    .line 15
    .line 16
    const/high16 v0, 0x41b80000    # 23.0f

    .line 17
    .line 18
    const/high16 v1, 0x42800000    # 64.0f

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    sub-int/2addr p0, p3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    sub-int/2addr p0, p3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    add-int/2addr p3, p0

    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p5

    .line 65
    invoke-virtual {p2, p0, p5, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 66
    .line 67
    .line 68
    sget-boolean p0, Ls76;->a0:Z

    .line 69
    .line 70
    const/high16 p2, 0x41a00000    # 20.0f

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    invoke-static {p2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr p4, p0

    .line 84
    invoke-static {p2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sub-int p0, p4, p0

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/2addr p2, p0

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    const/4 p4, 0x0

    .line 100
    invoke-virtual {p1, p0, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object p2, Lnl;->a:Landroid/graphics/Typeface;

    .line 6
    .line 7
    iget-object p2, p0, Lld4;->a:Loia;

    .line 8
    .line 9
    const/high16 v0, 0x42bc0000    # 94.0f

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lbi8;->e(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {v2}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lld4;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x42480000    # 50.0f

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lld4;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Ljk2;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljk2;

    .line 18
    .line 19
    sget v2, Lgkb;->N6:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v4, v2, v3}, Lgkb;->x0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget v5, Lgkb;->k7:I

    .line 28
    .line 29
    invoke-static {v4, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lld4;->c:Ljk2;

    .line 34
    .line 35
    if-ne v1, v4, :cond_0

    .line 36
    .line 37
    iget v4, p0, Lld4;->d:I

    .line 38
    .line 39
    if-ne v2, v4, :cond_0

    .line 40
    .line 41
    iget v4, p0, Lld4;->e:I

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    :cond_0
    iput-object v1, p0, Lld4;->c:Ljk2;

    .line 46
    .line 47
    iput v2, p0, Lld4;->d:I

    .line 48
    .line 49
    iput v3, p0, Lld4;->e:I

    .line 50
    .line 51
    iget-object p0, v1, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    .line 57
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, v1, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 70
    .line 71
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method
