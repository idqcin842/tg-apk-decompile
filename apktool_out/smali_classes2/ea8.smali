.class public final Lea8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lt78;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p0, p0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->s7:Ly7;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->o7:Lu0f;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lu0f;->b:Lr4b;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v3, Lr4b;->f:Liq2;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v0, Lu0f;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 35
    .line 36
    const/16 v4, 0x7e

    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Lp7;->Q(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->t7:Lf76;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lf76;->a(ZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->s7:Ly7;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const v0, 0x7f0fd0f8

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const v0, 0x7f0fd0f9

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object p0, p0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->Z0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->Z0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->Z0:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->Z0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->Z0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lb03;->f:Lb03;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-wide/16 v1, 0x96

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lg38;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2, p0, v0}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lea8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Ls0f;->U()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    long-to-float v2, v2

    .line 13
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->G8:F

    .line 14
    .line 15
    mul-float/2addr v2, v3

    .line 16
    float-to-long v2, v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ls0f;->o0(J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 21
    .line 22
    invoke-virtual {v1}, Ls0f;->f0()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 26
    .line 27
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->G8:F

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lz1f;->setProgress(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ldb8;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, p0, v2}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lorg/telegram/ui/PhotoViewer;->L2:Ljava/lang/Runnable;

    .line 42
    .line 43
    const-wide/16 v2, 0x35c

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
