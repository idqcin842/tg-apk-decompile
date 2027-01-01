.class public final Lcm4;
.super Ls21;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# instance fields
.field public final p0:Lik0;

.field public final q0:Ls7e;

.field public r0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, p1, v0}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lik0;

    .line 6
    .line 7
    sget-object v4, Lb03;->h:Lb03;

    .line 8
    .line 9
    const-wide/16 v5, 0x140

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v3, Lcm4;->p0:Lik0;

    .line 18
    .line 19
    iput-object p2, v3, Lcm4;->q0:Ls7e;

    .line 20
    .line 21
    invoke-virtual {v3}, Ls21;->f()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lk3f;->b:Ldk;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcm4;->r0:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcm4;->q0:Ls7e;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ls7e;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lw7e;->I:Lv7e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lv7e;->o()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    iget-object p2, p0, Lcm4;->p0:Lik0;

    .line 20
    .line 21
    iget p2, p2, Lik0;->e:F

    .line 22
    .line 23
    const/high16 p3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p3}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    int-to-float p4, p4

    .line 30
    sub-float/2addr p3, p2

    .line 31
    mul-float/2addr p3, p4

    .line 32
    invoke-virtual {p0, p3}, Landroid/view/View;->setElevation(F)V

    .line 33
    .line 34
    .line 35
    sget p3, Lw7e;->X5:I

    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lcm4;->m(I)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    sget p4, Lw7e;->xi:I

    .line 42
    .line 43
    invoke-virtual {p0, p4}, Lcm4;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-static {p2, p3, p4}, Ljk2;->f(FII)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p0, p3}, Ls21;->setColor(I)V

    .line 52
    .line 53
    .line 54
    sget p3, Lw7e;->k7:I

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lcm4;->m(I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    sget p4, Lw7e;->Bi:I

    .line 61
    .line 62
    invoke-virtual {p0, p4}, Lcm4;->m(I)I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    invoke-static {p2, p3, p4}, Ljk2;->f(FII)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, p2}, Ls21;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 p3, 0x1c

    .line 76
    .line 77
    if-lt p2, p3, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    const p1, 0x20ffffff

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/high16 p1, 0x60000000

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcm4;->q0:Ls7e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ls7e;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    invoke-super {p0}, Ls21;->updateColors()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcm4;->p0:Lik0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcm4;->r0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget v0, v0, Lik0;->e:F

    .line 13
    .line 14
    sget v1, Lw7e;->X5:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcm4;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget v2, Lw7e;->xi:I

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcm4;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v1, v2}, Ljk2;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, v1, :cond_0

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget v1, Lw7e;->k7:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcm4;->m(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sget v2, Lw7e;->Bi:I

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcm4;->m(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v0, v1, v2}, Ljk2;->f(FII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0}, Ls21;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
