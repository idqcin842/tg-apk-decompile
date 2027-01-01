.class public final Ln27;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Lno;

.field public final c:Lno;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln27;->a:Ls7e;

    .line 5
    .line 6
    new-instance p1, Lno;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, v0, v0}, Lno;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ln27;->b:Lno;

    .line 13
    .line 14
    sget-object v1, Lb03;->h:Lb03;

    .line 15
    .line 16
    const v2, 0x3e99999a    # 0.3f

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x1ae

    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v4, v1}, Lno;->n(FJLb03;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1, v5}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    sget v5, Lw7e;->u8:I

    .line 32
    .line 33
    invoke-static {v5, p2}, Lw7e;->u0(ILs7e;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p1, v5}, Lno;->u(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v5, 0x41900000    # 18.0f

    .line 41
    .line 42
    invoke-static {v5}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {p1, v5}, Lno;->w(F)V

    .line 48
    .line 49
    .line 50
    sget-boolean v5, Lx96;->a0:Z

    .line 51
    .line 52
    xor-int/2addr v5, v0

    .line 53
    invoke-virtual {p1, v5}, Lno;->q(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 60
    .line 61
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    iput v6, p1, Lno;->N:I

    .line 64
    .line 65
    new-instance p1, Lno;

    .line 66
    .line 67
    invoke-direct {p1, v0, v0, v0}, Lno;-><init>(ZZZ)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ln27;->c:Lno;

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3, v4, v1}, Lno;->n(FJLb03;)V

    .line 73
    .line 74
    .line 75
    sget v1, Lw7e;->v8:I

    .line 76
    .line 77
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Lno;->u(I)V

    .line 82
    .line 83
    .line 84
    const/high16 p2, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-static {p2}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-float p2, p2

    .line 91
    invoke-virtual {p1, p2}, Lno;->w(F)V

    .line 92
    .line 93
    .line 94
    sget-boolean p2, Lx96;->a0:Z

    .line 95
    .line 96
    xor-int/2addr p2, v0

    .line 97
    invoke-virtual {p1, p2}, Lno;->q(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 101
    .line 102
    .line 103
    iget p0, v5, Landroid/graphics/Point;->x:I

    .line 104
    .line 105
    iput p0, p1, Lno;->N:I

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-boolean p2, Lx96;->a0:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Ln27;->c:Lno;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->v8:I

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

.method public final b(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-boolean p2, Lx96;->a0:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Ln27;->b:Lno;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/high16 v0, 0x41e80000    # 29.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x4196a3d7    # 18.83f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Ln27;->c:Lno;

    .line 15
    .line 16
    invoke-virtual {v2}, Lno;->i()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0, v1}, Lgm;->Z1(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v0, v0

    .line 30
    const/high16 v3, 0x42000000    # 32.0f

    .line 31
    .line 32
    invoke-static {v3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int v4, v0, v4

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v5, v6

    .line 47
    invoke-static {v3}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/2addr v6, v0

    .line 52
    iget-object v0, p0, Ln27;->b:Lno;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v4, v5, v6}, Lno;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x421e0000    # 39.5f

    .line 61
    .line 62
    invoke-static {v0}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-int v0, v0

    .line 72
    invoke-static {v3}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int v4, v0, v4

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    sub-int/2addr v5, p0

    .line 87
    invoke-static {v3}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/2addr p0, v0

    .line 92
    invoke-virtual {v2, v1, v4, v5, p0}, Lno;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p2, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ln27;->b:Lno;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object v1, p0, Ln27;->a:Ls7e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    sget v2, Lw7e;->u8:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lno;->u(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ln27;->c:Lno;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v2, Lw7e;->v8:I

    .line 21
    .line 22
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lno;->u(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln27;->b:Lno;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln27;->c:Lno;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
