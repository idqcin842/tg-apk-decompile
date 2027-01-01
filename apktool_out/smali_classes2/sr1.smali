.class public final Lsr1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Lp7e;


# instance fields
.field public final a:Lik0;

.field public final b:Lik0;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Lqf2;

.field public f:Ls7e;

.field public h:F

.field public n:I

.field public r:Lnj0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik0;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x140

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lsr1;->a:Lik0;

    .line 17
    .line 18
    new-instance v1, Lik0;

    .line 19
    .line 20
    const-wide/16 v5, 0x140

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v4, v3

    .line 24
    move-object v3, v2

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    iput-object v1, v2, Lsr1;->b:Lik0;

    .line 31
    .line 32
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput p0, v2, Lsr1;->h:F

    .line 35
    .line 36
    return-void
.end method

.method public static c(Lpj0;Lkn1;Ls7e;Landroid/content/Context;)Lsr1;
    .locals 9

    .line 1
    sget v0, Lw7e;->Fl:I

    .line 2
    .line 3
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lsr1;

    .line 8
    .line 9
    invoke-direct {v2, p3}, Lsr1;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v2, Lsr1;->f:Ls7e;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p0, v2, p1, p3}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v2, p0}, Lsr1;->setBlurredBackgroundDrawable(Lnj0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lsr1;->setIconColor(I)V

    .line 23
    .line 24
    .line 25
    const/high16 p0, 0x41b00000    # 22.0f

    .line 26
    .line 27
    invoke-static {p0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const p1, 0x3e19999a    # 0.15f

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lw7e;->q1(FI)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v3, p0

    .line 39
    const/high16 p0, 0x40c00000    # 6.0f

    .line 40
    .line 41
    invoke-static {p0}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move v6, v5

    .line 46
    move v7, v5

    .line 47
    move v8, v5

    .line 48
    invoke-static/range {v3 .. v8}, Lw7e;->U(FIIIII)Luk9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, v0}, Lz8e;->J(FI)Lv8e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {v2, p0, p3, p1, p2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public static d(Landroid/content/Context;Lpj0;Lfj0;Ls7e;II)Lsr1;
    .locals 9

    .line 1
    sget v0, Lw7e;->Fl:I

    .line 2
    .line 3
    invoke-static {v0, p3}, Lw7e;->u0(ILs7e;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lsr1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lsr1;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, v2, Lsr1;->f:Ls7e;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, v2, p2, p0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v2, p0}, Lsr1;->setBlurredBackgroundDrawable(Lnj0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p4, p5}, Lsr1;->f(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lsr1;->setIconColor(I)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x41b00000    # 22.0f

    .line 29
    .line 30
    invoke-static {p0}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const p1, 0x3e19999a    # 0.15f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lw7e;->q1(FI)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v3, p0

    .line 42
    const/high16 p0, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {p0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move v6, v5

    .line 49
    move v7, v5

    .line 50
    move v8, v5

    .line 51
    invoke-static/range {v3 .. v8}, Lw7e;->U(FIIIII)Luk9;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, v0}, Lz8e;->J(FI)Lv8e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {v2, p0, p2, p1, p3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lsr1;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsr1;->b()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lsr1;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lsr1;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsr1;->a:Lik0;

    .line 2
    .line 3
    iget v0, v0, Lik0;->e:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v0, v1, v0

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v2, v0, v2

    .line 12
    .line 13
    iget-object v3, p0, Lsr1;->b:Lik0;

    .line 14
    .line 15
    iget v3, v3, Lik0;->e:F

    .line 16
    .line 17
    invoke-static {v2, v0, v3}, Lgm;->W1(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v3, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v0}, Lgm;->W1(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-static {v3, v1, v0}, Lgm;->W1(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v3, p0, Lsr1;->h:F

    .line 47
    .line 48
    mul-float/2addr v1, v3

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v0, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsr1;->a:Lik0;

    .line 2
    .line 3
    iget v0, v0, Lik0;->e:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v1, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lsr1;->b:Lik0;

    .line 10
    .line 11
    iget v2, v2, Lik0;->e:F

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lgm;->W1(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lsr1;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lsr1;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v2, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Lgm;->W1(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lsr1;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lgm;->W1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x8

    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lsr1;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lsr1;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lsr1;->e:Lqf2;

    .line 70
    .line 71
    const-wide/16 v0, -0x1

    .line 72
    .line 73
    iput-wide v0, p0, Lqf2;->c:J

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsr1;->r:Lnj0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsr1;->b:Lik0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lik0;->a(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-static {p2, p2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lsr1;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsr1;->r:Lnj0;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBlurredBackgroundDrawable(Lnj0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsr1;->r:Lnj0;

    .line 2
    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lnj0;->r(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsr1;->r:Lnj0;

    .line 13
    .line 14
    const/high16 p1, 0x41b00000    # 22.0f

    .line 15
    .line 16
    invoke-static {p1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {p0, p1}, Lnj0;->s(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lsr1;->e(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lsr1;->f(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lsr1;->n:I

    .line 7
    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    if-lt p0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lrr1;->j()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lvr8;->h()Landroid/graphics/BlendMode;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 22
    .line 23
    invoke-direct {v1, p1, p0}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    invoke-direct {p0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setIconPadding(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsr1;->r:Lnj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget v0, Lw7e;->Fl:I

    .line 12
    .line 13
    iget-object v1, p0, Lsr1;->f:Ls7e;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lsr1;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lsr1;->n:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lsr1;->setIconColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/high16 v1, 0x41b00000    # 22.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x3e19999a    # 0.15f

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p0, v4, v0}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    int-to-float v3, v1

    .line 61
    const/high16 v0, 0x40c00000    # 6.0f

    .line 62
    .line 63
    invoke-static {v0}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    move v6, v5

    .line 68
    move v7, v5

    .line 69
    move v8, v5

    .line 70
    invoke-static/range {v3 .. v8}, Lw7e;->U(FIIIII)Luk9;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
